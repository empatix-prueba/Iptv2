.class public final synthetic Le08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbum;Lcom/google/android/gms/internal/ads/zzbtp;Lcom/google/android/gms/ads/internal/util/zzbv;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le08;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le08;->b:Ljava/lang/Object;

    iput-object p3, p0, Le08;->d:Ljava/lang/Object;

    iput-object p1, p0, Le08;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdsm;Landroid/view/View;Landroid/view/WindowManager;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Le08;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le08;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le08;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le08;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdsm;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le08;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le08;->b:Ljava/lang/Object;

    iput-object p2, p0, Le08;->d:Ljava/lang/Object;

    iput-object p3, p0, Le08;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 9

    .line 1
    iget v0, p0, Le08;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbun;

    .line 7
    .line 8
    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Le08;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbum;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzbum;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    const-string p2, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    .line 21
    .line 22
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p2, "JS Engine is requesting an update"

    .line 26
    .line 27
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzbum;->g:I

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    const-string p2, "Starting reload."

    .line 35
    .line 36
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzbum;->g:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbum;->a()Lcom/google/android/gms/internal/ads/zzbul;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget-object p1, p0, Le08;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbtp;

    .line 52
    .line 53
    const-string p2, "/requestReload"

    .line 54
    .line 55
    iget-object p0, p0, Le08;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzbv;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzbv;->zza()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbqh;

    .line 64
    .line 65
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzbtp;->ww(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    const-string p0, "loadJavascriptEngine > /requestReload handler: Lock released"

    .line 70
    .line 71
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :pswitch_0
    iget-object v0, p0, Le08;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdsm;

    .line 80
    .line 81
    iget-object v1, p0, Le08;->c:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v3, v1

    .line 84
    check-cast v3, Landroid/view/View;

    .line 85
    .line 86
    iget-object p0, p0, Le08;->d:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v8, p0

    .line 89
    check-cast v8, Landroid/view/WindowManager;

    .line 90
    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Lcom/google/android/gms/internal/ads/zzclm;

    .line 93
    .line 94
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Lcw7;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-direct {p1, v1, v0, p2}, Lcw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzclx;->g:Lcom/google/android/gms/internal/ads/zzcni;

    .line 105
    .line 106
    if-nez p2, :cond_1

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "validator_width"

    .line 115
    .line 116
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->t8:Lxr7;

    .line 123
    .line 124
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    :catch_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const-string v1, "validator_height"

    .line 150
    .line 151
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Ljava/lang/String;

    .line 156
    .line 157
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->u8:Lxr7;

    .line 158
    .line 159
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 177
    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 178
    .line 179
    .line 180
    invoke-static {p0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const-string v2, "validator_x"

    .line 185
    .line 186
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 197
    goto :goto_2

    .line 198
    :catch_2
    move v2, v5

    .line 199
    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const-string v6, "validator_y"

    .line 207
    .line 208
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/String;

    .line 213
    .line 214
    :try_start_5
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v5
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    .line 218
    :catch_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v5}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcnw;

    .line 226
    .line 227
    const/4 v6, 0x1

    .line 228
    invoke-direct {v5, v6, p1, v1}, Lcom/google/android/gms/internal/ads/zzcnw;-><init>(III)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzclm;->ff(Lcom/google/android/gms/internal/ads/zzcnw;)V

    .line 232
    .line 233
    .line 234
    :try_start_6
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzclm;->zzD()Landroid/webkit/WebView;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->v8:Lxr7;

    .line 243
    .line 244
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzclm;->zzD()Landroid/webkit/WebView;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->w8:Lxr7;

    .line 270
    .line 271
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_4

    .line 286
    .line 287
    .line 288
    :catch_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzk()Landroid/view/WindowManager$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 293
    .line 294
    iput p0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 295
    .line 296
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzclm;->zzE()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {v8, p1, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    const-string p1, "orientation"

    .line 304
    .line 305
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    move-object v5, p1

    .line 310
    check-cast v5, Ljava/lang/String;

    .line 311
    .line 312
    new-instance p1, Landroid/graphics/Rect;

    .line 313
    .line 314
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_2

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_2
    const-string v1, "1"

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_4

    .line 331
    .line 332
    const-string v1, "2"

    .line 333
    .line 334
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_3

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 342
    .line 343
    :goto_3
    sub-int/2addr p1, p0

    .line 344
    move v7, p1

    .line 345
    goto :goto_5

    .line 346
    :cond_4
    :goto_4
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :goto_5
    new-instance v2, Lf08;

    .line 350
    .line 351
    invoke-direct/range {v2 .. v8}, Lf08;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzclm;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V

    .line 352
    .line 353
    .line 354
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzdsm;->c:Lf08;

    .line 355
    .line 356
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    if-eqz p0, :cond_5

    .line 361
    .line 362
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_5

    .line 367
    .line 368
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzdsm;->c:Lf08;

    .line 369
    .line 370
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 371
    .line 372
    .line 373
    :cond_5
    :goto_6
    const-string p0, "overlay_url"

    .line 374
    .line 375
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_6

    .line 386
    .line 387
    invoke-interface {v4, p0}, Lcom/google/android/gms/internal/ads/zzclm;->loadUrl(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_6
    :goto_7
    return-void

    .line 391
    :pswitch_1
    iget-object p2, p0, Le08;->b:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p2, Lcom/google/android/gms/internal/ads/zzdsm;

    .line 394
    .line 395
    iget-object v0, p0, Le08;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Landroid/view/WindowManager;

    .line 398
    .line 399
    iget-object p0, p0, Le08;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p0, Landroid/view/View;

    .line 402
    .line 403
    check-cast p1, Lcom/google/android/gms/internal/ads/zzclm;

    .line 404
    .line 405
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 406
    .line 407
    const-string v1, "Hide native ad policy validator overlay."

    .line 408
    .line 409
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzclm;->zzE()Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const/16 v2, 0x8

    .line 417
    .line 418
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzclm;->zzE()Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_7

    .line 430
    .line 431
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzclm;->zzE()Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 436
    .line 437
    .line 438
    :cond_7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzclm;->destroy()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzdsm;->c:Lf08;

    .line 446
    .line 447
    if-eqz p1, :cond_8

    .line 448
    .line 449
    if-eqz p0, :cond_8

    .line 450
    .line 451
    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-eqz p1, :cond_8

    .line 456
    .line 457
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzdsm;->c:Lf08;

    .line 458
    .line 459
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 460
    .line 461
    .line 462
    :cond_8
    return-void

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
