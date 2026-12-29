.class public final Lo38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcv;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzflg;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfld;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfta;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzflo;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzeqb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeqb;JLcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/internal/ads/zzfld;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfta;Lcom/google/android/gms/internal/ads/zzflo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lo38;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lo38;->b:Lcom/google/android/gms/internal/ads/zzflg;

    .line 7
    .line 8
    iput-object p5, p0, Lo38;->c:Lcom/google/android/gms/internal/ads/zzfld;

    .line 9
    .line 10
    iput-object p6, p0, Lo38;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lo38;->e:Lcom/google/android/gms/internal/ads/zzfta;

    .line 13
    .line 14
    iput-object p8, p0, Lo38;->f:Lcom/google/android/gms/internal/ads/zzflo;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo38;->g:Lcom/google/android/gms/internal/ads/zzeqb;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lo38;->g:Lcom/google/android/gms/internal/ads/zzeqb;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeqb;->a:Lcom/google/android/gms/common/util/Clock;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lo38;->a:J

    .line 10
    .line 11
    sub-long v8, v2, v4

    .line 12
    .line 13
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    :cond_0
    :goto_0
    move-object v4, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzepj;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzfmd;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzefb;

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfmy;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 50
    .line 51
    if-ne v0, v2, :cond_5

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    move v0, v4

    .line 56
    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->p1:Lxr7;

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    instance-of v4, p1, Lcom/google/android/gms/internal/ads/zzemu;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Lcom/google/android/gms/internal/ads/zzemu;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzemu;->b()Lcom/google/android/gms/ads/internal/client/zze;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    iget v4, v4, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 88
    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move v0, v4

    .line 95
    goto :goto_0

    .line 96
    :goto_2
    monitor-enter v1

    .line 97
    :try_start_0
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzeqb;->e:Z

    .line 98
    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzeqb;->b:Lcom/google/android/gms/internal/ads/zzeqd;

    .line 102
    .line 103
    iget-object v7, p0, Lo38;->b:Lcom/google/android/gms/internal/ads/zzflg;

    .line 104
    .line 105
    move-wide v10, v8

    .line 106
    iget-object v8, p0, Lo38;->c:Lcom/google/android/gms/internal/ads/zzfld;

    .line 107
    .line 108
    instance-of v5, p1, Lcom/google/android/gms/internal/ads/zzemu;

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    move-object v3, p1

    .line 113
    check-cast v3, Lcom/google/android/gms/internal/ads/zzemu;

    .line 114
    .line 115
    :cond_7
    move v9, v0

    .line 116
    move-wide v11, v10

    .line 117
    move-object v10, v3

    .line 118
    goto :goto_3

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p0, v0

    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :goto_3
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzeqd;->a(Lcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/internal/ads/zzfld;ILcom/google/android/gms/internal/ads/zzemu;J)V

    .line 124
    .line 125
    .line 126
    move-wide v10, v11

    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move-wide v10, v8

    .line 129
    move v9, v0

    .line 130
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->H8:Lxr7;

    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeqb;->c:Lcom/google/android/gms/internal/ads/zzfte;

    .line 149
    .line 150
    iget-object v3, p0, Lo38;->e:Lcom/google/android/gms/internal/ads/zzfta;

    .line 151
    .line 152
    iget-object v5, p0, Lo38;->f:Lcom/google/android/gms/internal/ads/zzflo;

    .line 153
    .line 154
    iget-object v6, p0, Lo38;->c:Lcom/google/android/gms/internal/ads/zzfld;

    .line 155
    .line 156
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzfld;->n:Ljava/util/List;

    .line 157
    .line 158
    invoke-virtual {v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzfta;->a(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Ljava/util/List;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzfld;->lllI:Lcom/google/android/gms/ads/internal/util/client/zzv;

    .line 163
    .line 164
    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/zzfte;->a(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzeqb;->g:Z

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :cond_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeqb;->d:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    iget-object v3, p0, Lo38;->c:Lcom/google/android/gms/internal/ads/zzfld;

    .line 176
    .line 177
    new-instance v6, Lq38;

    .line 178
    .line 179
    iget-object v7, p0, Lo38;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzfld;->Il:Ljava/lang/String;

    .line 182
    .line 183
    move-object v12, v4

    .line 184
    invoke-direct/range {v6 .. v12}, Lq38;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfmy;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iget p1, p0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 195
    .line 196
    if-eq p1, v2, :cond_b

    .line 197
    .line 198
    if-nez p1, :cond_c

    .line 199
    .line 200
    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    .line 201
    .line 202
    if-eqz p1, :cond_c

    .line 203
    .line 204
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    .line 205
    .line 206
    const-string v0, "com.google.android.gms.ads"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_c

    .line 213
    .line 214
    new-instance p1, Lcom/google/android/gms/internal/ads/zzemu;

    .line 215
    .line 216
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    .line 217
    .line 218
    const/16 v0, 0xd

    .line 219
    .line 220
    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzemu;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfmy;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :cond_c
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzeqb;->f:Lcom/google/android/gms/internal/ads/zzemv;

    .line 228
    .line 229
    move-wide v8, v10

    .line 230
    const/4 v11, 0x0

    .line 231
    move-object v10, p0

    .line 232
    move-object v7, v3

    .line 233
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzemv;->c(Lcom/google/android/gms/internal/ads/zzfld;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    .line 234
    .line 235
    .line 236
    monitor-exit v1

    .line 237
    return-void

    .line 238
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    throw p0
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lo38;->g:Lcom/google/android/gms/internal/ads/zzeqb;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzeqb;->a:Lcom/google/android/gms/common/util/Clock;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lo38;->a:J

    .line 10
    .line 11
    sub-long v6, v0, v2

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzeqb;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzeqb;->b:Lcom/google/android/gms/internal/ads/zzeqd;

    .line 19
    .line 20
    iget-object v5, p0, Lo38;->b:Lcom/google/android/gms/internal/ads/zzflg;

    .line 21
    .line 22
    move-wide v8, v6

    .line 23
    iget-object v6, p0, Lo38;->c:Lcom/google/android/gms/internal/ads/zzfld;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-wide v9, v8

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzeqd;->a(Lcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/internal/ads/zzfld;ILcom/google/android/gms/internal/ads/zzemu;J)V

    .line 29
    .line 30
    .line 31
    move-wide v8, v9

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_0
    move-wide v8, v6

    .line 37
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzeqb;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lo38;->c:Lcom/google/android/gms/internal/ads/zzfld;

    .line 44
    .line 45
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzeqb;->d:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lq38;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    :cond_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :try_start_3
    iget v1, v1, Lq38;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    const/4 v2, 0x1

    .line 67
    :goto_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzeqb;->d:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lq38;

    .line 76
    .line 77
    iput-wide v8, p0, Lq38;->d:J

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance v4, Lq38;

    .line 81
    .line 82
    iget-object v5, p0, Lo38;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfld;->Il:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-direct/range {v4 .. v10}, Lq38;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzeqb;->f:Lcom/google/android/gms/internal/ads/zzemv;

    .line 95
    .line 96
    move-wide v9, v8

    .line 97
    const/4 v8, 0x0

    .line 98
    move-wide v6, v9

    .line 99
    const/4 v9, 0x1

    .line 100
    move-object v5, v0

    .line 101
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzemv;->c(Lcom/google/android/gms/internal/ads/zzfld;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    .line 102
    .line 103
    .line 104
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    return-void

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 109
    :try_start_7
    throw p0

    .line 110
    :goto_3
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 111
    throw p0
.end method
