.class public final Lcom/google/android/gms/internal/ads/zzevt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfdi;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzexw;

.field public final b:Lcom/google/android/gms/internal/ads/zzflw;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzcfv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzexw;Lcom/google/android/gms/internal/ads/zzflw;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcfv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzevt;->a:Lcom/google/android/gms/internal/ads/zzexw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzevt;->b:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzevt;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzevt;->d:Lcom/google/android/gms/internal/ads/zzcfv;

    return-void
.end method

.method public static final b(IF)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, p1

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-int p0, p0

    .line 16
    return p0
.end method

.method public static final c(Lsp2;F)Lsp2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lsp2;->e:Lsp2;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Lsp2;->a:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, p1

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    iget v1, p0, Lsp2;->b:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, p1

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iget v2, p0, Lsp2;->c:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v2, p1

    .line 33
    float-to-double v2, v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-int v2, v2

    .line 39
    iget p0, p0, Lsp2;->d:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    div-float/2addr p0, p1

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-int p0, p0

    .line 49
    invoke-static {v0, v1, v2, p0}, Lsp2;->b(IIII)Lsp2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzevu;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzevt;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 4
    .line 5
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzflw;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 6
    .line 7
    iget-object v0, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v7, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 15
    .line 16
    move v8, v7

    .line 17
    move-object v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v8, v6

    .line 20
    move v9, v8

    .line 21
    move v10, v9

    .line 22
    move v11, v10

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    array-length v12, v0

    .line 25
    if-ge v9, v12, :cond_5

    .line 26
    .line 27
    aget-object v12, v0, v9

    .line 28
    .line 29
    iget-boolean v13, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 30
    .line 31
    if-nez v13, :cond_1

    .line 32
    .line 33
    if-nez v10, :cond_1

    .line 34
    .line 35
    iget-object v7, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    :cond_1
    if-eqz v13, :cond_3

    .line 39
    .line 40
    if-nez v11, :cond_2

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    :cond_2
    const/4 v11, 0x1

    .line 44
    :cond_3
    if-eqz v10, :cond_4

    .line 45
    .line 46
    if-nez v11, :cond_5

    .line 47
    .line 48
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    :goto_1
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzevt;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbgb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgb;->d()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbjg;->re:Lxr7;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v12, v0, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    move v12, v0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const-string v12, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v13, v12, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const/4 v12, -0x1

    .line 112
    :goto_2
    if-eqz v10, :cond_7

    .line 113
    .line 114
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    iget v13, v10, Landroid/util/DisplayMetrics;->density:F

    .line 121
    .line 122
    iget v14, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 123
    .line 124
    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 125
    .line 126
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzevt;->d:Lcom/google/android/gms/internal/ads/zzcfv;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcfv;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzu()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v10, v6

    .line 138
    move v14, v10

    .line 139
    const/4 v1, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    :goto_3
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbjg;->oe:Lxr7;

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v5, 0x1c

    .line 160
    .line 161
    const/16 v3, 0x22

    .line 162
    .line 163
    const/16 v6, 0x1e

    .line 164
    .line 165
    const-string v11, "window"

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 170
    .line 171
    if-gt v0, v3, :cond_9

    .line 172
    .line 173
    if-lt v0, v5, :cond_9

    .line 174
    .line 175
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    check-cast v17, Landroid/view/WindowManager;

    .line 180
    .line 181
    if-eqz v17, :cond_9

    .line 182
    .line 183
    if-lt v0, v6, :cond_8

    .line 184
    .line 185
    invoke-interface/range {v17 .. v17}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    goto :goto_4

    .line 206
    :cond_8
    new-instance v0, Landroid/graphics/Point;

    .line 207
    .line 208
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface/range {v17 .. v17}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v10, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 216
    .line 217
    .line 218
    iget v14, v0, Landroid/graphics/Point;->x:I

    .line 219
    .line 220
    iget v10, v0, Landroid/graphics/Point;->y:I

    .line 221
    .line 222
    :cond_9
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 228
    .line 229
    if-eqz v5, :cond_12

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    :goto_5
    array-length v6, v5

    .line 235
    move-object/from16 v19, v1

    .line 236
    .line 237
    const-string v1, "|"

    .line 238
    .line 239
    if-ge v3, v6, :cond_10

    .line 240
    .line 241
    aget-object v6, v5, v3

    .line 242
    .line 243
    move/from16 v20, v3

    .line 244
    .line 245
    iget-boolean v3, v6, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 246
    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    const/16 v17, 0x1

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_b
    iget v1, v6, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 262
    .line 263
    const/4 v3, -0x1

    .line 264
    if-ne v1, v3, :cond_d

    .line 265
    .line 266
    cmpl-float v1, v13, v16

    .line 267
    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    iget v1, v6, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    .line 271
    .line 272
    int-to-float v1, v1

    .line 273
    div-float/2addr v1, v13

    .line 274
    float-to-int v1, v1

    .line 275
    goto :goto_6

    .line 276
    :cond_c
    move v1, v3

    .line 277
    :cond_d
    :goto_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v1, "x"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget v1, v6, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 286
    .line 287
    const/4 v3, -0x2

    .line 288
    if-ne v1, v3, :cond_f

    .line 289
    .line 290
    cmpl-float v1, v13, v16

    .line 291
    .line 292
    if-eqz v1, :cond_e

    .line 293
    .line 294
    iget v1, v6, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    .line 295
    .line 296
    int-to-float v1, v1

    .line 297
    div-float/2addr v1, v13

    .line 298
    float-to-int v1, v1

    .line 299
    goto :goto_7

    .line 300
    :cond_e
    move v1, v3

    .line 301
    :cond_f
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :goto_8
    add-int/lit8 v3, v20, 0x1

    .line 305
    .line 306
    move-object/from16 v1, v19

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_10
    if-eqz v17, :cond_13

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_11

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_11
    const/4 v3, 0x0

    .line 323
    :goto_9
    const-string v1, "320x50"

    .line 324
    .line 325
    invoke-virtual {v0, v3, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_12
    move-object/from16 v19, v1

    .line 330
    .line 331
    :cond_13
    :goto_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v3, Lcom/google/android/gms/internal/ads/zzevu;

    .line 336
    .line 337
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 338
    .line 339
    const/16 v5, 0x23

    .line 340
    .line 341
    sget-object v17, Lsp2;->e:Lsp2;

    .line 342
    .line 343
    if-lt v1, v5, :cond_23

    .line 344
    .line 345
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjg;->ie:Lxr7;

    .line 346
    .line 347
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    check-cast v15, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    if-nez v15, :cond_16

    .line 362
    .line 363
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbjg;->je:Lxr7;

    .line 364
    .line 365
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_16

    .line 380
    .line 381
    move-object/from16 v20, v0

    .line 382
    .line 383
    move-object/from16 v21, v3

    .line 384
    .line 385
    :cond_14
    :goto_b
    move-object/from16 v22, v4

    .line 386
    .line 387
    move-object/from16 v23, v7

    .line 388
    .line 389
    move/from16 v24, v8

    .line 390
    .line 391
    move/from16 v25, v12

    .line 392
    .line 393
    :cond_15
    :goto_c
    const/4 v0, 0x0

    .line 394
    goto/16 :goto_19

    .line 395
    .line 396
    :cond_16
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjg;->me:Lxr7;

    .line 397
    .line 398
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-virtual {v15, v6}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_17

    .line 413
    .line 414
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Landroid/view/WindowManager;

    .line 419
    .line 420
    if-nez v6, :cond_18

    .line 421
    .line 422
    :cond_17
    move-object/from16 v20, v0

    .line 423
    .line 424
    move-object/from16 v21, v3

    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_18
    const/16 v15, 0x1e

    .line 428
    .line 429
    if-lt v1, v15, :cond_17

    .line 430
    .line 431
    invoke-interface {v6}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 436
    .line 437
    .line 438
    move-result-object v15

    .line 439
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 452
    .line 453
    .line 454
    move-result-object v18

    .line 455
    if-eqz v18, :cond_17

    .line 456
    .line 457
    move-object/from16 v20, v0

    .line 458
    .line 459
    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object/from16 v21, v3

    .line 464
    .line 465
    if-eqz v0, :cond_19

    .line 466
    .line 467
    iget v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 468
    .line 469
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 470
    .line 471
    if-gt v15, v3, :cond_14

    .line 472
    .line 473
    if-le v6, v0, :cond_19

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_19
    :goto_d
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Landroid/view/WindowManager;

    .line 481
    .line 482
    if-eqz v0, :cond_1a

    .line 483
    .line 484
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_1b

    .line 507
    .line 508
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    or-int/2addr v3, v5

    .line 517
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    or-int/2addr v3, v5

    .line 522
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    or-int/2addr v3, v5

    .line 527
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Lsp2;->c(Landroid/graphics/Insets;)Lsp2;

    .line 532
    .line 533
    .line 534
    move-result-object v17

    .line 535
    :cond_1a
    move-object/from16 v22, v4

    .line 536
    .line 537
    move-object/from16 v23, v7

    .line 538
    .line 539
    move/from16 v24, v8

    .line 540
    .line 541
    move/from16 v25, v12

    .line 542
    .line 543
    :goto_e
    move-object/from16 v0, v17

    .line 544
    .line 545
    goto/16 :goto_16

    .line 546
    .line 547
    :cond_1b
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->je:Lxr7;

    .line 548
    .line 549
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_1a

    .line 564
    .line 565
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lsp2;->c(Landroid/graphics/Insets;)Lsp2;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget v3, v0, Lsp2;->d:I

    .line 578
    .line 579
    iget v5, v0, Lsp2;->c:I

    .line 580
    .line 581
    iget v6, v0, Lsp2;->b:I

    .line 582
    .line 583
    iget v15, v0, Lsp2;->a:I

    .line 584
    .line 585
    move-object/from16 p0, v0

    .line 586
    .line 587
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->ke:Lxr7;

    .line 588
    .line 589
    move-object/from16 v22, v4

    .line 590
    .line 591
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_21

    .line 606
    .line 607
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Landroid/view/WindowManager;

    .line 612
    .line 613
    if-eqz v0, :cond_21

    .line 614
    .line 615
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const/4 v4, 0x0

    .line 624
    invoke-virtual {v0, v4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 625
    .line 626
    .line 627
    move-result-object v17

    .line 628
    if-eqz v17, :cond_1c

    .line 629
    .line 630
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    :goto_f
    move-object/from16 v23, v7

    .line 635
    .line 636
    const/4 v7, 0x1

    .line 637
    goto :goto_10

    .line 638
    :cond_1c
    const/4 v4, 0x0

    .line 639
    goto :goto_f

    .line 640
    :goto_10
    invoke-virtual {v0, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 641
    .line 642
    .line 643
    move-result-object v17

    .line 644
    if-eqz v17, :cond_1d

    .line 645
    .line 646
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    :goto_11
    move/from16 v24, v8

    .line 651
    .line 652
    const/4 v8, 0x3

    .line 653
    goto :goto_12

    .line 654
    :cond_1d
    const/4 v7, 0x0

    .line 655
    goto :goto_11

    .line 656
    :goto_12
    invoke-virtual {v0, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 657
    .line 658
    .line 659
    move-result-object v17

    .line 660
    if-eqz v17, :cond_1e

    .line 661
    .line 662
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    :goto_13
    move/from16 v25, v12

    .line 667
    .line 668
    const/4 v12, 0x2

    .line 669
    goto :goto_14

    .line 670
    :cond_1e
    const/4 v8, 0x0

    .line 671
    goto :goto_13

    .line 672
    :goto_14
    invoke-virtual {v0, v12}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    if-eqz v0, :cond_1f

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    goto :goto_15

    .line 683
    :cond_1f
    const/4 v0, 0x0

    .line 684
    :goto_15
    if-lt v10, v14, :cond_20

    .line 685
    .line 686
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    invoke-static {v15, v4, v5, v0}, Lsp2;->b(IIII)Lsp2;

    .line 703
    .line 704
    .line 705
    move-result-object v17

    .line 706
    goto/16 :goto_e

    .line 707
    .line 708
    :cond_20
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-static {v4, v6, v0, v3}, Lsp2;->b(IIII)Lsp2;

    .line 725
    .line 726
    .line 727
    move-result-object v17

    .line 728
    goto/16 :goto_e

    .line 729
    .line 730
    :cond_21
    move-object/from16 v23, v7

    .line 731
    .line 732
    move/from16 v24, v8

    .line 733
    .line 734
    move/from16 v25, v12

    .line 735
    .line 736
    move-object/from16 v0, p0

    .line 737
    .line 738
    :goto_16
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->le:Lxr7;

    .line 739
    .line 740
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_22

    .line 755
    .line 756
    if-ge v10, v14, :cond_22

    .line 757
    .line 758
    iget v3, v0, Lsp2;->a:I

    .line 759
    .line 760
    iget v4, v0, Lsp2;->c:I

    .line 761
    .line 762
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    iget v4, v0, Lsp2;->b:I

    .line 767
    .line 768
    iget v0, v0, Lsp2;->d:I

    .line 769
    .line 770
    invoke-static {v3, v4, v3, v0}, Lsp2;->b(IIII)Lsp2;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    :cond_22
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzevt;->c(Lsp2;F)Lsp2;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    goto/16 :goto_19

    .line 779
    .line 780
    :cond_23
    move-object/from16 v20, v0

    .line 781
    .line 782
    move-object/from16 v21, v3

    .line 783
    .line 784
    move-object/from16 v22, v4

    .line 785
    .line 786
    move-object/from16 v23, v7

    .line 787
    .line 788
    move/from16 v24, v8

    .line 789
    .line 790
    move/from16 v25, v12

    .line 791
    .line 792
    const/16 v0, 0x22

    .line 793
    .line 794
    if-gt v1, v0, :cond_15

    .line 795
    .line 796
    const/16 v0, 0x1c

    .line 797
    .line 798
    if-lt v1, v0, :cond_15

    .line 799
    .line 800
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-nez v0, :cond_24

    .line 815
    .line 816
    goto/16 :goto_c

    .line 817
    .line 818
    :cond_24
    const/16 v15, 0x1e

    .line 819
    .line 820
    if-lt v1, v15, :cond_26

    .line 821
    .line 822
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Landroid/view/WindowManager;

    .line 827
    .line 828
    if-eqz v0, :cond_25

    .line 829
    .line 830
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    or-int/2addr v3, v4

    .line 847
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    or-int/2addr v3, v4

    .line 852
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    or-int/2addr v3, v4

    .line 857
    invoke-virtual {v0, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lsp2;->c(Landroid/graphics/Insets;)Lsp2;

    .line 862
    .line 863
    .line 864
    move-result-object v17

    .line 865
    :cond_25
    :goto_17
    move-object/from16 v0, v17

    .line 866
    .line 867
    goto :goto_18

    .line 868
    :cond_26
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbgb;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgb;->d()Landroid/app/Activity;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-eqz v0, :cond_25

    .line 877
    .line 878
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-eqz v0, :cond_25

    .line 883
    .line 884
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-eqz v0, :cond_25

    .line 889
    .line 890
    sget-object v3, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 891
    .line 892
    invoke-static {v0}, Llk6;->a(Landroid/view/View;)Lzt6;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-eqz v0, :cond_25

    .line 897
    .line 898
    const/16 v3, 0x87

    .line 899
    .line 900
    iget-object v0, v0, Lzt6;->a:Lxt6;

    .line 901
    .line 902
    invoke-virtual {v0, v3}, Lxt6;->f(I)Lsp2;

    .line 903
    .line 904
    .line 905
    move-result-object v17

    .line 906
    goto :goto_17

    .line 907
    :goto_18
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzevt;->c(Lsp2;F)Lsp2;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    :goto_19
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->ne:Lxr7;

    .line 912
    .line 913
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    check-cast v3, Ljava/lang/Boolean;

    .line 922
    .line 923
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_27

    .line 928
    .line 929
    const/16 v3, 0x1f

    .line 930
    .line 931
    if-ge v1, v3, :cond_28

    .line 932
    .line 933
    :cond_27
    :goto_1a
    const/4 v15, 0x0

    .line 934
    goto/16 :goto_22

    .line 935
    .line 936
    :cond_28
    cmpl-float v1, v13, v16

    .line 937
    .line 938
    if-nez v1, :cond_29

    .line 939
    .line 940
    goto :goto_1a

    .line 941
    :cond_29
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Landroid/view/WindowManager;

    .line 946
    .line 947
    if-eqz v1, :cond_27

    .line 948
    .line 949
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    const/4 v3, 0x0

    .line 958
    invoke-virtual {v1, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    if-eqz v4, :cond_2a

    .line 963
    .line 964
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    :goto_1b
    const/4 v7, 0x1

    .line 969
    goto :goto_1c

    .line 970
    :cond_2a
    move v4, v3

    .line 971
    goto :goto_1b

    .line 972
    :goto_1c
    invoke-virtual {v1, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    if-eqz v5, :cond_2b

    .line 977
    .line 978
    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    .line 979
    .line 980
    .line 981
    move-result v5

    .line 982
    :goto_1d
    const/4 v8, 0x3

    .line 983
    goto :goto_1e

    .line 984
    :cond_2b
    move v5, v3

    .line 985
    goto :goto_1d

    .line 986
    :goto_1e
    invoke-virtual {v1, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    if-eqz v6, :cond_2c

    .line 991
    .line 992
    invoke-virtual {v6}, Landroid/view/RoundedCorner;->getRadius()I

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    :goto_1f
    const/4 v12, 0x2

    .line 997
    goto :goto_20

    .line 998
    :cond_2c
    move v6, v3

    .line 999
    goto :goto_1f

    .line 1000
    :goto_20
    invoke-virtual {v1, v12}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    if-eqz v1, :cond_2d

    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    goto :goto_21

    .line 1011
    :cond_2d
    move v1, v3

    .line 1012
    :goto_21
    new-instance v3, Lj73;

    .line 1013
    .line 1014
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/ads/zzevt;->b(IF)I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzevt;->b(IF)I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    invoke-static {v6, v13}, Lcom/google/android/gms/internal/ads/zzevt;->b(IF)I

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    invoke-static {v1, v13}, Lcom/google/android/gms/internal/ads/zzevt;->b(IF)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    invoke-direct {v3, v4, v5, v6, v1}, Lj73;-><init>(IIII)V

    .line 1031
    .line 1032
    .line 1033
    move-object v15, v3

    .line 1034
    :goto_22
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zzflw;->r:Z

    .line 1035
    .line 1036
    move v8, v13

    .line 1037
    move v9, v14

    .line 1038
    move-object/from16 v11, v19

    .line 1039
    .line 1040
    move-object/from16 v7, v20

    .line 1041
    .line 1042
    move-object/from16 v3, v21

    .line 1043
    .line 1044
    move-object/from16 v4, v22

    .line 1045
    .line 1046
    move-object/from16 v5, v23

    .line 1047
    .line 1048
    move/from16 v6, v24

    .line 1049
    .line 1050
    move/from16 v12, v25

    .line 1051
    .line 1052
    move-object v14, v0

    .line 1053
    move v13, v1

    .line 1054
    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/internal/ads/zzevu;-><init>(Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLsp2;Lj73;)V

    .line 1055
    .line 1056
    .line 1057
    return-object v3
.end method

.method public final zza()Lk43;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzevt;->a:Lcom/google/android/gms/internal/ads/zzexw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzexw;->zza()Lk43;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lku7;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, v2}, Lku7;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgj;->h:Lbv7;

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final zzb()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method
