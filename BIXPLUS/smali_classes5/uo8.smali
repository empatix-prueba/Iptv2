.class public final Luo8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcw7;

.field public final b:Landroid/app/Activity;

.field public final c:Lmo2;

.field public final d:Lbl0;


# direct methods
.method public synthetic constructor <init>(Lcw7;Landroid/app/Activity;Lmo2;Lbl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luo8;->a:Lcw7;

    .line 5
    .line 6
    iput-object p2, p0, Luo8;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Luo8;->c:Lmo2;

    .line 9
    .line 10
    iput-object p4, p0, Luo8;->d:Lbl0;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Luo8;)Lcom/google/android/gms/internal/consent_sdk/zzcl;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->e:Ljava/util/Map;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->i:Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Luo8;->d:Lbl0;

    .line 15
    .line 16
    iget-object v2, p0, Luo8;->a:Lcw7;

    .line 17
    .line 18
    iget-object v3, v2, Lcw7;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/app/Application;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/16 v7, 0x80

    .line 43
    .line 44
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-object v5, v4

    .line 52
    :goto_0
    if-eqz v5, :cond_1

    .line 53
    .line 54
    const-string v6, "com.google.android.gms.ads.APPLICATION_ID"

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v5, v4

    .line 62
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_e

    .line 67
    .line 68
    :goto_2
    iput-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Luo8;->c:Lmo2;

    .line 71
    .line 72
    iget-boolean v5, v5, Lmo2;->b:Z

    .line 73
    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v6, Lcom/google/android/gms/internal/consent_sdk/zzcg;->a:Lcom/google/android/gms/internal/consent_sdk/zzcg;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :goto_3
    iput-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->i:Ljava/util/List;

    .line 90
    .line 91
    iget-object v2, v2, Lcw7;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzaq;->a()Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->e:Ljava/util/Map;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->d:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->c:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzch;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    iput v2, v1, Lcom/google/android/gms/internal/consent_sdk/zzch;->c:I

    .line 125
    .line 126
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v1, Lcom/google/android/gms/internal/consent_sdk/zzch;->b:Ljava/lang/Integer;

    .line 133
    .line 134
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v5, v1, Lcom/google/android/gms/internal/consent_sdk/zzch;->a:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v5, 0x2

    .line 139
    iput v5, v1, Lcom/google/android/gms/internal/consent_sdk/zzch;->c:I

    .line 140
    .line 141
    iput-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->b:Lcom/google/android/gms/internal/consent_sdk/zzch;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 156
    .line 157
    .line 158
    new-instance v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 164
    .line 165
    iput-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->d:Ljava/util/List;

    .line 166
    .line 167
    iget v7, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 168
    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    iput-object v7, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->a:Ljava/lang/Integer;

    .line 174
    .line 175
    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->b:Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 192
    .line 193
    float-to-double v7, v1

    .line 194
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iput-object v1, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->c:Ljava/lang/Double;

    .line 199
    .line 200
    const/16 v1, 0x1c

    .line 201
    .line 202
    if-ge v2, v1, :cond_3

    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_3
    iget-object p0, p0, Luo8;->b:Landroid/app/Activity;

    .line 207
    .line 208
    if-nez p0, :cond_4

    .line 209
    .line 210
    move-object p0, v4

    .line 211
    goto :goto_4

    .line 212
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :goto_4
    if-nez p0, :cond_5

    .line 217
    .line 218
    move-object p0, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_5
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    :goto_5
    if-nez p0, :cond_6

    .line 225
    .line 226
    move-object p0, v4

    .line 227
    goto :goto_6

    .line 228
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    :goto_6
    if-nez p0, :cond_7

    .line 233
    .line 234
    move-object p0, v4

    .line 235
    goto :goto_7

    .line 236
    :cond_7
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    :goto_7
    if-nez p0, :cond_8

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_8
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 244
    .line 245
    .line 246
    new-instance v6, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    :cond_9
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_a

    .line 264
    .line 265
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Landroid/graphics/Rect;

    .line 270
    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    new-instance v7, Lcom/google/android/gms/internal/consent_sdk/zzci;

    .line 274
    .line 275
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 279
    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/zzci;->b:Ljava/lang/Integer;

    .line 285
    .line 286
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 287
    .line 288
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/zzci;->c:Ljava/lang/Integer;

    .line 293
    .line 294
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 295
    .line 296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    iput-object v8, v7, Lcom/google/android/gms/internal/consent_sdk/zzci;->a:Ljava/lang/Integer;

    .line 301
    .line 302
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 303
    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-object v2, v7, Lcom/google/android/gms/internal/consent_sdk/zzci;->d:Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_a
    :goto_9
    iput-object v6, v5, Lcom/google/android/gms/internal/consent_sdk/zzcj;->d:Ljava/util/List;

    .line 315
    .line 316
    iput-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->f:Lcom/google/android/gms/internal/consent_sdk/zzcj;

    .line 317
    .line 318
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/4 v5, 0x0

    .line 327
    invoke-virtual {p0, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 328
    .line 329
    .line 330
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 331
    goto :goto_a

    .line 332
    :catch_1
    move-object p0, v4

    .line 333
    :goto_a
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzcf;

    .line 334
    .line 335
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iput-object v5, v2, Lcom/google/android/gms/internal/consent_sdk/zzcf;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_b

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :cond_b
    iput-object v4, v2, Lcom/google/android/gms/internal/consent_sdk/zzcf;->b:Ljava/lang/String;

    .line 363
    .line 364
    if-eqz p0, :cond_d

    .line 365
    .line 366
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 367
    .line 368
    if-lt v3, v1, :cond_c

    .line 369
    .line 370
    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    goto :goto_b

    .line 375
    :cond_c
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 376
    .line 377
    int-to-long v3, p0

    .line 378
    :goto_b
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    iput-object p0, v2, Lcom/google/android/gms/internal/consent_sdk/zzcf;->c:Ljava/lang/String;

    .line 383
    .line 384
    :cond_d
    iput-object v2, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->g:Lcom/google/android/gms/internal/consent_sdk/zzcf;

    .line 385
    .line 386
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzck;

    .line 387
    .line 388
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v1, "4.0.0"

    .line 392
    .line 393
    iput-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzck;->a:Ljava/lang/String;

    .line 394
    .line 395
    iput-object p0, v0, Lcom/google/android/gms/internal/consent_sdk/zzcl;->h:Lcom/google/android/gms/internal/consent_sdk/zzck;

    .line 396
    .line 397
    return-object v0

    .line 398
    :cond_e
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 399
    .line 400
    const/4 v0, 0x3

    .line 401
    const-string v1, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    .line 402
    .line 403
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw p0
.end method
