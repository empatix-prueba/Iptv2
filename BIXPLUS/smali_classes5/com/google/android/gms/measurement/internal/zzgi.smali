.class public final Lcom/google/android/gms/measurement/internal/zzgi;
.super Lz68;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public final j:J

.field public final k:J

.field public l:Ljava/util/List;

.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:J

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzic;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lz68;-><init>(Lcom/google/android/gms/measurement/internal/zzic;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->r:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzgi;->s:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/google/android/gms/measurement/internal/zzgi;->j:J

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/google/android/gms/measurement/internal/zzgi;->k:J

    .line 14
    .line 15
    iput-object p6, p0, Lcom/google/android/gms/measurement/internal/zzgi;->n:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj48;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lz68;->u()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->p:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public final x(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzr;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lj48;->t()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzr;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->z()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v3

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->I()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Lz68;->u()V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzgi;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lz68;->u()V

    .line 25
    .line 26
    .line 27
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->f:I

    .line 28
    .line 29
    int-to-long v6, v0

    .line 30
    invoke-virtual {v1}, Lz68;->u()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-object v8, v5

    .line 39
    move-wide v5, v6

    .line 40
    iget-object v7, v1, Lcom/google/android/gms/measurement/internal/zzgi;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v1, Lcv;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzic;

    .line 46
    .line 47
    iget-object v0, v9, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 48
    .line 49
    iget-object v10, v9, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 50
    .line 51
    iget-object v11, v9, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 52
    .line 53
    iget-object v12, v9, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v13, v9, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 56
    .line 57
    iget-object v14, v9, Lcom/google/android/gms/measurement/internal/zzic;->e:Lsc8;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzal;->z()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lz68;->u()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lj48;->t()V

    .line 66
    .line 67
    .line 68
    move-object v15, v2

    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    iget-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgi;->i:J

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    cmp-long v0, v2, v17

    .line 76
    .line 77
    move-wide/from16 v19, v2

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v13, Lcv;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 88
    .line 89
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v13}, Lcv;->t()V

    .line 94
    .line 95
    .line 96
    invoke-static {v12}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzpp;->ii()Ljava/security/MessageDigest;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-wide/16 v22, -0x1

    .line 113
    .line 114
    if-nez v2, :cond_0

    .line 115
    .line 116
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 122
    .line 123
    const-string v2, "Could not get MD5 instance"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v24, v4

    .line 129
    .line 130
    move-wide/from16 v25, v5

    .line 131
    .line 132
    :goto_0
    move-wide/from16 v2, v22

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_0
    if-eqz v19, :cond_3

    .line 137
    .line 138
    :try_start_0
    invoke-virtual {v13, v12, v0}, Lcom/google/android/gms/measurement/internal/zzpp;->xx(Landroid/content/Context;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    invoke-static {v12}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 148
    move-object/from16 v24, v4

    .line 149
    .line 150
    :try_start_1
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    move-wide/from16 v25, v5

    .line 157
    .line 158
    const/16 v5, 0x40

    .line 159
    .line 160
    :try_start_2
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    array-length v4, v0

    .line 169
    if-lez v4, :cond_1

    .line 170
    .line 171
    aget-object v0, v0, v21

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->jj([B)J

    .line 182
    .line 183
    .line 184
    move-result-wide v22

    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_2

    .line 188
    :cond_1
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->j:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 194
    .line 195
    const-string v2, "Could not get signatures"

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :catch_1
    move-exception v0

    .line 202
    :goto_1
    move-wide/from16 v25, v5

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :catch_2
    move-exception v0

    .line 206
    move-object/from16 v24, v4

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    move-object/from16 v24, v4

    .line 210
    .line 211
    move-wide/from16 v25, v5

    .line 212
    .line 213
    move-wide/from16 v22, v17

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :goto_2
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 217
    .line 218
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 222
    .line 223
    const-string v3, "Package name not found"

    .line 224
    .line 225
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    move-wide/from16 v2, v17

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_3
    move-object/from16 v24, v4

    .line 232
    .line 233
    move-wide/from16 v25, v5

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :goto_4
    iput-wide v2, v1, Lcom/google/android/gms/measurement/internal/zzgi;->i:J

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_4
    move-object/from16 v24, v4

    .line 240
    .line 241
    move-wide/from16 v25, v5

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-wide/from16 v2, v19

    .line 246
    .line 247
    :goto_5
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->f()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v4, v14, Lsc8;->s:Z

    .line 255
    .line 256
    const/4 v5, 0x1

    .line 257
    xor-int/2addr v4, v5

    .line 258
    invoke-virtual {v1}, Lj48;->t()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/zzic;->f()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/4 v5, 0x0

    .line 266
    if-nez v6, :cond_5

    .line 267
    .line 268
    :goto_6
    move/from16 v23, v0

    .line 269
    .line 270
    move-object v12, v5

    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_5
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzaja;->b:Lcom/google/android/gms/internal/measurement/zzaja;

    .line 274
    .line 275
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzaja;->a:Lrw5;

    .line 276
    .line 277
    invoke-interface {v6}, Lrw5;->get()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzajb;

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzfy;->IlIl:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 287
    .line 288
    invoke-virtual {v11, v5, v6}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_6

    .line 293
    .line 294
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 295
    .line 296
    .line 297
    iget-object v6, v10, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 298
    .line 299
    const-string v10, "Disabled IID for tests."

    .line 300
    .line 301
    invoke-virtual {v6, v10}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 310
    .line 311
    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 315
    if-nez v5, :cond_7

    .line 316
    .line 317
    :catch_3
    move/from16 v23, v0

    .line 318
    .line 319
    :goto_7
    const/4 v12, 0x0

    .line 320
    goto :goto_8

    .line 321
    :cond_7
    :try_start_4
    const-string v6, "getInstance"

    .line 322
    .line 323
    const-class v22, Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 324
    .line 325
    move/from16 v23, v0

    .line 326
    .line 327
    :try_start_5
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const/4 v12, 0x0

    .line 340
    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 344
    if-nez v0, :cond_8

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_8
    :try_start_6
    const-string v6, "getFirebaseInstanceId"

    .line 348
    .line 349
    invoke-virtual {v5, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v5, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 358
    .line 359
    move-object v12, v0

    .line 360
    goto :goto_8

    .line 361
    :catch_4
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzgu;->l:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 365
    .line 366
    const-string v5, "Failed to retrieve Firebase Instance Id"

    .line 367
    .line 368
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :catch_5
    move/from16 v23, v0

    .line 373
    .line 374
    :catch_6
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzgu;->k:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 378
    .line 379
    const-string v5, "Failed to obtain Firebase Analytics instance"

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :goto_8
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v14, Lsc8;->g:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->a()J

    .line 391
    .line 392
    .line 393
    move-result-wide v5

    .line 394
    cmp-long v0, v5, v17

    .line 395
    .line 396
    move-wide/from16 v27, v2

    .line 397
    .line 398
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzic;->ff:J

    .line 399
    .line 400
    if-nez v0, :cond_9

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_9
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    :goto_9
    invoke-virtual {v1}, Lz68;->u()V

    .line 408
    .line 409
    .line 410
    iget v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->o:I

    .line 411
    .line 412
    const-string v5, "google_analytics_adid_collection_enabled"

    .line 413
    .line 414
    invoke-virtual {v11, v5}, Lcom/google/android/gms/measurement/internal/zzal;->cc(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-eqz v5, :cond_b

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_a

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_a
    move/from16 v5, v21

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_b
    :goto_a
    const/4 v5, 0x1

    .line 431
    :goto_b
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14}, Lcv;->t()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14}, Lsc8;->x()Landroid/content/SharedPreferences;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    const-string v10, "deferred_analytics_collection"

    .line 442
    .line 443
    move-wide/from16 v29, v2

    .line 444
    .line 445
    move/from16 v2, v21

    .line 446
    .line 447
    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 452
    .line 453
    const/4 v6, 0x1

    .line 454
    invoke-virtual {v11, v2, v6}, Lcom/google/android/gms/measurement/internal/zzal;->ff(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzji;->d:Lcom/google/android/gms/measurement/internal/zzji;

    .line 459
    .line 460
    if-eq v10, v6, :cond_c

    .line 461
    .line 462
    const/4 v6, 0x1

    .line 463
    goto :goto_c

    .line 464
    :cond_c
    const/4 v6, 0x0

    .line 465
    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    iget-object v10, v1, Lcom/google/android/gms/measurement/internal/zzgi;->l:Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v14}, Lsc8;->I()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 472
    .line 473
    .line 474
    move-result-object v22

    .line 475
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/measurement/internal/zzjl;->g()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v22

    .line 479
    move/from16 v31, v0

    .line 480
    .line 481
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->m:Ljava/lang/String;

    .line 482
    .line 483
    if-nez v0, :cond_d

    .line 484
    .line 485
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzpp;->lOI()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->m:Ljava/lang/String;

    .line 493
    .line 494
    :cond_d
    move-object/from16 v32, v0

    .line 495
    .line 496
    invoke-virtual {v14}, Lsc8;->I()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move/from16 v33, v3

    .line 501
    .line 502
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjk;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 503
    .line 504
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_e

    .line 509
    .line 510
    move/from16 v34, v4

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    goto :goto_e

    .line 514
    :cond_e
    invoke-virtual {v1}, Lj48;->t()V

    .line 515
    .line 516
    .line 517
    move v0, v4

    .line 518
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgi;->r:J

    .line 519
    .line 520
    cmp-long v3, v3, v17

    .line 521
    .line 522
    if-nez v3, :cond_f

    .line 523
    .line 524
    move/from16 v34, v0

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_f
    iget-object v3, v9, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 528
    .line 529
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    move-wide/from16 v34, v3

    .line 534
    .line 535
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzgi;->r:J

    .line 536
    .line 537
    sub-long v3, v34, v3

    .line 538
    .line 539
    move/from16 v34, v0

    .line 540
    .line 541
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->q:Ljava/lang/String;

    .line 542
    .line 543
    if-eqz v0, :cond_10

    .line 544
    .line 545
    const-wide/32 v35, 0x5265c00

    .line 546
    .line 547
    .line 548
    cmp-long v0, v3, v35

    .line 549
    .line 550
    if-lez v0, :cond_10

    .line 551
    .line 552
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->s:Ljava/lang/String;

    .line 553
    .line 554
    if-nez v0, :cond_10

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->y()V

    .line 557
    .line 558
    .line 559
    :cond_10
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->q:Ljava/lang/String;

    .line 560
    .line 561
    if-nez v0, :cond_11

    .line 562
    .line 563
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->y()V

    .line 564
    .line 565
    .line 566
    :cond_11
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->q:Ljava/lang/String;

    .line 567
    .line 568
    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 569
    .line 570
    invoke-virtual {v11, v3}, Lcom/google/android/gms/measurement/internal/zzal;->cc(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-nez v3, :cond_12

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    goto :goto_f

    .line 578
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    :goto_f
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 583
    .line 584
    .line 585
    iget-object v4, v13, Lcv;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 588
    .line 589
    move-object/from16 v35, v0

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzgi;->z()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    move/from16 v36, v3

    .line 596
    .line 597
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 598
    .line 599
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    if-nez v3, :cond_13

    .line 604
    .line 605
    move/from16 v37, v5

    .line 606
    .line 607
    move-wide/from16 v3, v17

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    goto :goto_12

    .line 611
    :cond_13
    :try_start_7
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 612
    .line 613
    invoke-static {v3}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 614
    .line 615
    .line 616
    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 617
    move/from16 v37, v5

    .line 618
    .line 619
    const/4 v5, 0x0

    .line 620
    :try_start_8
    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-eqz v3, :cond_14

    .line 625
    .line 626
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_14
    :goto_10
    move v0, v5

    .line 630
    goto :goto_11

    .line 631
    :catch_7
    move/from16 v37, v5

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    :catch_8
    iget-object v3, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 635
    .line 636
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 637
    .line 638
    .line 639
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 640
    .line 641
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 642
    .line 643
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :goto_11
    int-to-long v3, v0

    .line 648
    :goto_12
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v14}, Lsc8;->I()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget v0, v0, Lcom/google/android/gms/measurement/internal/zzjl;->b:I

    .line 656
    .line 657
    invoke-static {v14}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v14}, Lcv;->t()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v14}, Lsc8;->x()Landroid/content/SharedPreferences;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    const-string v5, "dma_consent_settings"

    .line 668
    .line 669
    move/from16 v38, v0

    .line 670
    .line 671
    const/4 v0, 0x0

    .line 672
    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzba;->b(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzba;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzba;->b:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->a()V

    .line 683
    .line 684
    .line 685
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfy;->H:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 686
    .line 687
    invoke-virtual {v11, v0, v14}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 688
    .line 689
    .line 690
    move-result v20

    .line 691
    if-eqz v20, :cond_15

    .line 692
    .line 693
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzpp;->kk()I

    .line 697
    .line 698
    .line 699
    move-result v20

    .line 700
    move/from16 v21, v20

    .line 701
    .line 702
    goto :goto_13

    .line 703
    :cond_15
    const/16 v21, 0x0

    .line 704
    .line 705
    :goto_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzaif;->a()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v11, v0, v14}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 709
    .line 710
    .line 711
    move-result v14

    .line 712
    if-eqz v14, :cond_16

    .line 713
    .line 714
    invoke-static {v13}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v13}, Lcom/google/android/gms/measurement/internal/zzpp;->mm()J

    .line 718
    .line 719
    .line 720
    move-result-wide v13

    .line 721
    goto :goto_14

    .line 722
    :cond_16
    move-wide/from16 v13, v17

    .line 723
    .line 724
    :goto_14
    iget-object v0, v11, Lcom/google/android/gms/measurement/internal/zzal;->d:Ljava/lang/String;

    .line 725
    .line 726
    move-object/from16 v39, v0

    .line 727
    .line 728
    const/4 v0, 0x1

    .line 729
    invoke-virtual {v11, v2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->ff(Ljava/lang/String;Z)Lcom/google/android/gms/measurement/internal/zzji;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzjl;->h(Lcom/google/android/gms/measurement/internal/zzji;)C

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    move-wide/from16 v40, v3

    .line 742
    .line 743
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzic;->ff:J

    .line 744
    .line 745
    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 746
    .line 747
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lj48;)V

    .line 748
    .line 749
    .line 750
    iget-object v4, v9, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 751
    .line 752
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzlq;->y()Lcom/google/android/gms/internal/measurement/zzin;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzin;->zza()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    move-object/from16 v19, v0

    .line 761
    .line 762
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->Y:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 763
    .line 764
    move-wide/from16 v42, v2

    .line 765
    .line 766
    const/4 v2, 0x0

    .line 767
    invoke-virtual {v11, v2, v0}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_17

    .line 772
    .line 773
    iget-wide v2, v9, Lcom/google/android/gms/measurement/internal/zzic;->uu:J

    .line 774
    .line 775
    move-wide/from16 v17, v2

    .line 776
    .line 777
    :cond_17
    move-object v3, v8

    .line 778
    const-wide/32 v8, 0x274e8

    .line 779
    .line 780
    .line 781
    iget-wide v0, v1, Lcom/google/android/gms/measurement/internal/zzgi;->j:J

    .line 782
    .line 783
    move/from16 v2, v37

    .line 784
    .line 785
    move-object/from16 v37, v19

    .line 786
    .line 787
    move/from16 v19, v2

    .line 788
    .line 789
    move-object v2, v15

    .line 790
    move/from16 v20, v33

    .line 791
    .line 792
    move-object v15, v12

    .line 793
    move/from16 v33, v21

    .line 794
    .line 795
    move-object/from16 v12, p1

    .line 796
    .line 797
    move-object/from16 v21, v6

    .line 798
    .line 799
    move-wide/from16 v44, v0

    .line 800
    .line 801
    move-object v1, v3

    .line 802
    move-object/from16 v3, v16

    .line 803
    .line 804
    move-wide/from16 v46, v40

    .line 805
    .line 806
    move/from16 v40, v4

    .line 807
    .line 808
    move-object/from16 v4, v24

    .line 809
    .line 810
    move-object/from16 v24, v10

    .line 811
    .line 812
    move-wide/from16 v10, v27

    .line 813
    .line 814
    move-object/from16 v27, v35

    .line 815
    .line 816
    move/from16 v28, v36

    .line 817
    .line 818
    move-object/from16 v36, v39

    .line 819
    .line 820
    move-object/from16 v48, v32

    .line 821
    .line 822
    move-object/from16 v32, v5

    .line 823
    .line 824
    move-wide/from16 v5, v25

    .line 825
    .line 826
    move-object/from16 v26, v48

    .line 827
    .line 828
    move-object/from16 v25, v22

    .line 829
    .line 830
    move-wide/from16 v48, v13

    .line 831
    .line 832
    move/from16 v13, v23

    .line 833
    .line 834
    move-wide/from16 v22, v44

    .line 835
    .line 836
    move/from16 v14, v34

    .line 837
    .line 838
    move-wide/from16 v34, v48

    .line 839
    .line 840
    move-wide/from16 v44, v17

    .line 841
    .line 842
    move/from16 v18, v31

    .line 843
    .line 844
    move-wide/from16 v16, v29

    .line 845
    .line 846
    move/from16 v31, v38

    .line 847
    .line 848
    move-wide/from16 v29, v46

    .line 849
    .line 850
    move-wide/from16 v38, v42

    .line 851
    .line 852
    move-wide/from16 v41, v44

    .line 853
    .line 854
    invoke-direct/range {v1 .. v42}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 855
    .line 856
    .line 857
    move-object v3, v1

    .line 858
    return-object v3
.end method

.method public final y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lj48;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcv;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->e:Lsc8;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lsc8;->I()Lcom/google/android/gms/measurement/internal/zzjl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjk;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 31
    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpp;->OIl()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v4, "%032x"

    .line 68
    .line 69
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const-string v3, "null"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v3, "not null"

    .line 84
    .line 85
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/google/android/gms/measurement/internal/zzgi;->q:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/Clock;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->r:J

    .line 103
    .line 104
    return-void
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz68;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgi;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
