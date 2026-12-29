.class public final Lio/bidmachine/rendering/internal/view/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lio/bidmachine/util/b;

.field public final b:Lio/bidmachine/rendering/internal/controller/a;

.field public final c:Lio/bidmachine/rendering/internal/view/d;

.field public d:Ls37;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb5;Lio/bidmachine/rendering/internal/animation/a;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lio/bidmachine/util/b;

    .line 10
    .line 11
    const-string v1, "PlaceholderView"

    .line 12
    .line 13
    invoke-direct {v4, v1}, Lio/bidmachine/util/b;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v4, v0, Lio/bidmachine/rendering/internal/view/f;->a:Lio/bidmachine/util/b;

    .line 17
    .line 18
    if-nez p2, :cond_9

    .line 19
    .line 20
    sget v1, Lh47;->a:I

    .line 21
    .line 22
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v10, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v11, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v12, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v13, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v14, Ljava/util/EnumMap;

    .line 48
    .line 49
    const-class v1, Lio/bidmachine/rendering/model/AnimationEventType;

    .line 50
    .line 51
    invoke-direct {v14, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    new-instance v15, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lgl1;

    .line 60
    .line 61
    const v2, 0xffff

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v1, v3, v3, v2}, Lgl1;-><init>(Lss3;Lss3;I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lmh;

    .line 69
    .line 70
    const v5, 0x1ffff

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v5, v3}, Lmh;-><init>(ILjava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Lw44;

    .line 77
    .line 78
    new-instance v6, Lwh2;

    .line 79
    .line 80
    const-string v7, "<!DOCTYPE html><html><head><meta name=\"viewport\" content=\"width=device-width, initial-scale=1\"><style>.loader {position: absolute; top:50%; left:50%; border: 4px solid #00000000; border-radius: 50%; border-top: 4px solid #FFFFFF; width: 40px; height: 40px; -webkit-animation: spin 1s linear infinite; /* Safari */ animation: spin 1s linear infinite;}/* Safari */@-webkit-keyframes spin { 0% { -webkit-transform: rotate(0deg); } 100% { -webkit-transform: rotate(360deg); }}@keyframes spin { 0% { transform: rotate(0deg); } 100% { transform: rotate(360deg); }}</style></head><body><div class=\"loader\"></div></body></html>"

    .line 81
    .line 82
    invoke-direct {v6, v7}, Lwh2;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x5

    .line 86
    invoke-direct {v5, v6, v7}, Lw44;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v16, Lm4;

    .line 90
    .line 91
    const-string v18, "MRAID"

    .line 92
    .line 93
    const/16 v22, 0x3f38

    .line 94
    .line 95
    sget-object v17, Lio/bidmachine/rendering/model/AdElementType;->b:Lio/bidmachine/rendering/model/AdElementType;

    .line 96
    .line 97
    move-object/from16 v20, v1

    .line 98
    .line 99
    move-object/from16 v21, v2

    .line 100
    .line 101
    move-object/from16 v19, v5

    .line 102
    .line 103
    invoke-direct/range {v16 .. v22}, Lm4;-><init>(Lio/bidmachine/rendering/model/AdElementType;Ljava/lang/String;Lw44;Lgl1;Lmh;I)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v1, v16

    .line 107
    .line 108
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Lss3;

    .line 112
    .line 113
    sget-object v2, Lio/bidmachine/rendering/model/SideType;->d:Lio/bidmachine/rendering/model/SideType;

    .line 114
    .line 115
    const-string v5, "system"

    .line 116
    .line 117
    invoke-direct {v1, v2, v5}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lss3;

    .line 121
    .line 122
    sget-object v7, Lio/bidmachine/rendering/model/SideType;->c:Lio/bidmachine/rendering/model/SideType;

    .line 123
    .line 124
    invoke-direct {v6, v7, v5}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lgl1;

    .line 128
    .line 129
    const v3, 0xe79c

    .line 130
    .line 131
    .line 132
    invoke-direct {v8, v6, v1, v3}, Lgl1;-><init>(Lss3;Lss3;I)V

    .line 133
    .line 134
    .line 135
    const-string v1, "#FFFFFF"

    .line 136
    .line 137
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    new-instance v3, Lmh;

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object/from16 v23, v1

    .line 148
    .line 149
    const v1, 0x1fdf3

    .line 150
    .line 151
    .line 152
    invoke-direct {v3, v1, v6}, Lmh;-><init>(ILjava/lang/Integer;)V

    .line 153
    .line 154
    .line 155
    new-instance v16, Lm4;

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v22, 0x3f2c

    .line 160
    .line 161
    sget-object v17, Lio/bidmachine/rendering/model/AdElementType;->d:Lio/bidmachine/rendering/model/AdElementType;

    .line 162
    .line 163
    const-string v18, "CLOSE"

    .line 164
    .line 165
    move-object/from16 v21, v3

    .line 166
    .line 167
    move-object/from16 v20, v8

    .line 168
    .line 169
    invoke-direct/range {v16 .. v22}, Lm4;-><init>(Lio/bidmachine/rendering/model/AdElementType;Ljava/lang/String;Lw44;Lgl1;Lmh;I)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v16

    .line 173
    .line 174
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v16, Lm4;

    .line 178
    .line 179
    new-instance v1, Lss3;

    .line 180
    .line 181
    invoke-direct {v1, v2, v5}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lss3;

    .line 185
    .line 186
    invoke-direct {v2, v7, v5}, Lss3;-><init>(Lio/bidmachine/rendering/model/SideType;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lgl1;

    .line 190
    .line 191
    const v6, 0xe79c

    .line 192
    .line 193
    .line 194
    invoke-direct {v3, v2, v1, v6}, Lgl1;-><init>(Lss3;Lss3;I)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lmh;

    .line 198
    .line 199
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const v6, 0x1fcff

    .line 208
    .line 209
    .line 210
    invoke-direct {v1, v6, v2}, Lmh;-><init>(ILjava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    const/16 v22, 0x3f3c

    .line 214
    .line 215
    sget-object v17, Lio/bidmachine/rendering/model/AdElementType;->f:Lio/bidmachine/rendering/model/AdElementType;

    .line 216
    .line 217
    const-string v18, "COUNTDOWN"

    .line 218
    .line 219
    move-object/from16 v21, v1

    .line 220
    .line 221
    move-object/from16 v20, v3

    .line 222
    .line 223
    invoke-direct/range {v16 .. v22}, Lm4;-><init>(Lio/bidmachine/rendering/model/AdElementType;Ljava/lang/String;Lw44;Lgl1;Lmh;I)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v1, Lop1;

    .line 232
    .line 233
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v3, "3000"

    .line 239
    .line 240
    sget-object v6, Lio/bidmachine/rendering/model/EventTaskType;->n:Lio/bidmachine/rendering/model/EventTaskType;

    .line 241
    .line 242
    const-string v7, "COUNTDOWN"

    .line 243
    .line 244
    invoke-direct {v1, v6, v7, v3, v2}, Lop1;-><init>(Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 252
    .line 253
    invoke-static {v2, v5, v2}, Lx02;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    const-class v8, Lio/bidmachine/rendering/model/EventType;

    .line 262
    .line 263
    if-eqz v6, :cond_0

    .line 264
    .line 265
    move-object/from16 v17, v4

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_0
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/util/Map;

    .line 273
    .line 274
    if-nez v6, :cond_1

    .line 275
    .line 276
    new-instance v6, Ljava/util/EnumMap;

    .line 277
    .line 278
    invoke-direct {v6, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_1
    sget-object v3, Lio/bidmachine/rendering/model/EventType;->b:Lio/bidmachine/rendering/model/EventType;

    .line 285
    .line 286
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    check-cast v16, Ljava/util/List;

    .line 291
    .line 292
    move-object/from16 v17, v4

    .line 293
    .line 294
    if-nez v16, :cond_2

    .line 295
    .line 296
    new-instance v4, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_2
    move-object/from16 v4, v16

    .line 306
    .line 307
    :goto_0
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 308
    .line 309
    .line 310
    :goto_1
    new-instance v1, Lop1;

    .line 311
    .line 312
    new-instance v3, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 315
    .line 316
    .line 317
    sget-object v4, Lio/bidmachine/rendering/model/EventTaskType;->e:Lio/bidmachine/rendering/model/EventTaskType;

    .line 318
    .line 319
    const-string v6, "true"

    .line 320
    .line 321
    invoke-direct {v1, v4, v5, v6, v3}, Lop1;-><init>(Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v3, "CLOSE"

    .line 329
    .line 330
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_3

    .line 342
    .line 343
    move-object/from16 v18, v9

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_3
    invoke-virtual {v12, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Ljava/util/Map;

    .line 351
    .line 352
    if-nez v5, :cond_4

    .line 353
    .line 354
    new-instance v5, Ljava/util/EnumMap;

    .line 355
    .line 356
    invoke-direct {v5, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    :cond_4
    sget-object v4, Lio/bidmachine/rendering/model/EventType;->d:Lio/bidmachine/rendering/model/EventType;

    .line 363
    .line 364
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v16

    .line 368
    check-cast v16, Ljava/util/List;

    .line 369
    .line 370
    move-object/from16 v18, v9

    .line 371
    .line 372
    if-nez v16, :cond_5

    .line 373
    .line 374
    new-instance v9, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_5
    move-object/from16 v9, v16

    .line 384
    .line 385
    :goto_2
    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 386
    .line 387
    .line 388
    :goto_3
    new-instance v1, Lop1;

    .line 389
    .line 390
    new-instance v4, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    sget-object v5, Lio/bidmachine/rendering/model/EventTaskType;->j:Lio/bidmachine/rendering/model/EventTaskType;

    .line 396
    .line 397
    invoke-direct {v1, v5, v3, v6, v4}, Lop1;-><init>(Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lop1;

    .line 401
    .line 402
    new-instance v4, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    sget-object v5, Lio/bidmachine/rendering/model/EventTaskType;->k:Lio/bidmachine/rendering/model/EventTaskType;

    .line 408
    .line 409
    invoke-direct {v3, v5, v7, v6, v4}, Lop1;-><init>(Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    filled-new-array {v1, v3}, [Lop1;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v7, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_6

    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_6
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Ljava/util/Map;

    .line 439
    .line 440
    if-nez v3, :cond_7

    .line 441
    .line 442
    new-instance v3, Ljava/util/EnumMap;

    .line 443
    .line 444
    invoke-direct {v3, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_7
    sget-object v2, Lio/bidmachine/rendering/model/EventType;->p:Lio/bidmachine/rendering/model/EventType;

    .line 451
    .line 452
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Ljava/util/List;

    .line 457
    .line 458
    if-nez v4, :cond_8

    .line 459
    .line 460
    new-instance v4, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_8
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 469
    .line 470
    .line 471
    :goto_4
    new-instance v7, Lxt;

    .line 472
    .line 473
    new-instance v1, Lrf0;

    .line 474
    .line 475
    new-instance v2, Lv;

    .line 476
    .line 477
    new-instance v3, Ll74;

    .line 478
    .line 479
    const/high16 v4, -0x1000000

    .line 480
    .line 481
    invoke-direct {v3, v4}, Ll74;-><init>(I)V

    .line 482
    .line 483
    .line 484
    const/4 v5, 0x0

    .line 485
    invoke-direct {v2, v3, v5}, Lv;-><init>(Ljava/lang/Object;Z)V

    .line 486
    .line 487
    .line 488
    invoke-direct {v1, v2}, Lrf0;-><init>(Lv;)V

    .line 489
    .line 490
    .line 491
    const/high16 v2, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v3, 0x0

    .line 494
    invoke-direct {v7, v2, v1, v3}, Lxt;-><init>(FLcu;Lee3;)V

    .line 495
    .line 496
    .line 497
    new-instance v5, Lb5;

    .line 498
    .line 499
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    const/4 v6, -0x1

    .line 504
    move-object/from16 v9, v18

    .line 505
    .line 506
    invoke-direct/range {v5 .. v15}, Lb5;-><init>(ILxt;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/EnumMap;Ljava/util/ArrayList;)V

    .line 507
    .line 508
    .line 509
    move-object v3, v5

    .line 510
    goto :goto_5

    .line 511
    :cond_9
    move-object/from16 v17, v4

    .line 512
    .line 513
    move-object/from16 v3, p2

    .line 514
    .line 515
    :goto_5
    new-instance v5, Lio/bidmachine/util/b;

    .line 516
    .line 517
    const-string v1, "PlaceholderViewAdPhaseController"

    .line 518
    .line 519
    invoke-direct {v5, v1}, Lio/bidmachine/util/b;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    new-instance v6, Lio/bidmachine/rendering/internal/state/a;

    .line 523
    .line 524
    invoke-virtual {v5}, Lio/bidmachine/util/b;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    sget-object v2, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 529
    .line 530
    invoke-direct {v6, v1, v2}, Lio/bidmachine/rendering/internal/state/a;-><init>(Ljava/lang/String;Lio/bidmachine/rendering/internal/a;)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Lio/bidmachine/rendering/internal/controller/a;

    .line 534
    .line 535
    new-instance v7, Ldq3;

    .line 536
    .line 537
    const/16 v2, 0x15

    .line 538
    .line 539
    invoke-direct {v7, v0, v2}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    move-object/from16 v8, p3

    .line 545
    .line 546
    move-object/from16 v4, v17

    .line 547
    .line 548
    invoke-direct/range {v1 .. v8}, Lio/bidmachine/rendering/internal/controller/a;-><init>(Landroid/content/Context;Lb5;Ljava/lang/Object;Lio/bidmachine/util/b;Lio/bidmachine/rendering/internal/state/a;Lx37;Lio/bidmachine/rendering/internal/animation/a;)V

    .line 549
    .line 550
    .line 551
    iput-object v1, v0, Lio/bidmachine/rendering/internal/view/f;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 552
    .line 553
    new-instance v1, Lio/bidmachine/rendering/internal/view/d;

    .line 554
    .line 555
    invoke-direct {v1, v2}, Lio/bidmachine/rendering/internal/view/d;-><init>(Landroid/content/Context;)V

    .line 556
    .line 557
    .line 558
    iput-object v1, v0, Lio/bidmachine/rendering/internal/view/f;->c:Lio/bidmachine/rendering/internal/view/d;

    .line 559
    .line 560
    invoke-static {}, Lvk1;->b()Landroid/view/ViewGroup$LayoutParams;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/view/d;->a()V

    .line 568
    .line 569
    .line 570
    return-void
.end method


# virtual methods
.method public final getListener()Ls37;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/f;->d:Ls37;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setListener(Ls37;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/view/f;->d:Ls37;

    .line 2
    .line 3
    return-void
.end method
