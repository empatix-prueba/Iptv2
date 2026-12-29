.class public final Lwc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lwc7;->a:I

    iput-object p2, p0, Lwc7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwc7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwc7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lwc7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwc7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwc7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwc7;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwc7;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lwc7;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, v0, Lwc7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lwc7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Ls88;

    .line 17
    .line 18
    check-cast v5, Lcom/google/android/gms/internal/ads/zzggt;

    .line 19
    .line 20
    check-cast v4, [B

    .line 21
    .line 22
    iget-object v0, v0, Ls88;->a:Lcom/google/android/gms/internal/ads/zzgmd;

    .line 23
    .line 24
    invoke-virtual {v0, v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzgmd;->a(Lcom/google/android/gms/internal/ads/zzggt;[B[B)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfco;->j:Lcom/google/android/gms/internal/ads/zzfcp;

    .line 29
    .line 30
    new-instance v1, Lorg/json/JSONArray;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    :cond_0
    :goto_0
    if-ge v2, v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    check-cast v7, Lk43;

    .line 50
    .line 51
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lorg/json/JSONObject;

    .line 56
    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    check-cast v4, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->i4:Lxr7;

    .line 78
    .line 79
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfcp;

    .line 97
    .line 98
    new-instance v0, Lorg/json/JSONArray;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v3, v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzfcp;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfcp;

    .line 112
    .line 113
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v3, v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzfcp;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-object v3

    .line 121
    :pswitch_1
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfpp;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbx;

    .line 130
    .line 131
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->P1:Lxr7;

    .line 132
    .line 133
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcbv;

    .line 150
    .line 151
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzcbv;->m:Landroid/os/Bundle;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdzs;->l:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzcbx;->j:J

    .line 162
    .line 163
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lcom/google/android/gms/internal/ads/zzdzs;->m:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzcbx;->k:J

    .line 173
    .line 174
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    :cond_4
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfpp;

    .line 178
    .line 179
    new-instance v1, Lcom/google/android/gms/internal/ads/zzejm;

    .line 180
    .line 181
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzejm;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzcbx;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdcu;

    .line 194
    .line 195
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfpp;

    .line 196
    .line 197
    move-object/from16 v19, v4

    .line 198
    .line 199
    check-cast v19, Landroid/os/Bundle;

    .line 200
    .line 201
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcbv;

    .line 202
    .line 203
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v7, v1

    .line 210
    check-cast v7, Landroid/os/Bundle;

    .line 211
    .line 212
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdcu;->g:Lcom/google/android/gms/internal/ads/zzinq;

    .line 213
    .line 214
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lk43;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object v13, v1

    .line 225
    check-cast v13, Ljava/lang/String;

    .line 226
    .line 227
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->a7:Lxr7;

    .line 228
    .line 229
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdcu;->j:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 246
    .line 247
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    :cond_5
    move/from16 v17, v2

    .line 255
    .line 256
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzdcu;->h:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzdcu;->f:Landroid/content/pm/PackageInfo;

    .line 259
    .line 260
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzdcu;->e:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzdcu;->d:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzdcu;->c:Landroid/content/pm/ApplicationInfo;

    .line 265
    .line 266
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzdcu;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdcu;->k:Lcom/google/android/gms/internal/ads/zzflw;

    .line 269
    .line 270
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->j3:Lxr7;

    .line 271
    .line 272
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    invoke-direct/range {v6 .. v19}, Lcom/google/android/gms/internal/ads/zzcbv;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfns;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 292
    .line 293
    .line 294
    return-object v6

    .line 295
    :pswitch_3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 296
    .line 297
    check-cast v5, Ljava/lang/String;

    .line 298
    .line 299
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_4
    check-cast v0, Landroid/content/SharedPreferences;

    .line 307
    .line 308
    check-cast v5, Ljava/lang/String;

    .line 309
    .line 310
    check-cast v4, Ljava/lang/Long;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v1

    .line 316
    invoke-interface {v0, v5, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    return-object v0

    .line 325
    :pswitch_5
    check-cast v0, Landroid/content/SharedPreferences;

    .line 326
    .line 327
    check-cast v5, Ljava/lang/String;

    .line 328
    .line 329
    check-cast v4, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_6
    check-cast v0, Landroid/content/SharedPreferences;

    .line 345
    .line 346
    check-cast v5, Ljava/lang/String;

    .line 347
    .line 348
    check-cast v4, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
