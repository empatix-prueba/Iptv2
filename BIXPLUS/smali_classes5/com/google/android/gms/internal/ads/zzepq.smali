.class public abstract Lcom/google/android/gms/internal/ads/zzepq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzemq;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Lk43;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfld;->v:Lorg/json/JSONObject;

    .line 6
    .line 7
    const-string v3, "pubid"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzflo;->a:Lcom/google/android/gms/internal/ads/zzfll;

    .line 16
    .line 17
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfll;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 18
    .line 19
    new-instance v5, Lcom/google/android/gms/internal/ads/zzflv;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzflv;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzflw;->p:Lcom/google/android/gms/internal/ads/zzflk;

    .line 25
    .line 26
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzflk;->a:I

    .line 27
    .line 28
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzflv;->o:Lcom/google/android/gms/internal/ads/zzflj;

    .line 29
    .line 30
    iput v6, v7, Lcom/google/android/gms/internal/ads/zzflj;->a:I

    .line 31
    .line 32
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 33
    .line 34
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzflv;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 35
    .line 36
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzflw;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 37
    .line 38
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzflv;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 39
    .line 40
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzflw;->x:Lcom/google/android/gms/ads/internal/client/zzcp;

    .line 41
    .line 42
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzflv;->x:Lcom/google/android/gms/ads/internal/client/zzcp;

    .line 43
    .line 44
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzflv;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->a:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 49
    .line 50
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->d:Lcom/google/android/gms/ads/internal/client/zzfw;

    .line 51
    .line 52
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->f:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->i:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->g:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->j:Lcom/google/android/gms/internal/ads/zzbmk;

    .line 61
    .line 62
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->h:Lcom/google/android/gms/internal/ads/zzbmk;

    .line 63
    .line 64
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 65
    .line 66
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->i:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 67
    .line 68
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->m:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    .line 69
    .line 70
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->j:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    .line 71
    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->getManualImpressionsEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->e:Z

    .line 79
    .line 80
    :cond_0
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->n:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    .line 81
    .line 82
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->k:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    .line 83
    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zza()Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/zzflv;->e:Z

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->zzb()Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->l:Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 97
    .line 98
    :cond_1
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->q:Z

    .line 99
    .line 100
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->p:Z

    .line 101
    .line 102
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->r:Z

    .line 103
    .line 104
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->q:Z

    .line 105
    .line 106
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->c:Lcom/google/android/gms/internal/ads/zzeua;

    .line 107
    .line 108
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->r:Lcom/google/android/gms/internal/ads/zzeua;

    .line 109
    .line 110
    iget-boolean v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->s:Z

    .line 111
    .line 112
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->s:Z

    .line 113
    .line 114
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->t:Landroid/os/Bundle;

    .line 115
    .line 116
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzflv;->t:Landroid/os/Bundle;

    .line 117
    .line 118
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflw;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzflv;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 125
    .line 126
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzflw;->w:Lorg/json/JSONArray;

    .line 130
    .line 131
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzflv;->w:Lorg/json/JSONArray;

    .line 132
    .line 133
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzflv;->c:Ljava/lang/String;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    iput-boolean v3, v5, Lcom/google/android/gms/internal/ads/zzflv;->v:Z

    .line 137
    .line 138
    iget-object v4, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 139
    .line 140
    if-nez v4, :cond_2

    .line 141
    .line 142
    new-instance v4, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    new-instance v8, Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-direct {v8, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    move-object v4, v8

    .line 154
    :goto_0
    const-string v8, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 155
    .line 156
    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    if-nez v9, :cond_3

    .line 161
    .line 162
    new-instance v9, Landroid/os/Bundle;

    .line 163
    .line 164
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 165
    .line 166
    .line 167
    move-object v13, v9

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    new-instance v10, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-direct {v10, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    move-object v13, v10

    .line 175
    :goto_1
    const-string v9, "gw"

    .line 176
    .line 177
    invoke-virtual {v13, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const-string v9, "mad_hac"

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_4

    .line 188
    .line 189
    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    const-string v9, "adJson"

    .line 193
    .line 194
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_5

    .line 199
    .line 200
    const-string v9, "_ad"

    .line 201
    .line 202
    invoke-virtual {v13, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    const-string v2, "_noRefresh"

    .line 206
    .line 207
    invoke-virtual {v13, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfld;->ab:Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_7

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    if-eqz v9, :cond_6

    .line 233
    .line 234
    invoke-virtual {v13, v9, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    invoke-virtual {v4, v8, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    iget v10, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 242
    .line 243
    iget-wide v11, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    .line 244
    .line 245
    iget v14, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    .line 246
    .line 247
    iget-object v15, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    .line 248
    .line 249
    iget-boolean v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 250
    .line 251
    iget v3, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    .line 252
    .line 253
    iget-boolean v8, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    .line 254
    .line 255
    iget-object v9, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    .line 256
    .line 257
    move/from16 v16, v2

    .line 258
    .line 259
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzj:Lcom/google/android/gms/ads/internal/client/zzft;

    .line 260
    .line 261
    move-object/from16 v20, v2

    .line 262
    .line 263
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    .line 264
    .line 265
    move-object/from16 v21, v2

    .line 266
    .line 267
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    .line 268
    .line 269
    move-object/from16 v22, v2

    .line 270
    .line 271
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    .line 272
    .line 273
    move-object/from16 v24, v2

    .line 274
    .line 275
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    .line 276
    .line 277
    move-object/from16 v25, v2

    .line 278
    .line 279
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 280
    .line 281
    move-object/from16 v26, v2

    .line 282
    .line 283
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    .line 284
    .line 285
    move-object/from16 v27, v2

    .line 286
    .line 287
    iget-boolean v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    .line 288
    .line 289
    move/from16 v28, v2

    .line 290
    .line 291
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 292
    .line 293
    move-object/from16 v29, v2

    .line 294
    .line 295
    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    .line 296
    .line 297
    move/from16 v30, v2

    .line 298
    .line 299
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v31, v2

    .line 302
    .line 303
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    .line 304
    .line 305
    move-object/from16 v32, v2

    .line 306
    .line 307
    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    .line 308
    .line 309
    move/from16 v33, v2

    .line 310
    .line 311
    iget-object v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    .line 312
    .line 313
    move-object/from16 v34, v2

    .line 314
    .line 315
    iget v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    .line 316
    .line 317
    move/from16 v35, v2

    .line 318
    .line 319
    move/from16 v17, v3

    .line 320
    .line 321
    iget-wide v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 322
    .line 323
    move-wide/from16 v36, v2

    .line 324
    .line 325
    iget-wide v2, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzA:J

    .line 326
    .line 327
    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    .line 328
    .line 329
    move-object/from16 v19, v9

    .line 330
    .line 331
    new-instance v9, Lcom/google/android/gms/ads/internal/client/zzm;

    .line 332
    .line 333
    move-wide/from16 v38, v2

    .line 334
    .line 335
    move-object/from16 v23, v4

    .line 336
    .line 337
    move/from16 v40, v6

    .line 338
    .line 339
    move/from16 v18, v8

    .line 340
    .line 341
    invoke-direct/range {v9 .. v40}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    .line 342
    .line 343
    .line 344
    iput-object v9, v5, Lcom/google/android/gms/internal/ads/zzflv;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 345
    .line 346
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfld;->IlIl:Lorg/json/JSONArray;

    .line 347
    .line 348
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/zzflv;->w:Lorg/json/JSONArray;

    .line 349
    .line 350
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzflv;->a()Lcom/google/android/gms/internal/ads/zzflw;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    new-instance v3, Landroid/os/Bundle;

    .line 355
    .line 356
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 357
    .line 358
    .line 359
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzflo;->b:Lcom/google/android/gms/internal/ads/zzfln;

    .line 360
    .line 361
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfln;->b:Lcom/google/android/gms/internal/ads/zzflg;

    .line 362
    .line 363
    new-instance v5, Landroid/os/Bundle;

    .line 364
    .line 365
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 366
    .line 367
    .line 368
    new-instance v6, Ljava/util/ArrayList;

    .line 369
    .line 370
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzflg;->a:Ljava/util/List;

    .line 371
    .line 372
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 373
    .line 374
    .line 375
    const-string v8, "nofill_urls"

    .line 376
    .line 377
    invoke-virtual {v5, v8, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    const-string v6, "refresh_interval"

    .line 381
    .line 382
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzflg;->c:I

    .line 383
    .line 384
    invoke-virtual {v5, v6, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    const-string v6, "gws_query_id"

    .line 388
    .line 389
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzflg;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v4, "parent_common_config"

    .line 395
    .line 396
    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 397
    .line 398
    .line 399
    new-instance v4, Landroid/os/Bundle;

    .line 400
    .line 401
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v5, "initial_ad_unit_id"

    .line 405
    .line 406
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfld;->w:Ljava/lang/String;

    .line 410
    .line 411
    const-string v6, "allocation_id"

    .line 412
    .line 413
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfld;->bb:Ljava/lang/String;

    .line 417
    .line 418
    const-string v6, "ad_source_name"

    .line 419
    .line 420
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v5, Ljava/util/ArrayList;

    .line 424
    .line 425
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfld;->c:Ljava/util/List;

    .line 426
    .line 427
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 428
    .line 429
    .line 430
    const-string v6, "click_urls"

    .line 431
    .line 432
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 433
    .line 434
    .line 435
    new-instance v5, Ljava/util/ArrayList;

    .line 436
    .line 437
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfld;->d:Ljava/util/List;

    .line 438
    .line 439
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 440
    .line 441
    .line 442
    const-string v6, "imp_urls"

    .line 443
    .line 444
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 445
    .line 446
    .line 447
    new-instance v5, Ljava/util/ArrayList;

    .line 448
    .line 449
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfld;->p:Ljava/util/List;

    .line 450
    .line 451
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 452
    .line 453
    .line 454
    const-string v6, "manual_tracking_urls"

    .line 455
    .line 456
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 457
    .line 458
    .line 459
    new-instance v5, Ljava/util/ArrayList;

    .line 460
    .line 461
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfld;->m:Ljava/util/List;

    .line 462
    .line 463
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 464
    .line 465
    .line 466
    const-string v6, "fill_urls"

    .line 467
    .line 468
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 469
    .line 470
    .line 471
    new-instance v5, Ljava/util/ArrayList;

    .line 472
    .line 473
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfld;->g:Ljava/util/List;

    .line 474
    .line 475
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 476
    .line 477
    .line 478
    const-string v6, "video_start_urls"

    .line 479
    .line 480
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Ljava/util/ArrayList;

    .line 484
    .line 485
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfld;->h:Ljava/util/List;

    .line 486
    .line 487
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 488
    .line 489
    .line 490
    const-string v6, "video_reward_urls"

    .line 491
    .line 492
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 493
    .line 494
    .line 495
    new-instance v5, Ljava/util/ArrayList;

    .line 496
    .line 497
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfld;->i:Ljava/util/List;

    .line 498
    .line 499
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 500
    .line 501
    .line 502
    const-string v6, "video_complete_urls"

    .line 503
    .line 504
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 505
    .line 506
    .line 507
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfld;->j:Ljava/lang/String;

    .line 508
    .line 509
    const-string v6, "transaction_id"

    .line 510
    .line 511
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfld;->k:Ljava/lang/String;

    .line 515
    .line 516
    const-string v6, "valid_from_timestamp"

    .line 517
    .line 518
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzfld;->mm:Z

    .line 522
    .line 523
    const-string v6, "is_closable_area_disabled"

    .line 524
    .line 525
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfld;->O0l:Ljava/lang/String;

    .line 529
    .line 530
    const-string v6, "recursive_server_response_data"

    .line 531
    .line 532
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzfld;->tt:Z

    .line 536
    .line 537
    const-string v6, "is_analytics_logging_enabled"

    .line 538
    .line 539
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 540
    .line 541
    .line 542
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfld;->l:Lcom/google/android/gms/internal/ads/zzcct;

    .line 543
    .line 544
    if-eqz v5, :cond_8

    .line 545
    .line 546
    new-instance v6, Landroid/os/Bundle;

    .line 547
    .line 548
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 549
    .line 550
    .line 551
    const-string v7, "rb_amount"

    .line 552
    .line 553
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzcct;->b:I

    .line 554
    .line 555
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 556
    .line 557
    .line 558
    const-string v7, "rb_type"

    .line 559
    .line 560
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcct;->a:Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    filled-new-array {v6}, [Landroid/os/Bundle;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    const-string v6, "rewards"

    .line 570
    .line 571
    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 572
    .line 573
    .line 574
    :cond_8
    const-string v5, "parent_ad_config"

    .line 575
    .line 576
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v4, p0

    .line 580
    .line 581
    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzepq;->c(Lcom/google/android/gms/internal/ads/zzflw;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflo;)Lcom/google/android/gms/internal/ads/zzfpp;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;)Z
    .locals 0

    .line 1
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzfld;->v:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string p1, "pubid"

    .line 4
    .line 5
    const-string p2, ""

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public abstract c(Lcom/google/android/gms/internal/ads/zzflw;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflo;)Lcom/google/android/gms/internal/ads/zzfpp;
.end method
