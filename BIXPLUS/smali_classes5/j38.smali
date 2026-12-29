.class public final synthetic Lj38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lj38;->a:I

    iput-object p1, p0, Lj38;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj38;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj38;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj38;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj38;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lk43;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj38;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj38;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfib;

    .line 14
    .line 15
    iget-object v5, v0, Lj38;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfiv;

    .line 18
    .line 19
    iget-object v6, v0, Lj38;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lk58;

    .line 22
    .line 23
    iget-object v7, v0, Lj38;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lcom/google/android/gms/internal/ads/zzfit;

    .line 26
    .line 27
    iget-object v0, v0, Lj38;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdcx;

    .line 30
    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfig;

    .line 34
    .line 35
    if-eqz v8, :cond_4

    .line 36
    .line 37
    iget-object v10, v6, Lk58;->a:Lcom/google/android/gms/internal/ads/zzfit;

    .line 38
    .line 39
    iget-object v11, v6, Lk58;->b:Lcom/google/android/gms/internal/ads/zzfiv;

    .line 40
    .line 41
    iget-object v12, v6, Lk58;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 42
    .line 43
    iget-object v13, v6, Lk58;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v6, Lk58;->e:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iget-object v15, v6, Lk58;->f:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 48
    .line 49
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzfig;->a:Lcom/google/android/gms/internal/ads/zzfnv;

    .line 50
    .line 51
    new-instance v9, Lk58;

    .line 52
    .line 53
    move-object/from16 v16, v6

    .line 54
    .line 55
    invoke-direct/range {v9 .. v16}, Lk58;-><init>(Lcom/google/android/gms/internal/ads/zzfit;Lcom/google/android/gms/internal/ads/zzfiv;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lcom/google/android/gms/internal/ads/zzfnv;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzfig;->c:Lcom/google/android/gms/internal/ads/zzfnu;

    .line 59
    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzfib;->e:Lcom/google/android/gms/internal/ads/zzdcx;

    .line 63
    .line 64
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzfib;->c:Lcom/google/android/gms/internal/ads/zzfoh;

    .line 65
    .line 66
    monitor-enter v10

    .line 67
    :try_start_0
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzfoh;->c:Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v10

    .line 73
    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/internal/ads/zzfib;->b(Lcom/google/android/gms/internal/ads/zzfnu;Lcom/google/android/gms/internal/ads/zzfiv;)Lk43;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_4

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfib;->c:Lcom/google/android/gms/internal/ads/zzfoh;

    .line 82
    .line 83
    monitor-enter v6

    .line 84
    :try_start_2
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzfoh;->e:I

    .line 85
    .line 86
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 87
    :try_start_3
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzfoh;->d:Lcom/google/android/gms/internal/ads/zzfon;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    :try_start_4
    monitor-exit v6

    .line 92
    const/4 v2, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    :goto_0
    if-eqz v2, :cond_2

    .line 96
    .line 97
    monitor-exit v6

    .line 98
    move-object v2, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :try_start_5
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzfon;->a(Lk58;)Lmb8;

    .line 101
    .line 102
    .line 103
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 104
    monitor-exit v6

    .line 105
    :goto_1
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzfib;->e:Lcom/google/android/gms/internal/ads/zzdcx;

    .line 108
    .line 109
    new-instance v0, Lzs7;

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    invoke-direct {v0, v1, v3}, Lzs7;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfib;->f:Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcy;->h(Lk43;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/Executor;)Lyb8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    monitor-enter v6

    .line 124
    :try_start_6
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzfoh;->c:Ljava/util/ArrayDeque;

    .line 125
    .line 126
    invoke-virtual {v2, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 127
    .line 128
    .line 129
    monitor-exit v6

    .line 130
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfiv;->b:Lcom/google/android/gms/internal/ads/zzfis;

    .line 131
    .line 132
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzfig;->b:Lcom/google/android/gms/internal/ads/zzcbv;

    .line 133
    .line 134
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfiv;

    .line 135
    .line 136
    invoke-direct {v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzfiv;-><init>(Lcom/google/android/gms/internal/ads/zzfis;Lcom/google/android/gms/internal/ads/zzcbv;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 142
    throw v0

    .line 143
    :catchall_2
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 147
    :try_start_9
    throw v0

    .line 148
    :goto_2
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 149
    throw v0

    .line 150
    :cond_4
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfib;->a:Lcom/google/android/gms/internal/ads/zzfil;

    .line 151
    .line 152
    invoke-virtual {v2, v5, v7, v0}, Lcom/google/android/gms/internal/ads/zzfil;->b(Lcom/google/android/gms/internal/ads/zzfiv;Lcom/google/android/gms/internal/ads/zzfit;Lcom/google/android/gms/internal/ads/zzdcx;)Lk43;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzfib;->e:Lcom/google/android/gms/internal/ads/zzdcx;

    .line 157
    .line 158
    move-object v0, v2

    .line 159
    :goto_4
    return-object v0

    .line 160
    :pswitch_0
    iget-object v1, v0, Lj38;->b:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v6, v1

    .line 163
    check-cast v6, Lcom/google/android/gms/internal/ads/zzeod;

    .line 164
    .line 165
    iget-object v1, v0, Lj38;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Landroid/net/Uri;

    .line 168
    .line 169
    iget-object v5, v0, Lj38;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Lcom/google/android/gms/internal/ads/zzflo;

    .line 172
    .line 173
    iget-object v7, v0, Lj38;->e:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v8, v7

    .line 176
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfld;

    .line 177
    .line 178
    iget-object v0, v0, Lj38;->f:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lcom/google/android/gms/internal/ads/zzflg;

    .line 181
    .line 182
    :try_start_a
    new-instance v7, Lfv0;

    .line 183
    .line 184
    invoke-direct {v7}, Lfv0;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Lfv0;->a()Lgv0;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object v7, v7, Lgv0;->a:Landroid/content/Intent;

    .line 192
    .line 193
    invoke-virtual {v7, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 197
    .line 198
    invoke-direct {v1, v7, v4}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 199
    .line 200
    .line 201
    new-instance v7, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 202
    .line 203
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzcgo;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzeod;->b:Lcom/google/android/gms/internal/ads/zzdoe;

    .line 207
    .line 208
    new-instance v12, Lcom/google/android/gms/internal/ads/zzczb;

    .line 209
    .line 210
    invoke-direct {v12, v5, v8, v4}, Lcom/google/android/gms/internal/ads/zzczb;-><init>(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v13, Lcom/google/android/gms/internal/ads/zzdnb;

    .line 214
    .line 215
    new-instance v5, Lzf5;

    .line 216
    .line 217
    const/16 v10, 0x17

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    invoke-direct/range {v5 .. v10}, Lzf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v13, v5, v4}, Lcom/google/android/gms/internal/ads/zzdnb;-><init>(Lcom/google/android/gms/internal/ads/zzdom;Lcom/google/android/gms/internal/ads/zzclm;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v12, v13}, Lcom/google/android/gms/internal/ads/zzdoe;->d(Lcom/google/android/gms/internal/ads/zzczb;Lcom/google/android/gms/internal/ads/zzdnb;)Lnx7;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    new-instance v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 231
    .line 232
    iget-object v5, v4, Lnx7;->s:Lcom/google/android/gms/internal/ads/zzinv;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object v12, v5

    .line 239
    check-cast v12, Lcom/google/android/gms/internal/ads/zzdga;

    .line 240
    .line 241
    new-instance v14, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 242
    .line 243
    invoke-direct {v14, v2, v2, v2}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflg;->b:Ljava/lang/String;

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move-object/from16 v17, v0

    .line 254
    .line 255
    move-object v10, v1

    .line 256
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/internal/ads/zzdlw;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzcgo;->zzc(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzeod;->d:Lcom/google/android/gms/internal/ads/zzflc;

    .line 263
    .line 264
    const/4 v1, 0x3

    .line 265
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzflc;->c(II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Lnx7;->d()Lcom/google/android/gms/internal/ads/zzdmx;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhcy;->a(Ljava/lang/Object;)Ljc8;

    .line 273
    .line 274
    .line 275
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 276
    return-object v0

    .line 277
    :catchall_4
    move-exception v0

    .line 278
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 279
    .line 280
    const-string v1, "Error in CustomTabsAdRenderer"

    .line 281
    .line 282
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
