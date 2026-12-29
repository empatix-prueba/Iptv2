.class public final Lsq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdom;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance v0, Luk;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Luk;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Luk;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p1, v2}, Luk;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Luk;

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-direct {v2, p1, v3}, Luk;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Luk;

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    invoke-direct {v3, p1, v4}, Luk;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lsq1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v0, p0, Lsq1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v1, p0, Lsq1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v2, p0, Lsq1;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v3, p0, Lsq1;->f:Ljava/lang/Object;

    .line 38
    .line 39
    sget p1, Lff6;->a:I

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    iput-object p1, p0, Lsq1;->g:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object p1, Lfk;->b:Lfk;

    .line 55
    .line 56
    sget-object p1, Lze5;->c:Lze5;

    .line 57
    .line 58
    iput-object p1, p0, Lsq1;->h:Ljava/lang/Object;

    .line 59
    .line 60
    const-wide/16 v0, 0x14

    .line 61
    .line 62
    invoke-static {v0, v1}, Lff6;->kk(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    const-wide/16 v0, 0x1f4

    .line 67
    .line 68
    invoke-static {v0, v1}, Lff6;->kk(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    new-instance v2, Li41;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct/range {v2 .. v7}, Li41;-><init>(IJJ)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lsq1;->i:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p0, Lqn8;

    .line 81
    .line 82
    invoke-direct {p0}, Lqn8;-><init>()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgtj;Landroid/content/Intent;)V
    .locals 1

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsq1;->e:Ljava/lang/Object;

    iput-object p1, p0, Lsq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsq1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsq1;->f:Ljava/lang/Object;

    new-instance p1, La68;

    const/4 p2, 0x4

    .line 87
    invoke-direct {p1, p2}, La68;-><init>(I)V

    .line 88
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgvf;->a(Lcom/google/android/gms/internal/ads/zzgvc;)Lcom/google/android/gms/internal/ads/zzgvc;

    move-result-object p1

    iput-object p1, p0, Lsq1;->c:Ljava/lang/Object;

    new-instance p1, Ltr7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltr7;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lsq1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcgo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzflw;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/internal/ads/zzelp;Lcom/google/android/gms/internal/ads/zzeaj;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsq1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsq1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsq1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsq1;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lsq1;->a:Z

    iput-object p7, p0, Lsq1;->g:Ljava/lang/Object;

    iput-object p8, p0, Lsq1;->h:Ljava/lang/Object;

    iput-object p9, p0, Lsq1;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lne2;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lsq1;->b:Ljava/lang/Object;

    .line 91
    iget-object p1, p1, Lne2;->n:Lhe2;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lsq1;->a:Z

    .line 92
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsq1;->c:Ljava/lang/Object;

    .line 93
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsq1;->d:Ljava/lang/Object;

    .line 94
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lsq1;->e:Ljava/lang/Object;

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p2, "The group ID "

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, " is associated with more than one pathway from variants"

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    throw p0

    .line 43
    :cond_1
    :goto_0
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdec;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsq1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/zzflw;

    .line 6
    .line 7
    iget-object v2, v0, Lsq1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbqk;

    .line 10
    .line 11
    iget-object v3, v0, Lsq1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhcy;->k(Lcom/google/android/gms/internal/ads/zzcgo;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcvo;

    .line 20
    .line 21
    iget-object v4, v0, Lsq1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v9, v4

    .line 24
    check-cast v9, Lcom/google/android/gms/internal/ads/zzclm;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {v9, v4}, Lcom/google/android/gms/internal/ads/zzclm;->ss(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v13, Lcom/google/android/gms/ads/internal/zzl;

    .line 31
    .line 32
    iget-boolean v5, v0, Lsq1;->a:Z

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzbqk;->a(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move v11, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v4

    .line 43
    :goto_0
    const/4 v6, 0x0

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzbqk;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    move v6, v4

    .line 53
    :cond_1
    move-object v10, v13

    .line 54
    move v13, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v10, v13

    .line 57
    move v13, v6

    .line 58
    move v6, v4

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0

    .line 63
    :goto_1
    if-eqz v6, :cond_3

    .line 64
    .line 65
    monitor-enter v2

    .line 66
    :try_start_2
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbqk;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    monitor-exit v2

    .line 69
    :goto_2
    move v14, v5

    .line 70
    goto :goto_3

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    throw v0

    .line 74
    :cond_3
    const/4 v5, 0x0

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    iget-object v2, v0, Lsq1;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfld;

    .line 79
    .line 80
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzfld;->kk:Z

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    const/4 v15, -0x1

    .line 86
    move/from16 v16, p1

    .line 87
    .line 88
    move/from16 v17, v5

    .line 89
    .line 90
    invoke-direct/range {v10 .. v18}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    .line 91
    .line 92
    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdec;->lOI()V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 99
    .line 100
    .line 101
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcvo;->e()Lcom/google/android/gms/internal/ads/zzdob;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfld;->nn:I

    .line 108
    .line 109
    const/4 v6, -0x1

    .line 110
    if-eq v3, v6, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzflw;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zzx;->zza:I

    .line 118
    .line 119
    if-ne v6, v4, :cond_6

    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/4 v8, 0x2

    .line 124
    if-ne v6, v8, :cond_7

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 129
    .line 130
    const-string v6, "Error setting app open orientation; no targeting orientation available."

    .line 131
    .line 132
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iget-object v6, v0, Lsq1;->b:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v11, v6

    .line 138
    check-cast v11, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 139
    .line 140
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzfld;->O:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfld;->s:Lcom/google/android/gms/internal/ads/zzfli;

    .line 143
    .line 144
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzfli;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/zzfli;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfld;->b()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    iget-object v2, v0, Lsq1;->h:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lcom/google/android/gms/internal/ads/zzelp;

    .line 157
    .line 158
    :goto_5
    move-object/from16 v18, v2

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    const/4 v2, 0x0

    .line 162
    goto :goto_5

    .line 163
    :goto_6
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcif;->zzn()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    move-object/from16 v17, p3

    .line 172
    .line 173
    move-object/from16 v16, v1

    .line 174
    .line 175
    move-object v13, v10

    .line 176
    move v10, v3

    .line 177
    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzclm;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdec;Lcom/google/android/gms/internal/ads/zzbzm;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lsq1;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeaj;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    invoke-static {v1, v5, v4, v0}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzeaj;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/HashMap;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lsq1;->a:Z

    .line 2
    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v8, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    move v4, v9

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ge v4, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lje2;

    .line 32
    .line 33
    iget-object v3, v1, Lje2;->a:Landroid/net/Uri;

    .line 34
    .line 35
    new-instance v6, Lve2;

    .line 36
    .line 37
    iget-object v3, v1, Lje2;->b:Landroidx/media3/common/b;

    .line 38
    .line 39
    iget-object v10, v1, Lje2;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v1, Lje2;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v6, v3, v10, v11}, Lve2;-><init>(Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v2, v1, Lje2;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move-object v3, v2

    .line 61
    iget-object v2, v1, Lje2;->a:Landroid/net/Uri;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-virtual/range {v1 .. v8}, Lsq1;->e(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lve2;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v1, p0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    iget-object p0, v1, Lsq1;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcom/google/common/collect/ImmutableList;

    .line 78
    .line 79
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lwe2;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lwe2;->a()Lcom/google/common/collect/ImmutableSet;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ge v9, p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lwe2;

    .line 103
    .line 104
    invoke-virtual {p1}, Lwe2;->a()Lcom/google/common/collect/ImmutableSet;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p0}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const-string p0, "The set of available pathway IDs of a rendition redundant group is inconsistent with variant redundant groups"

    .line 118
    .line 119
    invoke-static {p0, v2}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    throw p0

    .line 124
    :cond_4
    :goto_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public c(I)Lcom/google/common/collect/ImmutableList;
    .locals 2

    .line 1
    iget-object v0, p0, Lsq1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lne2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsq1;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_4

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lsq1;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Lne2;->h:Ljava/util/List;

    .line 24
    .line 25
    iget-object v0, p0, Lsq1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lsq1;->b(Ljava/util/List;Ljava/util/HashMap;)Lcom/google/common/collect/ImmutableList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lsq1;->i:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    return-object p1

    .line 36
    :cond_1
    const-string p0, "Invalid type for creating rendition redundant group list"

    .line 37
    .line 38
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2
    iget-object p1, p0, Lsq1;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, v0, Lne2;->g:Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, p0, Lsq1;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lsq1;->b(Ljava/util/List;Ljava/util/HashMap;)Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lsq1;->h:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_3
    return-object p1

    .line 62
    :cond_4
    iget-object p1, p0, Lsq1;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    iget-object p1, v0, Lne2;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v0, p0, Lsq1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lsq1;->b(Ljava/util/List;Ljava/util/HashMap;)Lcom/google/common/collect/ImmutableList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lsq1;->g:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_5
    return-object p1
.end method

.method public d()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lsq1;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lsq1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lne2;

    .line 6
    .line 7
    iget-object v2, p0, Lsq1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v9, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v10, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    move v6, v2

    .line 30
    :goto_0
    iget-object v3, v1, Lne2;->e:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-ge v6, v3, :cond_3

    .line 38
    .line 39
    iget-object v3, v1, Lne2;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    move-object v11, v3

    .line 46
    check-cast v11, Lle2;

    .line 47
    .line 48
    new-instance v8, Lve2;

    .line 49
    .line 50
    iget-object v3, v11, Lle2;->b:Landroidx/media3/common/b;

    .line 51
    .line 52
    iget-object v5, v11, Lle2;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v8, v3, v5, v4}, Lve2;-><init>(Landroidx/media3/common/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v11, Lle2;->a:Landroid/net/Uri;

    .line 58
    .line 59
    iget-object v5, v11, Lle2;->g:Ljava/lang/String;

    .line 60
    .line 61
    move-object v3, p0

    .line 62
    invoke-virtual/range {v3 .. v10}, Lsq1;->e(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lve2;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v4, v11, Lle2;->c:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    iget-object v5, v3, Lsq1;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-static {v4, p0, v5}, Lsq1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v4, v11, Lle2;->d:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    iget-object v5, v3, Lsq1;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {v4, p0, v5}, Lsq1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v4, v11, Lle2;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget-object v5, v3, Lsq1;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-static {v4, p0, v5}, Lsq1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    move-object p0, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object v3, p0

    .line 106
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v3, Lsq1;->f:Ljava/lang/Object;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lwe2;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lwe2;->a()Lcom/google/common/collect/ImmutableSet;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/4 v0, 0x1

    .line 129
    :goto_1
    iget-object v1, v3, Lsq1;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-ge v0, v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v3, Lsq1;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 142
    .line 143
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lwe2;

    .line 148
    .line 149
    invoke-virtual {v1}, Lwe2;->a()Lcom/google/common/collect/ImmutableSet;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableSet;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    add-int/lit8 v0, v0, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const-string p0, "The set of available pathway IDs is inconsistent among variant redundant groups"

    .line 163
    .line 164
    invoke-static {p0, v4}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0

    .line 169
    :cond_6
    :goto_2
    return-void
.end method

.method public e(Landroid/net/Uri;Ljava/lang/String;ILjava/util/ArrayList;Lve2;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p6, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "."

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p7, p5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-object p2, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p7, p5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance p0, Lwe2;

    .line 32
    .line 33
    invoke-direct {p0, p5, p2, p1, p3}, Lwe2;-><init>(Lve2;Ljava/lang/String;Landroid/net/Uri;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p6, p5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    const/4 p6, 0x0

    .line 52
    if-nez p2, :cond_9

    .line 53
    .line 54
    invoke-virtual {p7, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iget-boolean p0, p0, Lsq1;->a:Z

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    if-ge p2, v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-string p0, "At most one playlist URL within an HlsRedundantGroup can have an undefined pathway when Content Steering is enabled"

    .line 75
    .line 76
    invoke-static {p0, p6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :cond_3
    :goto_1
    add-int/2addr p2, v3

    .line 82
    if-gt p2, v3, :cond_6

    .line 83
    .line 84
    if-ltz p2, :cond_4

    .line 85
    .line 86
    move v1, v3

    .line 87
    :cond_4
    const-string p0, "invalid count: %s"

    .line 88
    .line 89
    invoke-static {p2, p0, v1}, Ld25;->p(ILjava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    const-string p0, ""

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object p0, v2

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    int-to-long v4, p2

    .line 100
    long-to-int p0, v4

    .line 101
    int-to-long v6, p0

    .line 102
    cmp-long v6, v6, v4

    .line 103
    .line 104
    if-nez v6, :cond_8

    .line 105
    .line 106
    new-array v4, p0, [C

    .line 107
    .line 108
    invoke-virtual {v2, v1, v3, v4, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 109
    .line 110
    .line 111
    :goto_2
    sub-int v2, p0, v3

    .line 112
    .line 113
    if-ge v3, v2, :cond_7

    .line 114
    .line 115
    invoke-static {v4, v1, v4, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    shl-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-static {v4, v1, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, v4}, Ljava/lang/String;-><init>([C)V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p7, p5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-object p2, p0

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const-string p0, "Required array size too large: "

    .line 139
    .line 140
    invoke-static {v4, v5, p0}, Lx02;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lk50;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p6

    .line 148
    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lwe2;

    .line 157
    .line 158
    iget-object p4, p0, Lwe2;->b:Ljava/util/HashMap;

    .line 159
    .line 160
    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    check-cast p4, Landroid/net/Uri;

    .line 165
    .line 166
    if-eqz p4, :cond_b

    .line 167
    .line 168
    invoke-virtual {p1, p4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    if-eqz p4, :cond_a

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string p1, "Different playlist URLs are found for pathway ID "

    .line 178
    .line 179
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, " within the HlsRedundantGroup"

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0, p6}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    throw p0

    .line 199
    :cond_b
    :goto_5
    iget-object p4, p0, Lwe2;->b:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const/4 p1, -0x1

    .line 205
    if-eq p3, p1, :cond_c

    .line 206
    .line 207
    iget-object p0, p0, Lwe2;->c:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_c
    return-object p2
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsq1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgvc;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgvc;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Ldy7;

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, p1}, Ldy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzfld;
    .locals 0

    .line 1
    iget-object p0, p0, Lsq1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfld;

    .line 4
    .line 5
    return-object p0
.end method
