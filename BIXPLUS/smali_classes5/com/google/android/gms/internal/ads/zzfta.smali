.class public final Lcom/google/android/gms/internal/ads/zzfta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeqb;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/zzflp;

.field public final g:Lcom/google/android/gms/internal/ads/zzflq;

.field public final h:Lcom/google/android/gms/common/util/Clock;

.field public final i:Lcom/google/android/gms/internal/ads/zzbbd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeqb;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzflp;Lcom/google/android/gms/internal/ads/zzflq;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzbbd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfta;->a:Lcom/google/android/gms/internal/ads/zzeqb;

    iget-object p1, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfta;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfta;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfta;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfta;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfta;->f:Lcom/google/android/gms/internal/ads/zzflp;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfta;->g:Lcom/google/android/gms/internal/ads/zzflq;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfta;->h:Lcom/google/android/gms/common/util/Clock;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzfta;->i:Lcom/google/android/gms/internal/ads/zzbbd;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const-string v4, ""

    .line 5
    .line 6
    const-string v5, ""

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfta;->b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdck;Lcom/google/android/gms/internal/ads/zzcfw;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzdck;Lcom/google/android/gms/internal/ads/zzcfw;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    const-string v4, "@gw_placement_id@"

    .line 10
    .line 11
    const-string v5, "1"

    .line 12
    .line 13
    const-string v6, "0"

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    new-instance v8, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    if-eqz v10, :cond_f

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    move/from16 v11, p3

    .line 34
    .line 35
    if-eq v10, v11, :cond_0

    .line 36
    .line 37
    move-object v12, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v12, v5

    .line 40
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    check-cast v13, Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v14, p1

    .line 47
    .line 48
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzflo;->a:Lcom/google/android/gms/internal/ads/zzfll;

    .line 49
    .line 50
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzfll;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 51
    .line 52
    const-string v10, "@gw_adlocid@"

    .line 53
    .line 54
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v13, v10, v15}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    const-string v13, "@gw_adnetrefresh@"

    .line 61
    .line 62
    invoke-static {v10, v13, v12}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzfta;->b:Ljava/lang/String;

    .line 67
    .line 68
    const-string v13, "@gw_sdkver@"

    .line 69
    .line 70
    invoke-static {v10, v13, v12}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    const-string v12, "@gw_qdata@"

    .line 77
    .line 78
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzfld;->y:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string v12, "@gw_adnetid@"

    .line 85
    .line 86
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzfld;->x:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    const-string v12, "@gw_allocid@"

    .line 93
    .line 94
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzfld;->w:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzfta;->e:Landroid/content/Context;

    .line 101
    .line 102
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzfld;->O0ll:Ljava/util/Map;

    .line 103
    .line 104
    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzfld;->tt:Z

    .line 105
    .line 106
    invoke-static {v10, v12, v15, v13}, Lcom/google/android/gms/internal/ads/zzcet;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v13, Lcom/google/android/gms/internal/ads/zzbjg;->ue:Lxr7;

    .line 111
    .line 112
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual {v15, v13}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_2

    .line 127
    .line 128
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzfld;->e:I

    .line 129
    .line 130
    const/4 v15, 0x4

    .line 131
    if-ne v13, v15, :cond_2

    .line 132
    .line 133
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 134
    .line 135
    .line 136
    invoke-static {v12}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    const/4 v13, 0x1

    .line 141
    if-eq v13, v12, :cond_1

    .line 142
    .line 143
    move-object v12, v6

    .line 144
    goto :goto_2

    .line 145
    :cond_1
    move-object v12, v5

    .line 146
    :goto_2
    const-string v15, "@gw_aps@"

    .line 147
    .line 148
    invoke-static {v10, v15, v12}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    const/4 v13, 0x1

    .line 154
    :goto_3
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbjg;->Fe:Lxr7;

    .line 155
    .line 156
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-eqz v12, :cond_7

    .line 171
    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    iget v12, v3, Lcom/google/android/gms/internal/ads/zzcfw;->a:I

    .line 175
    .line 176
    if-ltz v12, :cond_3

    .line 177
    .line 178
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    goto :goto_4

    .line 183
    :cond_3
    move-object v12, v7

    .line 184
    :goto_4
    const-string v15, "@gw_is@"

    .line 185
    .line 186
    invoke-static {v10, v15, v12}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    iget v12, v3, Lcom/google/android/gms/internal/ads/zzcfw;->b:I

    .line 191
    .line 192
    if-ltz v12, :cond_4

    .line 193
    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    goto :goto_5

    .line 199
    :cond_4
    move-object v12, v7

    .line 200
    :goto_5
    const-string v15, "@gw_fis@"

    .line 201
    .line 202
    invoke-static {v10, v15, v12}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    iget v12, v3, Lcom/google/android/gms/internal/ads/zzcfw;->c:I

    .line 207
    .line 208
    if-ltz v12, :cond_5

    .line 209
    .line 210
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    goto :goto_6

    .line 215
    :cond_5
    move-object v12, v7

    .line 216
    :goto_6
    const-string v15, "@gw_sfis@"

    .line 217
    .line 218
    invoke-static {v10, v15, v12}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    goto :goto_7

    .line 223
    :cond_6
    const/4 v13, 0x1

    .line 224
    :cond_7
    :goto_7
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzfta;->a:Lcom/google/android/gms/internal/ads/zzeqb;

    .line 225
    .line 226
    const-string v15, "@gw_adnetstatus@"

    .line 227
    .line 228
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzeqb;->d()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-static {v10, v15, v13}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    monitor-enter v12

    .line 237
    move-object v13, v5

    .line 238
    move-object v15, v6

    .line 239
    :try_start_0
    iget-wide v5, v12, Lcom/google/android/gms/internal/ads/zzeqb;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    monitor-exit v12

    .line 242
    const/16 v12, 0xa

    .line 243
    .line 244
    invoke-static {v5, v6, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const-string v6, "@gw_ttr@"

    .line 249
    .line 250
    invoke-static {v10, v6, v5}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfta;->c:Ljava/lang/String;

    .line 255
    .line 256
    const-string v10, "@gw_seqnum@"

    .line 257
    .line 258
    invoke-static {v5, v10, v6}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfta;->d:Ljava/lang/String;

    .line 263
    .line 264
    const-string v10, "@gw_sessid@"

    .line 265
    .line 266
    invoke-static {v5, v10, v6}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjg;->De:Lxr7;

    .line 271
    .line 272
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_9

    .line 287
    .line 288
    if-eqz v2, :cond_8

    .line 289
    .line 290
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzdck;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 293
    .line 294
    .line 295
    move-result-wide v16

    .line 296
    const-wide/16 v18, 0x0

    .line 297
    .line 298
    cmp-long v10, v16, v18

    .line 299
    .line 300
    if-lez v10, :cond_8

    .line 301
    .line 302
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    invoke-static {v1, v2, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v5, v4, v1}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    goto :goto_8

    .line 315
    :cond_8
    invoke-static {v5, v4, v7}, Lcom/google/android/gms/internal/ads/zzfta;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :cond_9
    :goto_8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->y3:Lxr7;

    .line 320
    .line 321
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const/4 v2, 0x0

    .line 336
    if-eqz v1, :cond_a

    .line 337
    .line 338
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_a

    .line 343
    .line 344
    const/4 v2, 0x1

    .line 345
    :cond_a
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    xor-int/lit8 v6, v1, 0x1

    .line 350
    .line 351
    if-nez v2, :cond_c

    .line 352
    .line 353
    if-nez v1, :cond_b

    .line 354
    .line 355
    const/4 v10, 0x1

    .line 356
    goto :goto_9

    .line 357
    :cond_b
    move-object/from16 v6, p4

    .line 358
    .line 359
    move-object/from16 v10, p5

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_c
    move v10, v6

    .line 363
    :goto_9
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfta;->i:Lcom/google/android/gms/internal/ads/zzbbd;

    .line 368
    .line 369
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzbbd;->a(Landroid/net/Uri;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v2, :cond_d

    .line 384
    .line 385
    const-string v2, "ms"

    .line 386
    .line 387
    move-object/from16 v6, p4

    .line 388
    .line 389
    invoke-virtual {v1, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    goto :goto_a

    .line 394
    :cond_d
    move-object/from16 v6, p4

    .line 395
    .line 396
    :goto_a
    if-eqz v10, :cond_e

    .line 397
    .line 398
    const-string v2, "attok"

    .line 399
    .line 400
    move-object/from16 v10, p5

    .line 401
    .line 402
    invoke-virtual {v1, v2, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    goto :goto_b

    .line 407
    :cond_e
    move-object/from16 v10, p5

    .line 408
    .line 409
    :goto_b
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    :goto_c
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-object/from16 v1, p2

    .line 421
    .line 422
    move-object/from16 v2, p7

    .line 423
    .line 424
    move-object v5, v13

    .line 425
    move-object v6, v15

    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :catchall_0
    move-exception v0

    .line 429
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    throw v0

    .line 431
    :cond_f
    return-object v8
.end method
