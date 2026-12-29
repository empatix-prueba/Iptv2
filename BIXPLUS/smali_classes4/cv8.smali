.class public final synthetic Lcv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Law8;

.field public final synthetic b:Lu7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/SortedSet;

.field public final synthetic f:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

.field public final synthetic g:Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;


# direct methods
.method public synthetic constructor <init>(Law8;Lu7;Ljava/lang/String;Ljava/util/List;Ljava/util/SortedSet;Lcom/google/ads/interactivemedia/v3/internal/zzpq;Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv8;->a:Law8;

    .line 5
    .line 6
    iput-object p2, p0, Lcv8;->b:Lu7;

    .line 7
    .line 8
    iput-object p3, p0, Lcv8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcv8;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcv8;->e:Ljava/util/SortedSet;

    .line 13
    .line 14
    iput-object p6, p0, Lcv8;->f:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 15
    .line 16
    iput-object p7, p0, Lcv8;->g:Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcv8;->a:Law8;

    .line 4
    .line 5
    iget-object v1, v1, Law8;->f:Lre7;

    .line 6
    .line 7
    iget-object v13, v1, Lre7;->f:Lkt8;

    .line 8
    .line 9
    iget-object v2, v1, Lre7;->c:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 10
    .line 11
    iget-object v6, v1, Lre7;->b:Lc78;

    .line 12
    .line 13
    iget-object v3, v1, Lre7;->j:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lcv8;->g:Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;

    .line 20
    .line 21
    if-nez v3, :cond_3

    .line 22
    .line 23
    iget-object v3, v4, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->webView:Landroid/webkit/WebView;

    .line 24
    .line 25
    iget-object v5, v4, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->omidInitializer:Lm58;

    .line 26
    .line 27
    iget-object v5, v5, Lm58;->c:Lb48;

    .line 28
    .line 29
    iget-object v7, v6, Lwq7;->a:Landroid/view/ViewGroup;

    .line 30
    .line 31
    new-instance v8, Ljava/util/HashSet;

    .line 32
    .line 33
    iget-object v9, v6, Lwq7;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iget-object v9, v4, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->initData:Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->enableOmidJsManagedSessions()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    new-instance v3, Lyw7;

    .line 55
    .line 56
    invoke-direct {v3, v5, v7}, Lyw7;-><init>(Lb48;Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lq32;

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Lyw7;->e(Lq32;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v5, v1, Lre7;->a:Lxt7;

    .line 80
    .line 81
    iget-object v9, v4, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->omidInitializer:Lm58;

    .line 82
    .line 83
    new-instance v10, Lo58;

    .line 84
    .line 85
    invoke-direct {v10}, Lo58;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lax7;

    .line 89
    .line 90
    invoke-direct {v10, v5, v3, v9, v7}, Lax7;-><init>(Lnu7;Landroid/webkit/WebView;Lm58;Landroid/view/ViewGroup;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lq32;

    .line 108
    .line 109
    invoke-virtual {v10, v5}, Lax7;->e(Lq32;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move-object v3, v10

    .line 114
    :cond_2
    iput-object v3, v6, Lwq7;->d:Lqy7;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->i(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v1, Lre7;->j:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 121
    .line 122
    :cond_3
    iget-object v3, v1, Lre7;->j:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v11, v3

    .line 129
    check-cast v11, Lqy7;

    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-interface {v11, v3}, Lqy7;->c(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, v0, Lcv8;->b:Lu7;

    .line 136
    .line 137
    move-object v7, v5

    .line 138
    check-cast v7, Lv7;

    .line 139
    .line 140
    iget-object v8, v7, Lv7;->d:Lve8;

    .line 141
    .line 142
    if-eqz v8, :cond_4

    .line 143
    .line 144
    new-instance v9, Lke4;

    .line 145
    .line 146
    invoke-direct {v9, v8}, Lke4;-><init>(Lve8;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    move-object v9, v3

    .line 151
    :goto_2
    iget-object v8, v0, Lcv8;->e:Ljava/util/SortedSet;

    .line 152
    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    if-nez v9, :cond_5

    .line 162
    .line 163
    new-instance v10, Lcom/google/ads/interactivemedia/v3/api/AdError;

    .line 164
    .line 165
    sget-object v12, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;->d:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;

    .line 166
    .line 167
    const-string v14, "Unable to handle cue points, no content progress provider configured."

    .line 168
    .line 169
    sget-object v15, Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;->b:Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;

    .line 170
    .line 171
    invoke-direct {v10, v15, v12, v14}, Lcom/google/ads/interactivemedia/v3/api/AdError;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorType;Lcom/google/ads/interactivemedia/v3/api/AdError$AdErrorCode;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move-object v10, v3

    .line 176
    :goto_3
    if-eqz v10, :cond_6

    .line 177
    .line 178
    iget-object v0, v1, Lre7;->h:Lhe2;

    .line 179
    .line 180
    new-instance v1, Lza8;

    .line 181
    .line 182
    iget-object v2, v7, Lv7;->k:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-direct {v1, v10, v2}, Lza8;-><init>(Lcom/google/ads/interactivemedia/v3/api/AdError;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lhe2;->z(Lo4;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_6
    iget-object v10, v6, Lwq7;->a:Landroid/view/ViewGroup;

    .line 192
    .line 193
    iget-object v12, v1, Lre7;->a:Lxt7;

    .line 194
    .line 195
    move-object v14, v5

    .line 196
    new-instance v5, Lcw7;

    .line 197
    .line 198
    iget-object v4, v4, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->webView:Landroid/webkit/WebView;

    .line 199
    .line 200
    invoke-direct {v5, v4, v10}, Lcw7;-><init>(Landroid/webkit/WebView;Landroid/view/ViewGroup;)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Lhe2;

    .line 204
    .line 205
    invoke-direct {v4, v2}, Lhe2;-><init>(Lcom/google/ads/interactivemedia/v3/internal/ss;)V

    .line 206
    .line 207
    .line 208
    move-object v15, v14

    .line 209
    iget-object v14, v1, Lre7;->g:Landroid/content/Context;

    .line 210
    .line 211
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    move-object/from16 v17, v2

    .line 214
    .line 215
    iget-object v2, v0, Lcv8;->f:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->d(Ljava/io/Serializable;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move-object v3, v15

    .line 228
    move v15, v2

    .line 229
    new-instance v2, Lpo7;

    .line 230
    .line 231
    move-object/from16 v16, v8

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    new-instance v8, Lux7;

    .line 236
    .line 237
    move-object/from16 v19, v3

    .line 238
    .line 239
    iget-object v3, v0, Lcv8;->c:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {v8, v3, v12, v4, v6}, Lux7;-><init>(Ljava/lang/String;Lnu7;Lhe2;Lc78;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v20, v2

    .line 245
    .line 246
    new-instance v2, Lm48;

    .line 247
    .line 248
    invoke-direct {v2, v3, v12, v10, v13}, Lm48;-><init>(Ljava/lang/String;Lnu7;Landroid/view/ViewGroup;Lkt8;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Lcv8;->d:Ljava/util/List;

    .line 252
    .line 253
    move-object v10, v7

    .line 254
    move-object v7, v0

    .line 255
    move-object v0, v10

    .line 256
    move-object v10, v12

    .line 257
    move-object v12, v4

    .line 258
    move-object v4, v10

    .line 259
    move-object/from16 v21, v1

    .line 260
    .line 261
    move-object v10, v2

    .line 262
    move-object/from16 v22, v17

    .line 263
    .line 264
    move-object/from16 v1, v18

    .line 265
    .line 266
    move-object/from16 v2, v20

    .line 267
    .line 268
    invoke-direct/range {v2 .. v16}, Lpo7;-><init>(Ljava/lang/String;Lxt7;Lcw7;Lc78;Ljava/util/List;Lux7;Lke4;Lm48;Lqy7;Lhe2;Lkt8;Landroid/content/Context;ZLjava/util/SortedSet;)V

    .line 269
    .line 270
    .line 271
    iget-object v4, v2, Lyr7;->g:Lqy7;

    .line 272
    .line 273
    iget-object v5, v2, Lyr7;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v4, v5}, Lqy7;->zzf(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v2, Lyr7;->c:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    iget-object v7, v2, Lyr7;->d:Lhe2;

    .line 284
    .line 285
    iget-object v8, v7, Lhe2;->b:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v8, Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->adsManager:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 293
    .line 294
    new-instance v8, Ljr7;

    .line 295
    .line 296
    invoke-direct {v8, v2}, Ljr7;-><init>(Lyr7;)V

    .line 297
    .line 298
    .line 299
    iget-object v9, v2, Lyr7;->a:Lxt7;

    .line 300
    .line 301
    invoke-virtual {v9, v5, v4, v8}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->nativeUi:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 305
    .line 306
    new-instance v8, Lur7;

    .line 307
    .line 308
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v5, v4, v8}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 312
    .line 313
    .line 314
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->videoDisplay1:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 315
    .line 316
    iget-object v8, v2, Lyr7;->h:Lr08;

    .line 317
    .line 318
    invoke-virtual {v9, v5, v4, v8}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->videoDisplay2:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 322
    .line 323
    invoke-virtual {v9, v5, v4, v8}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->displayContainer:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 327
    .line 328
    new-instance v8, Llr7;

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    invoke-direct {v8, v2, v10}, Llr7;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v5, v4, v8}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 335
    .line 336
    .line 337
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;->activityMonitor:Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;

    .line 338
    .line 339
    iget-object v8, v2, Lyr7;->f:Lm48;

    .line 340
    .line 341
    invoke-virtual {v9, v5, v4, v8}, Lxt7;->c(Ljava/lang/String;Lcom/google/ads/interactivemedia/v3/impl/JavaScriptMessage$MsgChannel;Llu7;)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Ldr7;

    .line 345
    .line 346
    invoke-direct {v4, v2}, Ldr7;-><init>(Lyr7;)V

    .line 347
    .line 348
    .line 349
    iget-object v8, v9, Lxt7;->b:Lz43;

    .line 350
    .line 351
    iget-object v10, v8, Lz43;->e:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v10, Ljava/util/Set;

    .line 354
    .line 355
    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    iget-boolean v8, v8, Lz43;->f:Z

    .line 359
    .line 360
    if-eqz v8, :cond_7

    .line 361
    .line 362
    invoke-virtual {v4}, Ldr7;->zza()V

    .line 363
    .line 364
    .line 365
    :cond_7
    iget-object v4, v2, Lyr7;->e:Landroid/content/Context;

    .line 366
    .line 367
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    instance-of v8, v4, Landroid/app/Application;

    .line 372
    .line 373
    if-eqz v8, :cond_8

    .line 374
    .line 375
    check-cast v4, Landroid/app/Application;

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_8
    move-object v4, v1

    .line 379
    :goto_4
    if-eqz v4, :cond_9

    .line 380
    .line 381
    new-instance v8, Ltm7;

    .line 382
    .line 383
    invoke-direct {v8, v4}, Ltm7;-><init>(Landroid/app/Application;)V

    .line 384
    .line 385
    .line 386
    iput-object v8, v2, Lyr7;->o:Ltm7;

    .line 387
    .line 388
    iget-object v4, v8, Ltm7;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v4, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    :cond_9
    iget-object v4, v2, Lpo7;->s:Lke4;

    .line 396
    .line 397
    if-eqz v4, :cond_a

    .line 398
    .line 399
    new-instance v4, Lps7;

    .line 400
    .line 401
    iget-object v8, v2, Lpo7;->t:Ljava/util/SortedSet;

    .line 402
    .line 403
    invoke-direct {v4, v9, v8, v5}, Lps7;-><init>(Lxt7;Ljava/util/SortedSet;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v5, v2, Lpo7;->s:Lke4;

    .line 407
    .line 408
    iget-object v5, v5, Lke4;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v5, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    iget-object v4, v2, Lpo7;->s:Lke4;

    .line 416
    .line 417
    iget-object v5, v4, Lke4;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v5, Landroid/os/Handler;

    .line 420
    .line 421
    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Lke4;->x()V

    .line 425
    .line 426
    .line 427
    :cond_a
    iget-object v4, v7, Lhe2;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v4, Ljava/util/List;

    .line 430
    .line 431
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    iget-object v4, v0, Lv7;->k:Ljava/lang/Object;

    .line 435
    .line 436
    move-object/from16 v5, v21

    .line 437
    .line 438
    iget-object v0, v5, Lre7;->i:Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_e

    .line 449
    .line 450
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lc6;

    .line 455
    .line 456
    iget-object v9, v0, Lc6;->a:Ld6;

    .line 457
    .line 458
    iget-object v10, v7, Lhe2;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v10, Ljava/util/List;

    .line 461
    .line 462
    iget-object v11, v9, Ld6;->p:Ljava/lang/Object;

    .line 463
    .line 464
    iget-object v12, v9, Ld6;->a:Lql;

    .line 465
    .line 466
    if-eq v11, v4, :cond_b

    .line 467
    .line 468
    invoke-virtual {v2}, Lpo7;->i()V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_b
    iput-object v1, v9, Ld6;->p:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v2, v9, Ld6;->u:Lpo7;

    .line 475
    .line 476
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    iget-object v11, v12, Lql;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v11, Ltl2;

    .line 482
    .line 483
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    iget-object v0, v12, Lql;->c:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lsl2;

    .line 492
    .line 493
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :try_start_0
    new-instance v0, Lg5;

    .line 497
    .line 498
    iget-object v10, v9, Ld6;->e:Ljava/lang/Object;

    .line 499
    .line 500
    iget-object v11, v2, Lpo7;->r:Ljava/util/List;

    .line 501
    .line 502
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->O()Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    if-eqz v11, :cond_c

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_c
    if-eqz v12, :cond_d

    .line 510
    .line 511
    move-object v11, v12

    .line 512
    :goto_6
    check-cast v11, Ljava/util/List;

    .line 513
    .line 514
    invoke-static {v11}, Lvl2;->a(Ljava/util/List;)[J

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-direct {v0, v10, v11}, Lg5;-><init>(Ljava/lang/Object;[J)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v9, Ld6;->z:Lg5;

    .line 522
    .line 523
    invoke-virtual {v9}, Ld6;->x()V

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :catch_0
    move-exception v0

    .line 528
    goto :goto_7

    .line 529
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 530
    .line 531
    const-string v10, "Both parameters are null"

    .line 532
    .line 533
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 537
    :goto_7
    const-string v10, "onAdsManagerLoaded"

    .line 538
    .line 539
    invoke-virtual {v9, v0, v10}, Ld6;->r(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_e
    move-object/from16 v0, v19

    .line 544
    .line 545
    check-cast v0, Lv7;

    .line 546
    .line 547
    move-object/from16 v1, v22

    .line 548
    .line 549
    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/ss;->b(Ljava/lang/String;)Lcl7;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v2, v1, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 554
    .line 555
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/w;->s()Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/4 v4, 0x5

    .line 562
    invoke-virtual {v2, v4}, Lcom/google/ads/interactivemedia/v3/internal/v;->r(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Lhh7;

    .line 567
    .line 568
    invoke-virtual {v4, v2}, Lhh7;->d(Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 569
    .line 570
    .line 571
    check-cast v4, Lbl7;

    .line 572
    .line 573
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/v;->s()Lbl7;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 578
    .line 579
    .line 580
    move-result-wide v6

    .line 581
    invoke-virtual {v2, v6, v7}, Lbl7;->g(J)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 589
    .line 590
    invoke-virtual {v4, v2}, Lhh7;->d(Lcom/google/ads/interactivemedia/v3/internal/g;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Lhh7;->b()V

    .line 594
    .line 595
    .line 596
    iget-object v1, v1, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 597
    .line 598
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 599
    .line 600
    invoke-virtual {v4}, Lhh7;->c()Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 605
    .line 606
    invoke-virtual {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/w;->ab(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 607
    .line 608
    .line 609
    iget-object v0, v0, Lv7;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v0, Lru8;->b:Lru8;

    .line 615
    .line 616
    new-instance v1, Lj52;

    .line 617
    .line 618
    const/16 v2, 0x12

    .line 619
    .line 620
    invoke-direct {v1, v2, v5, v3}, Lj52;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v1, v13}, Lru8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 624
    .line 625
    .line 626
    return-void
.end method
