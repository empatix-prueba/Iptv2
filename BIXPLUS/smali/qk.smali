.class public final Lqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq63;
.implements Lcom/google/android/gms/internal/ads/zzdom;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcgo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzflw;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/internal/ads/zzelp;Lcom/google/android/gms/internal/ads/zzeaj;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqk;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqk;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqk;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqk;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqk;->g:Ljava/lang/Object;

    iput-object p8, p0, Lqk;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lqk;->b:Z

    iput-object p9, p0, Lqk;->i:Ljava/lang/Object;

    iput-object p10, p0, Lqk;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg11;Lfk;Lpi9;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lqk;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lqk;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lqk;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lqk;->i:Ljava/lang/Object;

    .line 15
    .line 16
    sget p2, Lff6;->a:I

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    new-instance v2, Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {v2, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lqk;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget p2, Lff6;->a:I

    .line 38
    .line 39
    const/16 p4, 0x17

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-lt p2, p4, :cond_1

    .line 43
    .line 44
    new-instance p2, Lok;

    .line 45
    .line 46
    invoke-direct {p2, p0, v0}, Lok;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p2, p3

    .line 51
    :goto_1
    iput-object p2, p0, Lqk;->e:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p2, Llf;

    .line 54
    .line 55
    invoke-direct {p2, p0, v0}, Llf;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lqk;->f:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p2, Lmk;->c:Lmk;

    .line 61
    .line 62
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 63
    .line 64
    const-string p4, "Amazon"

    .line 65
    .line 66
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_3

    .line 71
    .line 72
    const-string p4, "Xiaomi"

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v4, p3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    const-string p2, "external_surround_sound_enabled"

    .line 84
    .line 85
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    move-object v4, p2

    .line 90
    :goto_3
    if-eqz v4, :cond_4

    .line 91
    .line 92
    new-instance v0, Lpk;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v1, p0

    .line 100
    invoke-direct/range {v0 .. v5}, Lpk;-><init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    .line 101
    .line 102
    .line 103
    move-object p3, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-object v1, p0

    .line 106
    :goto_4
    iput-object p3, v1, Lqk;->g:Ljava/lang/Object;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Lhd2;)V
    .locals 3

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lqk;->a:Ljava/lang/Object;

    .line 112
    new-instance p1, Lpn3;

    .line 113
    invoke-direct {p1, p0}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 114
    iput-object p1, p0, Lqk;->c:Ljava/lang/Object;

    .line 115
    invoke-static {}, Lgf6;->z()Landroid/os/Looper;

    move-result-object p1

    .line 116
    new-instance v0, Lry5;

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Lry5;-><init>(Landroid/os/Handler;)V

    .line 117
    iput-object v0, p0, Lqk;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr63;Landroid/content/Context;ZLj63;)V
    .locals 1

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk;->j:Ljava/lang/Object;

    .line 119
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lqk;->d:Ljava/lang/Object;

    .line 120
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    .line 121
    :goto_0
    iput-object p2, p0, Lqk;->a:Ljava/lang/Object;

    .line 122
    iput-boolean p3, p0, Lqk;->b:Z

    .line 123
    iput-object p4, p0, Lqk;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Leb4;JJ)Lm73;
    .locals 6

    .line 1
    new-instance v0, Lk73;

    .line 2
    .line 3
    iget-wide v1, p0, Leb4;->a:J

    .line 4
    .line 5
    iget-object v3, p0, Leb4;->b:La01;

    .line 6
    .line 7
    move-wide v4, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lk73;-><init>(JLa01;J)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Leb4;->d:Lts5;

    .line 12
    .line 13
    iget-object p1, p0, Lts5;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iput-object p1, v0, Lk73;->d:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p1, p0, Lts5;->d:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p1, v0, Lk73;->e:Ljava/util/Map;

    .line 20
    .line 21
    iput-wide p3, v0, Lk73;->f:J

    .line 22
    .line 23
    iget-wide p0, p0, Lts5;->b:J

    .line 24
    .line 25
    iput-wide p0, v0, Lk73;->g:J

    .line 26
    .line 27
    new-instance p0, Lm73;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lm73;-><init>(Lk73;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdec;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqk;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbqk;

    .line 6
    .line 7
    iget-object v2, v0, Lqk;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcy;->k(Lcom/google/android/gms/internal/ads/zzcgo;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdmy;

    .line 16
    .line 17
    iget-object v3, v0, Lqk;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v8, v3

    .line 20
    check-cast v8, Lcom/google/android/gms/internal/ads/zzclm;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {v8, v3}, Lcom/google/android/gms/internal/ads/zzclm;->ss(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lcom/google/android/gms/ads/internal/zzl;

    .line 27
    .line 28
    iget-boolean v4, v0, Lqk;->b:Z

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzbqk;->a(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    move v10, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v10, v5

    .line 40
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 41
    .line 42
    .line 43
    iget-object v6, v0, Lqk;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzL(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzbqk;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v1

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_1
    move-object v9, v12

    .line 61
    move v12, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v9, v12

    .line 64
    move v12, v5

    .line 65
    move v5, v3

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0

    .line 70
    :goto_1
    if-eqz v5, :cond_3

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_2
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbqk;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    monitor-exit v1

    .line 76
    :goto_2
    move v13, v4

    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 80
    throw v0

    .line 81
    :cond_3
    const/4 v4, 0x0

    .line 82
    goto :goto_2

    .line 83
    :goto_3
    iget-object v1, v0, Lqk;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfld;

    .line 86
    .line 87
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzfld;->kk:Z

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/4 v14, -0x1

    .line 92
    move/from16 v15, p1

    .line 93
    .line 94
    move/from16 v16, v4

    .line 95
    .line 96
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    .line 97
    .line 98
    .line 99
    if-eqz p3, :cond_4

    .line 100
    .line 101
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdec;->lOI()V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdmy;->e()Lcom/google/android/gms/internal/ads/zzdob;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    move-object v12, v9

    .line 114
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzfld;->nn:I

    .line 115
    .line 116
    iget-object v2, v0, Lqk;->c:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v10, v2

    .line 119
    check-cast v10, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 120
    .line 121
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfld;->O:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfld;->s:Lcom/google/android/gms/internal/ads/zzfli;

    .line 124
    .line 125
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzfli;->b:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzfli;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v2, v0, Lqk;->g:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lcom/google/android/gms/internal/ads/zzflw;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfld;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    iget-object v1, v0, Lqk;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lcom/google/android/gms/internal/ads/zzelp;

    .line 142
    .line 143
    :goto_4
    move-object/from16 v17, v1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    const/4 v1, 0x0

    .line 147
    goto :goto_4

    .line 148
    :goto_5
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzcif;->zzn()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    move-object/from16 v16, p3

    .line 157
    .line 158
    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzclm;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdec;Lcom/google/android/gms/internal/ads/zzbzm;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lqk;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeaj;

    .line 164
    .line 165
    move-object/from16 v1, p2

    .line 166
    .line 167
    invoke-static {v1, v4, v3, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaj;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr63;

    .line 4
    .line 5
    iget-object v1, p0, Lqk;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, v0, Lr63;->j:Lp63;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v3, v2, Lp63;->b:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v2, Lp63;->a:Lo63;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-object v2, v0, Lr63;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v3, v0, Lr63;->j:Lp63;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-boolean v4, v3, Lp63;->b:Z

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Lp63;->a:Lo63;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_0
    if-nez v4, :cond_4

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v1, v3

    .line 58
    :goto_1
    new-instance v3, Lp63;

    .line 59
    .line 60
    invoke-direct {v3, v1}, Lp63;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lr63;->d:Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    iget-object v4, v3, Lp63;->a:Lo63;

    .line 66
    .line 67
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Lr63;->j:Lp63;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-object v1, v0, Lr63;->h:Lzh5;

    .line 74
    .line 75
    iput-object v1, v0, Lr63;->i:Lu63;

    .line 76
    .line 77
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    move-object v2, v3

    .line 79
    :goto_2
    monitor-enter p0

    .line 80
    :try_start_1
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iput-object v2, p0, Lqk;->g:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lr63;

    .line 100
    .line 101
    iget-object v0, v0, Lr63;->d:Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    new-instance v1, Lce1;

    .line 104
    .line 105
    const/16 v3, 0x17

    .line 106
    .line 107
    invoke-direct {v1, v3, p0, v2}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw v0

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    throw p0
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lqk;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqk;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lq63;

    .line 5
    .line 6
    iget-object v1, p0, Lqk;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/bixmax/global/livetv/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lqk;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v2, p0, Lqk;->i:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lq63;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bixmax/global/livetv/b;->a()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public e(Lcom/bixmax/global/livetv/LiveTvProviderRepository$RepositoryError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lqk;->d()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lr63;

    .line 20
    .line 21
    iget-object v0, v0, Lr63;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v1, Lce1;

    .line 24
    .line 25
    const/16 v2, 0x18

    .line 26
    .line 27
    invoke-direct {v1, v2, p0, p1}, Lce1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public declared-synchronized f(Lcom/bixmax/global/livetv/b;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lqk;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/bixmax/global/livetv/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    monitor-exit p0

    .line 22
    return p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public declared-synchronized g(Lp63;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lqk;->g:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lp63;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    monitor-exit p0

    .line 22
    return p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public h()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lqk;->b:Z

    .line 4
    .line 5
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lqk;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lqk;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lbt;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lbt;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lid2;

    .line 29
    .line 30
    iget-boolean v3, v2, Lid2;->k:Z

    .line 31
    .line 32
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lid2;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lid2;->c:Le21;

    .line 38
    .line 39
    invoke-virtual {v2}, Le21;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "_HLS_pathway"

    .line 48
    .line 49
    const-string v5, "_HLS_throughput"

    .line 50
    .line 51
    invoke-static {v3, v4, v5, v2}, Lcom/google/common/collect/ImmutableMap;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/util/TreeMap;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v11, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v5, La01;

    .line 106
    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    const/4 v9, 0x1

    .line 110
    const/4 v10, 0x0

    .line 111
    const-wide/16 v12, 0x0

    .line 112
    .line 113
    const-wide/16 v14, -0x1

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    invoke-direct/range {v5 .. v17}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Leb4;

    .line 123
    .line 124
    iget-object v2, v0, Lqk;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lhd2;

    .line 127
    .line 128
    invoke-virtual {v2}, Lhd2;->f()Lwz0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v3, Lhk3;

    .line 133
    .line 134
    const/16 v4, 0x9

    .line 135
    .line 136
    invoke-direct {v3, v4}, Lhk3;-><init>(I)V

    .line 137
    .line 138
    .line 139
    const/16 v4, 0x8

    .line 140
    .line 141
    invoke-direct {v1, v2, v5, v4, v3}, Leb4;-><init>(Lwz0;La01;ILcb4;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lqk;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lko3;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lqk;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lpn3;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-virtual {v2, v1, v0, v3}, Lko3;->tt(Lr73;Lo73;I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public i(Lmk;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqk;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lqk;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmk;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lmk;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iput-object p1, p0, Lqk;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lqk;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lg11;

    .line 20
    .line 21
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ly11;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ly11;->Il:Landroid/os/Looper;

    .line 30
    .line 31
    if-eq v1, v0, :cond_2

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string p0, "null"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    const-string p1, "null"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    const-string v0, "Current looper ("

    .line 60
    .line 61
    const-string v1, ") is not the playback looper ("

    .line 62
    .line 63
    const-string v2, ")"

    .line 64
    .line 65
    invoke-static {v0, p1, v1, p0, v2}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Ly11;->w:Lmk;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lmk;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iput-object p1, p0, Ly11;->w:Lmk;

    .line 84
    .line 85
    iget-object p0, p0, Ly11;->r:Lto0;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lli3;

    .line 92
    .line 93
    iget-object p1, p0, Lnw;->a:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter p1

    .line 96
    :try_start_0
    iget-object p0, p0, Lnw;->q:Lp61;

    .line 97
    .line 98
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lp61;->c:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter p1

    .line 104
    :try_start_1
    iget-object p0, p0, Lp61;->f:Le61;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    monitor-exit p1

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    throw p0

    .line 117
    :cond_3
    return-void
.end method

.method public j(Lp63;Lu63;Lzh5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr63;

    .line 4
    .line 5
    iget-object v0, v0, Lr63;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lqk;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lr63;

    .line 11
    .line 12
    iget-object v1, v1, Lr63;->j:Lp63;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v1, p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lqk;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lqk;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lr63;

    .line 31
    .line 32
    iput-object p3, p1, Lr63;->h:Lzh5;

    .line 33
    .line 34
    iget-object p1, p0, Lqk;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lr63;

    .line 37
    .line 38
    iput-object p2, p1, Lr63;->i:Lu63;

    .line 39
    .line 40
    move v3, v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lqk;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lr63;

    .line 50
    .line 51
    iget-object p1, p1, Lr63;->a:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance p2, Lk63;

    .line 54
    .line 55
    invoke-direct {p2, p0, p3, v2}, Lk63;-><init>(Lqk;Lzh5;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    monitor-enter p0

    .line 63
    :try_start_1
    iget-object p1, p0, Lqk;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iput-object p3, p0, Lqk;->h:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    invoke-virtual {p0}, Lqk;->b()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    throw p1

    .line 86
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw p0
.end method

.method public k()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqk;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lqk;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lqk;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, Lqk;->h:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {p0}, Lqk;->m()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public l(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpi9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lpi9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    new-instance v1, Lpi9;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {v1, p1, v0}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-object v1, p0, Lqk;->i:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p0, Lqk;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lfk;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lmk;->b(Landroid/content/Context;Lfk;Lpi9;)Lmk;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lqk;->i(Lmk;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqk;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr63;

    .line 4
    .line 5
    new-instance v1, Lve8;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lr63;->c(ZLl63;)Lq63;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    iput-object v0, p0, Lqk;->e:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzfld;
    .locals 0

    .line 1
    iget-object p0, p0, Lqk;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfld;

    .line 4
    .line 5
    return-object p0
.end method
