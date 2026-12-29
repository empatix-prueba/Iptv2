.class public final Lsh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lav1;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsh8;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lsh8;->d:Z

    iput-object p3, p0, Lsh8;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsh8;->b:Ljava/lang/Object;

    iput-object p5, p0, Lsh8;->c:Ljava/lang/Object;

    iput-object p1, p0, Lsh8;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzcs;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsh8;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsh8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsh8;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsh8;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lsh8;->d:Z

    iput-object p1, p0, Lsh8;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsh8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsh8;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lsh8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lsh8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lsh8;->d:Z

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsh8;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzbf;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsh8;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsh8;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lsh8;->d:Z

    iput-object p4, p0, Lsh8;->b:Ljava/lang/Object;

    iput-object p5, p0, Lsh8;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsh8;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsh8;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, v0, Lsh8;->d:Z

    .line 7
    .line 8
    iget-object v4, v0, Lsh8;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lsh8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lsh8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lsh8;->f:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lcom/google/android/gms/measurement/internal/zznl;

    .line 20
    .line 21
    iget-object v0, v7, Lcom/google/android/gms/measurement/internal/zznl;->e:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 22
    .line 23
    iget-object v1, v7, Lcv;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 26
    .line 27
    const-string v2, "Failed to send default event parameters to service"

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 43
    .line 44
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzfy;->Q:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-virtual {v8, v10, v9}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzr;

    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v10, v5

    .line 62
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 63
    .line 64
    :goto_0
    invoke-virtual {v7, v0, v10, v6}, Lcom/google/android/gms/measurement/internal/zznl;->hh(Lcom/google/android/gms/measurement/internal/zzgb;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :try_start_0
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    check-cast v4, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-interface {v0, v4, v6}, Lcom/google/android/gms/measurement/internal/zzgb;->c1(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/google/android/gms/measurement/internal/zznl;->cc()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void

    .line 92
    :pswitch_0
    const-string v0, "gclid="

    .line 93
    .line 94
    check-cast v7, Lav1;

    .line 95
    .line 96
    iget-object v1, v7, Lav1;->b:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v7, v1

    .line 99
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 100
    .line 101
    iget-object v1, v7, Lcv;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 104
    .line 105
    invoke-virtual {v7}, Lj48;->t()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v7, Lcom/google/android/gms/measurement/internal/zzlj;->r:Lcom/google/android/gms/measurement/internal/zzx;

    .line 109
    .line 110
    move-object v10, v4

    .line 111
    check-cast v10, Ljava/lang/String;

    .line 112
    .line 113
    check-cast v6, Landroid/net/Uri;

    .line 114
    .line 115
    :try_start_1
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 116
    .line 117
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 118
    .line 119
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 120
    .line 121
    .line 122
    const-string v9, "https://google.com/search?"

    .line 123
    .line 124
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v11
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    const-string v12, "_cis"

    .line 129
    .line 130
    const-string v13, "Activity created with data \'referrer\' without required params"

    .line 131
    .line 132
    const-string v14, "utm_medium"

    .line 133
    .line 134
    const-string v15, "utm_source"

    .line 135
    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    const-string v3, "utm_campaign"

    .line 139
    .line 140
    move-object/from16 v17, v5

    .line 141
    .line 142
    const-string v5, "gclid"

    .line 143
    .line 144
    if-eqz v11, :cond_3

    .line 145
    .line 146
    :goto_2
    const/4 v4, 0x0

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    :try_start_2
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-nez v11, :cond_4

    .line 153
    .line 154
    const-string v11, "gbraid"

    .line 155
    .line 156
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-nez v11, :cond_4

    .line 161
    .line 162
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_4

    .line 167
    .line 168
    invoke-virtual {v10, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_4

    .line 173
    .line 174
    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-nez v11, :cond_4

    .line 179
    .line 180
    const-string v11, "utm_id"

    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-nez v11, :cond_4

    .line 187
    .line 188
    const-string v11, "dclid"

    .line 189
    .line 190
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_4

    .line 195
    .line 196
    const-string v11, "srsltid"

    .line 197
    .line 198
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-nez v11, :cond_4

    .line 203
    .line 204
    const-string v11, "sfmc_id"

    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-nez v11, :cond_4

    .line 211
    .line 212
    iget-object v4, v4, Lcv;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 215
    .line 216
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 217
    .line 218
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 222
    .line 223
    invoke-virtual {v4, v13}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_1
    move-exception v0

    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :cond_4
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v4, v9}, Lcom/google/android/gms/measurement/internal/zzpp;->OIl0(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eqz v4, :cond_5

    .line 243
    .line 244
    const-string v9, "referrer"

    .line 245
    .line 246
    invoke-virtual {v4, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_3
    move-object/from16 v9, v17

    .line 250
    .line 251
    check-cast v9, Ljava/lang/String;

    .line 252
    .line 253
    const-string v11, "_cmp"

    .line 254
    .line 255
    if-eqz v16, :cond_8

    .line 256
    .line 257
    move-object/from16 v16, v13

    .line 258
    .line 259
    :try_start_3
    iget-object v13, v1, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 260
    .line 261
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v6}, Lcom/google/android/gms/measurement/internal/zzpp;->OIl0(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_7

    .line 269
    .line 270
    const-string v13, "intent"

    .line 271
    .line 272
    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-nez v12, :cond_6

    .line 280
    .line 281
    if-eqz v4, :cond_6

    .line 282
    .line 283
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_6

    .line 288
    .line 289
    const-string v12, "_cer"

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    move-object/from16 v18, v14

    .line 296
    .line 297
    new-instance v14, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v6, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    move-object/from16 v18, v14

    .line 314
    .line 315
    :goto_4
    invoke-virtual {v7, v9, v6, v11}, Lcom/google/android/gms/measurement/internal/zzlj;->I(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v6, v9}, Lcom/google/android/gms/measurement/internal/zzx;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_7
    :goto_5
    move-object/from16 v18, v14

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_8
    move-object/from16 v16, v13

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :goto_6
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_d

    .line 333
    .line 334
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, v8, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 338
    .line 339
    const-string v6, "Activity created with referrer"

    .line 340
    .line 341
    invoke-virtual {v0, v10, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 345
    .line 346
    sget-object v12, Lcom/google/android/gms/measurement/internal/zzfy;->lIlI:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 347
    .line 348
    const/4 v13, 0x0

    .line 349
    invoke-virtual {v6, v13, v12}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_a

    .line 354
    .line 355
    if-eqz v4, :cond_9

    .line 356
    .line 357
    invoke-virtual {v7, v9, v4, v11}, Lcom/google/android/gms/measurement/internal/zzlj;->I(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v4, v9}, Lcom/google/android/gms/measurement/internal/zzx;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_9
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 365
    .line 366
    .line 367
    const-string v2, "Referrer does not contain valid parameters"

    .line 368
    .line 369
    invoke-virtual {v0, v10, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 373
    .line 374
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v0

    .line 378
    const-string v8, "auto"

    .line 379
    .line 380
    const-string v9, "_ldl"

    .line 381
    .line 382
    const/4 v11, 0x1

    .line 383
    move-object v10, v13

    .line 384
    move-wide v12, v0

    .line 385
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/zzlj;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 386
    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_a
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_c

    .line 394
    .line 395
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_b

    .line 400
    .line 401
    invoke-virtual {v10, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_b

    .line 406
    .line 407
    move-object/from16 v2, v18

    .line 408
    .line 409
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_b

    .line 414
    .line 415
    const-string v2, "utm_term"

    .line 416
    .line 417
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_b

    .line 422
    .line 423
    const-string v2, "utm_content"

    .line 424
    .line 425
    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_c

    .line 430
    .line 431
    :cond_b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_d

    .line 436
    .line 437
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 438
    .line 439
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 440
    .line 441
    .line 442
    move-result-wide v12

    .line 443
    const-string v8, "auto"

    .line 444
    .line 445
    const-string v9, "_ldl"

    .line 446
    .line 447
    const/4 v11, 0x1

    .line 448
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/measurement/internal/zzlj;->ab(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_c
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v1, v16

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :goto_8
    iget-object v1, v7, Lcv;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 464
    .line 465
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 466
    .line 467
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 471
    .line 472
    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 473
    .line 474
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :cond_d
    :goto_9
    return-void

    .line 478
    :pswitch_1
    move-object/from16 v17, v5

    .line 479
    .line 480
    move-object/from16 v5, v17

    .line 481
    .line 482
    check-cast v5, Ljava/lang/String;

    .line 483
    .line 484
    check-cast v4, Ljava/lang/String;

    .line 485
    .line 486
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 487
    .line 488
    iget-object v1, v7, Lcv;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 491
    .line 492
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zznl;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 497
    .line 498
    invoke-virtual {v1}, Lj48;->t()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Lz68;->u()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zznl;->ff(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    new-instance v3, Lk78;

    .line 509
    .line 510
    iget-boolean v9, v0, Lsh8;->d:Z

    .line 511
    .line 512
    move-object v7, v6

    .line 513
    move-object v6, v5

    .line 514
    move-object v5, v7

    .line 515
    move-object v7, v4

    .line 516
    move-object v4, v1

    .line 517
    invoke-direct/range {v3 .. v9}, Lk78;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/zznl;->dd(Ljava/lang/Runnable;)V

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :pswitch_2
    move-object/from16 v17, v5

    .line 525
    .line 526
    check-cast v7, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 527
    .line 528
    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 529
    .line 530
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zznl;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    move-object v13, v6

    .line 535
    check-cast v13, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 536
    .line 537
    move-object/from16 v9, v17

    .line 538
    .line 539
    check-cast v9, Ljava/lang/String;

    .line 540
    .line 541
    move-object v10, v4

    .line 542
    check-cast v10, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v8}, Lj48;->t()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8}, Lz68;->u()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v2}, Lcom/google/android/gms/measurement/internal/zznl;->ff(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 551
    .line 552
    .line 553
    move-result-object v11

    .line 554
    new-instance v7, Lk78;

    .line 555
    .line 556
    iget-boolean v12, v0, Lsh8;->d:Z

    .line 557
    .line 558
    invoke-direct/range {v7 .. v13}, Lk78;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/internal/measurement/zzcs;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/zznl;->dd(Ljava/lang/Runnable;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
