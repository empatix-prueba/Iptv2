.class public abstract Lcom/bixmax/global/plugins/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final I:Ljava/util/Set;

.field public static final O:Ljava/util/Set;

.field public static final a:Lgg;

.field public static final aa:Ljava/util/Set;

.field public static final ab:Ljava/util/Set;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final ba:Ljava/util/Set;

.field public static final bb:Ljava/util/Set;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final cc:Ljava/util/List;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/Set;

.field public static final t:Ljava/util/Set;

.field public static final u:[[Ljava/lang/String;

.field public static final v:[[Ljava/lang/String;

.field public static final w:Ljava/util/Set;

.field public static final x:Ljava/util/Set;

.field public static final y:Ljava/util/Set;

.field public static final z:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 79

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    const/4 v3, -0x1

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lgg;-><init>(IZ[I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/bixmax/global/plugins/d;->a:Lgg;

    .line 11
    .line 12
    const-string v0, "[(\\[{][^)\\]}]*[)\\]}]"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/bixmax/global/plugins/d;->b:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    const-string v0, "[()\\[\\]{}]"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/bixmax/global/plugins/d;->c:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    const-string v0, "[(\\[{]\\s*+((?:18|19|20|21)\\d{2})(?:\\s*+[-\\u2013\\u2014/]\\s*+(?:(?:18|19|20|21)\\d{2}|presente|present|actualidad|actual|hoy|now)?)?\\s*+[)\\]}]"

    .line 29
    .line 30
    const/16 v1, 0x42

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/bixmax/global/plugins/d;->d:Ljava/util/regex/Pattern;

    .line 37
    .line 38
    const-string v0, "(?<!\\d)(?:18|19|20|21)\\d{2}\\s*+[-\\u2013\\u2014]\\s*+(?:(?:18|19|20|21)\\d{2}(?!\\d)|(?=$|[)\\]}]))"

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/bixmax/global/plugins/d;->e:Ljava/util/regex/Pattern;

    .line 45
    .line 46
    const-string v0, "(?<!\\d)((?:18|19|20|21)\\d{2})(?!\\d)"

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/bixmax/global/plugins/d;->f:Ljava/util/regex/Pattern;

    .line 53
    .line 54
    const-string v0, "(?:18|19|20|21)\\d{2}"

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/bixmax/global/plugins/d;->g:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    const-string v0, "\\p{M}+"

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/bixmax/global/plugins/d;->h:Ljava/util/regex/Pattern;

    .line 69
    .line 70
    const-string v0, "[^\\p{L}\\p{N}]+"

    .line 71
    .line 72
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/bixmax/global/plugins/d;->i:Ljava/util/regex/Pattern;

    .line 77
    .line 78
    const-string v0, "\\d{3,4}p"

    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/bixmax/global/plugins/d;->j:Ljava/util/regex/Pattern;

    .line 85
    .line 86
    const-string v0, "(?:t|s|temp|temporada|season)\\d{1,2}"

    .line 87
    .line 88
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/bixmax/global/plugins/d;->k:Ljava/util/regex/Pattern;

    .line 93
    .line 94
    const-string v0, "\\d{1,2}"

    .line 95
    .line 96
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/bixmax/global/plugins/d;->l:Ljava/util/regex/Pattern;

    .line 101
    .line 102
    const-string v0, "\\d{1,2}(?:ra|era|da|ta|na|va|ma|a|\u00aa|\u00ba)"

    .line 103
    .line 104
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lcom/bixmax/global/plugins/d;->m:Ljava/util/regex/Pattern;

    .line 109
    .line 110
    const-string v0, "(?:s\\d{1,2})?e\\d{1,4}|\\d{1,2}x\\d{1,4}"

    .line 111
    .line 112
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/bixmax/global/plugins/d;->n:Ljava/util/regex/Pattern;

    .line 117
    .line 118
    const-string v0, "\\d+"

    .line 119
    .line 120
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/bixmax/global/plugins/d;->o:Ljava/util/regex/Pattern;

    .line 125
    .line 126
    const-string v0, "[1-9][0-9]{0,9}"

    .line 127
    .line 128
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lcom/bixmax/global/plugins/d;->p:Ljava/util/regex/Pattern;

    .line 133
    .line 134
    const-string v0, "tt\\d{5,10}"

    .line 135
    .line 136
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lcom/bixmax/global/plugins/d;->q:Ljava/util/regex/Pattern;

    .line 141
    .line 142
    const-string v0, "[:|/\\u2013\\u2014]|\\s-\\s"

    .line 143
    .line 144
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/bixmax/global/plugins/d;->r:Ljava/util/regex/Pattern;

    .line 149
    .line 150
    const-string v76, "uncut"

    .line 151
    .line 152
    const-string v77, "unrated"

    .line 153
    .line 154
    const-string v1, "latino"

    .line 155
    .line 156
    const-string v2, "latina"

    .line 157
    .line 158
    const-string v3, "latam"

    .line 159
    .line 160
    const-string v4, "lat"

    .line 161
    .line 162
    const-string v5, "castellano"

    .line 163
    .line 164
    const-string v6, "cast"

    .line 165
    .line 166
    const-string v7, "espanol"

    .line 167
    .line 168
    const-string v8, "esp"

    .line 169
    .line 170
    const-string v9, "ingles"

    .line 171
    .line 172
    const-string v10, "english"

    .line 173
    .line 174
    const-string v11, "eng"

    .line 175
    .line 176
    const-string v12, "ing"

    .line 177
    .line 178
    const-string v13, "japones"

    .line 179
    .line 180
    const-string v14, "japanese"

    .line 181
    .line 182
    const-string v15, "jap"

    .line 183
    .line 184
    const-string v16, "subtitulado"

    .line 185
    .line 186
    const-string v17, "subtitulada"

    .line 187
    .line 188
    const-string v18, "subtitulos"

    .line 189
    .line 190
    const-string v19, "subtitled"

    .line 191
    .line 192
    const-string v20, "sub"

    .line 193
    .line 194
    const-string v21, "subs"

    .line 195
    .line 196
    const-string v22, "vose"

    .line 197
    .line 198
    const-string v23, "vos"

    .line 199
    .line 200
    const-string v24, "vo"

    .line 201
    .line 202
    const-string v25, "doblado"

    .line 203
    .line 204
    const-string v26, "doblada"

    .line 205
    .line 206
    const-string v27, "doblaje"

    .line 207
    .line 208
    const-string v28, "dub"

    .line 209
    .line 210
    const-string v29, "dubbed"

    .line 211
    .line 212
    const-string v30, "dual"

    .line 213
    .line 214
    const-string v31, "multi"

    .line 215
    .line 216
    const-string v32, "multiaudio"

    .line 217
    .line 218
    const-string v33, "audio"

    .line 219
    .line 220
    const-string v34, "hd"

    .line 221
    .line 222
    const-string v35, "fhd"

    .line 223
    .line 224
    const-string v36, "uhd"

    .line 225
    .line 226
    const-string v37, "hdr"

    .line 227
    .line 228
    const-string v38, "4k"

    .line 229
    .line 230
    const-string v39, "8k"

    .line 231
    .line 232
    const-string v40, "imax"

    .line 233
    .line 234
    const-string v41, "bluray"

    .line 235
    .line 236
    const-string v42, "bdrip"

    .line 237
    .line 238
    const-string v43, "brrip"

    .line 239
    .line 240
    const-string v44, "hdrip"

    .line 241
    .line 242
    const-string v45, "webrip"

    .line 243
    .line 244
    const-string v46, "webdl"

    .line 245
    .line 246
    const-string v47, "dvdrip"

    .line 247
    .line 248
    const-string v48, "dvdscr"

    .line 249
    .line 250
    const-string v49, "screener"

    .line 251
    .line 252
    const-string v50, "remux"

    .line 253
    .line 254
    const-string v51, "cam"

    .line 255
    .line 256
    const-string v52, "hdcam"

    .line 257
    .line 258
    const-string v53, "ts"

    .line 259
    .line 260
    const-string v54, "hdts"

    .line 261
    .line 262
    const-string v55, "telesync"

    .line 263
    .line 264
    const-string v56, "estreno"

    .line 265
    .line 266
    const-string v57, "x264"

    .line 267
    .line 268
    const-string v58, "x265"

    .line 269
    .line 270
    const-string v59, "h264"

    .line 271
    .line 272
    const-string v60, "h265"

    .line 273
    .line 274
    const-string v61, "hevc"

    .line 275
    .line 276
    const-string v62, "10bit"

    .line 277
    .line 278
    const-string v63, "60fps"

    .line 279
    .line 280
    const-string v64, "ac3"

    .line 281
    .line 282
    const-string v65, "aac"

    .line 283
    .line 284
    const-string v66, "dts"

    .line 285
    .line 286
    const-string v67, "online"

    .line 287
    .line 288
    const-string v68, "pelicula"

    .line 289
    .line 290
    const-string v69, "extendida"

    .line 291
    .line 292
    const-string v70, "extendido"

    .line 293
    .line 294
    const-string v71, "extended"

    .line 295
    .line 296
    const-string v72, "theatrical"

    .line 297
    .line 298
    const-string v73, "remasterizada"

    .line 299
    .line 300
    const-string v74, "remasterizado"

    .line 301
    .line 302
    const-string v75, "remastered"

    .line 303
    .line 304
    filled-new-array/range {v1 .. v77}, [Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    sput-object v0, Lcom/bixmax/global/plugins/d;->s:Ljava/util/Set;

    .line 313
    .line 314
    const-string v0, "clasica"

    .line 315
    .line 316
    const-string v1, "anime"

    .line 317
    .line 318
    const-string v2, "completa"

    .line 319
    .line 320
    const-string v3, "completo"

    .line 321
    .line 322
    const-string v4, "clasico"

    .line 323
    .line 324
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sput-object v0, Lcom/bixmax/global/plugins/d;->t:Ljava/util/Set;

    .line 333
    .line 334
    const-string v0, "version"

    .line 335
    .line 336
    const-string v1, "extendida"

    .line 337
    .line 338
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const-string v4, "edicion"

    .line 343
    .line 344
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v5, "extended"

    .line 349
    .line 350
    const-string v6, "edition"

    .line 351
    .line 352
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const-string v8, "cut"

    .line 357
    .line 358
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const-string v9, "especial"

    .line 363
    .line 364
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const-string v10, "special"

    .line 369
    .line 370
    filled-new-array {v10, v6}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    const-string v10, "coleccionista"

    .line 375
    .line 376
    filled-new-array {v4, v10}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const-string v10, "cine"

    .line 381
    .line 382
    filled-new-array {v0, v10}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    const-string v11, "directors"

    .line 387
    .line 388
    filled-new-array {v11, v8}, [Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const-string v12, "director"

    .line 393
    .line 394
    const-string v13, "s"

    .line 395
    .line 396
    filled-new-array {v12, v13, v8}, [Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    const-string v14, "del"

    .line 401
    .line 402
    filled-new-array {v0, v14, v12}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    move-object/from16 v16, v1

    .line 407
    .line 408
    const-string v1, "corte"

    .line 409
    .line 410
    filled-new-array {v1, v14, v12}, [Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    const-string v1, "original"

    .line 415
    .line 416
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string v12, "audio"

    .line 421
    .line 422
    filled-new-array {v12, v1}, [Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    move-object/from16 v17, v0

    .line 427
    .line 428
    const-string v0, "idioma"

    .line 429
    .line 430
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const-string v1, "5"

    .line 435
    .line 436
    move-object/from16 v18, v0

    .line 437
    .line 438
    const-string v0, "o"

    .line 439
    .line 440
    move-object/from16 v19, v3

    .line 441
    .line 442
    const-string v3, "e"

    .line 443
    .line 444
    move-object/from16 v20, v15

    .line 445
    .line 446
    move-object/from16 v15, v17

    .line 447
    .line 448
    move-object/from16 v17, v18

    .line 449
    .line 450
    filled-new-array {v1, v0, v13, v3}, [Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v18

    .line 454
    move-object/from16 v21, v19

    .line 455
    .line 456
    filled-new-array {v1, v0, v13}, [Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v19

    .line 460
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object/from16 v22, v0

    .line 465
    .line 466
    const-string v0, "sin"

    .line 467
    .line 468
    move-object/from16 v23, v4

    .line 469
    .line 470
    const-string v4, "censura"

    .line 471
    .line 472
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string v4, "full"

    .line 477
    .line 478
    move-object/from16 v24, v0

    .line 479
    .line 480
    const-string v0, "hd"

    .line 481
    .line 482
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    move-object/from16 v25, v4

    .line 487
    .line 488
    const-string v4, "ultra"

    .line 489
    .line 490
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    const-string v4, "web"

    .line 495
    .line 496
    move-object/from16 v26, v0

    .line 497
    .line 498
    const-string v0, "dl"

    .line 499
    .line 500
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    const-string v4, "blu"

    .line 505
    .line 506
    move-object/from16 v27, v0

    .line 507
    .line 508
    const-string v0, "ray"

    .line 509
    .line 510
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v4, "1"

    .line 515
    .line 516
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    move-object/from16 v28, v0

    .line 521
    .line 522
    const-string v0, "7"

    .line 523
    .line 524
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v4, "2"

    .line 529
    .line 530
    move-object/from16 v29, v0

    .line 531
    .line 532
    const-string v0, "0"

    .line 533
    .line 534
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-string v4, "h"

    .line 539
    .line 540
    move-object/from16 v30, v0

    .line 541
    .line 542
    const-string v0, "264"

    .line 543
    .line 544
    move-object/from16 v31, v21

    .line 545
    .line 546
    move-object/from16 v21, v24

    .line 547
    .line 548
    move-object/from16 v24, v27

    .line 549
    .line 550
    move-object/from16 v27, v29

    .line 551
    .line 552
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v29

    .line 556
    move-object/from16 v32, v1

    .line 557
    .line 558
    const-string v1, "265"

    .line 559
    .line 560
    filled-new-array {v4, v1}, [Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    const-string v4, "ac"

    .line 565
    .line 566
    move-object/from16 v33, v1

    .line 567
    .line 568
    const-string v1, "3"

    .line 569
    .line 570
    filled-new-array {v3, v4, v1}, [Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const-string v3, "ac"

    .line 575
    .line 576
    const-string v4, "3"

    .line 577
    .line 578
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    const-string v4, "10"

    .line 583
    .line 584
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-string v4, "10"

    .line 589
    .line 590
    move-object/from16 v34, v0

    .line 591
    .line 592
    const-string v0, "265"

    .line 593
    .line 594
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const-string v4, "pelicula"

    .line 599
    .line 600
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v35

    .line 604
    const-string v4, "la"

    .line 605
    .line 606
    move-object/from16 v36, v0

    .line 607
    .line 608
    const-string v0, "pelicula"

    .line 609
    .line 610
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v4, "the"

    .line 615
    .line 616
    move-object/from16 v37, v0

    .line 617
    .line 618
    const-string v0, "movie"

    .line 619
    .line 620
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const-string v4, "al"

    .line 625
    .line 626
    move-object/from16 v38, v0

    .line 627
    .line 628
    const-string v0, "espanol"

    .line 629
    .line 630
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v4, "espanol"

    .line 635
    .line 636
    move-object/from16 v39, v0

    .line 637
    .line 638
    const-string v0, "en"

    .line 639
    .line 640
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    move-object/from16 v40, v1

    .line 645
    .line 646
    const-string v1, "latino"

    .line 647
    .line 648
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move-object/from16 v41, v1

    .line 653
    .line 654
    const-string v1, "castellano"

    .line 655
    .line 656
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v1, "con"

    .line 661
    .line 662
    move-object/from16 v42, v0

    .line 663
    .line 664
    const-string v0, "subtitulos"

    .line 665
    .line 666
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object/from16 v78, v42

    .line 671
    .line 672
    move-object/from16 v42, v0

    .line 673
    .line 674
    move-object v0, v13

    .line 675
    move-object/from16 v13, v20

    .line 676
    .line 677
    move-object/from16 v20, v22

    .line 678
    .line 679
    move-object/from16 v22, v25

    .line 680
    .line 681
    move-object/from16 v25, v28

    .line 682
    .line 683
    move-object/from16 v28, v30

    .line 684
    .line 685
    move-object/from16 v30, v33

    .line 686
    .line 687
    move-object/from16 v33, v34

    .line 688
    .line 689
    move-object/from16 v34, v36

    .line 690
    .line 691
    move-object/from16 v36, v37

    .line 692
    .line 693
    move-object/from16 v37, v38

    .line 694
    .line 695
    move-object/from16 v38, v39

    .line 696
    .line 697
    move-object/from16 v39, v4

    .line 698
    .line 699
    move-object/from16 v4, v16

    .line 700
    .line 701
    move-object/from16 v16, v12

    .line 702
    .line 703
    move-object v12, v8

    .line 704
    move-object v8, v6

    .line 705
    move-object v6, v5

    .line 706
    move-object v5, v7

    .line 707
    move-object v7, v9

    .line 708
    move-object/from16 v9, v23

    .line 709
    .line 710
    move-object/from16 v23, v26

    .line 711
    .line 712
    move-object/from16 v26, v32

    .line 713
    .line 714
    move-object/from16 v32, v3

    .line 715
    .line 716
    move-object/from16 v3, v31

    .line 717
    .line 718
    move-object/from16 v31, v40

    .line 719
    .line 720
    move-object/from16 v40, v41

    .line 721
    .line 722
    move-object/from16 v41, v78

    .line 723
    .line 724
    filled-new-array/range {v3 .. v42}, [[Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    sput-object v1, Lcom/bixmax/global/plugins/d;->u:[[Ljava/lang/String;

    .line 729
    .line 730
    const-string v1, "serie"

    .line 731
    .line 732
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    const-string v9, "temporada"

    .line 737
    .line 738
    filled-new-array {v9, v2}, [Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    const-string v2, "temporadas"

    .line 743
    .line 744
    const-string v5, "completas"

    .line 745
    .line 746
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    const-string v2, "de"

    .line 751
    .line 752
    const-string v6, "tv"

    .line 753
    .line 754
    filled-new-array {v1, v2, v6}, [Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    const-string v2, "tv"

    .line 759
    .line 760
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    const-string v2, "animada"

    .line 765
    .line 766
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v8

    .line 770
    filled-new-array/range {v3 .. v8}, [[Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    sput-object v1, Lcom/bixmax/global/plugins/d;->v:[[Ljava/lang/String;

    .line 775
    .line 776
    const-string v1, "temp"

    .line 777
    .line 778
    const-string v2, "season"

    .line 779
    .line 780
    const-string v3, "t"

    .line 781
    .line 782
    filled-new-array {v3, v0, v1, v9, v2}, [Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    sput-object v0, Lcom/bixmax/global/plugins/d;->w:Ljava/util/Set;

    .line 791
    .line 792
    const-string v0, "season"

    .line 793
    .line 794
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    sput-object v0, Lcom/bixmax/global/plugins/d;->x:Ljava/util/Set;

    .line 803
    .line 804
    const-string v5, "capitulos"

    .line 805
    .line 806
    const-string v6, "caps"

    .line 807
    .line 808
    const-string v1, "temporadas"

    .line 809
    .line 810
    const-string v2, "seasons"

    .line 811
    .line 812
    const-string v3, "episodios"

    .line 813
    .line 814
    const-string v4, "episodes"

    .line 815
    .line 816
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    sput-object v0, Lcom/bixmax/global/plugins/d;->y:Ljava/util/Set;

    .line 825
    .line 826
    const-string v19, "ninth"

    .line 827
    .line 828
    const-string v20, "tenth"

    .line 829
    .line 830
    const-string v1, "primera"

    .line 831
    .line 832
    const-string v2, "segunda"

    .line 833
    .line 834
    const-string v3, "tercera"

    .line 835
    .line 836
    const-string v4, "cuarta"

    .line 837
    .line 838
    const-string v5, "quinta"

    .line 839
    .line 840
    const-string v6, "sexta"

    .line 841
    .line 842
    const-string v7, "septima"

    .line 843
    .line 844
    const-string v8, "octava"

    .line 845
    .line 846
    const-string v9, "novena"

    .line 847
    .line 848
    const-string v10, "decima"

    .line 849
    .line 850
    const-string v11, "first"

    .line 851
    .line 852
    const-string v12, "second"

    .line 853
    .line 854
    const-string v13, "third"

    .line 855
    .line 856
    const-string v14, "fourth"

    .line 857
    .line 858
    const-string v15, "fifth"

    .line 859
    .line 860
    const-string v16, "sixth"

    .line 861
    .line 862
    const-string v17, "seventh"

    .line 863
    .line 864
    const-string v18, "eighth"

    .line 865
    .line 866
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sput-object v0, Lcom/bixmax/global/plugins/d;->z:Ljava/util/Set;

    .line 875
    .line 876
    const-string v7, "book"

    .line 877
    .line 878
    const-string v8, "entrega"

    .line 879
    .line 880
    const-string v1, "parte"

    .line 881
    .line 882
    const-string v2, "part"

    .line 883
    .line 884
    const-string v3, "capitulo"

    .line 885
    .line 886
    const-string v4, "chapter"

    .line 887
    .line 888
    const-string v5, "vol"

    .line 889
    .line 890
    const-string v6, "libro"

    .line 891
    .line 892
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    sput-object v0, Lcom/bixmax/global/plugins/d;->I:Ljava/util/Set;

    .line 901
    .line 902
    const-string v6, "primero"

    .line 903
    .line 904
    const-string v7, "first"

    .line 905
    .line 906
    const-string v1, "1"

    .line 907
    .line 908
    const-string v2, "uno"

    .line 909
    .line 910
    const-string v3, "one"

    .line 911
    .line 912
    const-string v4, "i"

    .line 913
    .line 914
    const-string v5, "primera"

    .line 915
    .line 916
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    sput-object v0, Lcom/bixmax/global/plugins/d;->O:Ljava/util/Set;

    .line 925
    .line 926
    const-string v29, "fourth"

    .line 927
    .line 928
    const-string v30, "fifth"

    .line 929
    .line 930
    const-string v1, "dos"

    .line 931
    .line 932
    const-string v2, "tres"

    .line 933
    .line 934
    const-string v3, "cuatro"

    .line 935
    .line 936
    const-string v4, "cinco"

    .line 937
    .line 938
    const-string v5, "seis"

    .line 939
    .line 940
    const-string v6, "siete"

    .line 941
    .line 942
    const-string v7, "ocho"

    .line 943
    .line 944
    const-string v8, "nueve"

    .line 945
    .line 946
    const-string v9, "diez"

    .line 947
    .line 948
    const-string v10, "two"

    .line 949
    .line 950
    const-string v11, "three"

    .line 951
    .line 952
    const-string v12, "four"

    .line 953
    .line 954
    const-string v13, "five"

    .line 955
    .line 956
    const-string v14, "six"

    .line 957
    .line 958
    const-string v15, "seven"

    .line 959
    .line 960
    const-string v16, "eight"

    .line 961
    .line 962
    const-string v17, "nine"

    .line 963
    .line 964
    const-string v18, "ten"

    .line 965
    .line 966
    const-string v19, "segunda"

    .line 967
    .line 968
    const-string v20, "segundo"

    .line 969
    .line 970
    const-string v21, "tercera"

    .line 971
    .line 972
    const-string v22, "tercero"

    .line 973
    .line 974
    const-string v23, "cuarta"

    .line 975
    .line 976
    const-string v24, "cuarto"

    .line 977
    .line 978
    const-string v25, "quinta"

    .line 979
    .line 980
    const-string v26, "quinto"

    .line 981
    .line 982
    const-string v27, "second"

    .line 983
    .line 984
    const-string v28, "third"

    .line 985
    .line 986
    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    sput-object v0, Lcom/bixmax/global/plugins/d;->aa:Ljava/util/Set;

    .line 995
    .line 996
    const-string v19, "nine"

    .line 997
    .line 998
    const-string v20, "ten"

    .line 999
    .line 1000
    const-string v1, "uno"

    .line 1001
    .line 1002
    const-string v2, "dos"

    .line 1003
    .line 1004
    const-string v3, "tres"

    .line 1005
    .line 1006
    const-string v4, "cuatro"

    .line 1007
    .line 1008
    const-string v5, "cinco"

    .line 1009
    .line 1010
    const-string v6, "seis"

    .line 1011
    .line 1012
    const-string v7, "siete"

    .line 1013
    .line 1014
    const-string v8, "ocho"

    .line 1015
    .line 1016
    const-string v9, "nueve"

    .line 1017
    .line 1018
    const-string v10, "diez"

    .line 1019
    .line 1020
    const-string v11, "one"

    .line 1021
    .line 1022
    const-string v12, "two"

    .line 1023
    .line 1024
    const-string v13, "three"

    .line 1025
    .line 1026
    const-string v14, "four"

    .line 1027
    .line 1028
    const-string v15, "five"

    .line 1029
    .line 1030
    const-string v16, "six"

    .line 1031
    .line 1032
    const-string v17, "seven"

    .line 1033
    .line 1034
    const-string v18, "eight"

    .line 1035
    .line 1036
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    sput-object v0, Lcom/bixmax/global/plugins/d;->ab:Ljava/util/Set;

    .line 1045
    .line 1046
    const-string v37, "quinta"

    .line 1047
    .line 1048
    const-string v38, "quinto"

    .line 1049
    .line 1050
    const-string v1, "parte"

    .line 1051
    .line 1052
    const-string v2, "part"

    .line 1053
    .line 1054
    const-string v3, "vol"

    .line 1055
    .line 1056
    const-string v4, "capitulo"

    .line 1057
    .line 1058
    const-string v5, "chapter"

    .line 1059
    .line 1060
    const-string v6, "episodio"

    .line 1061
    .line 1062
    const-string v7, "episode"

    .line 1063
    .line 1064
    const-string v8, "temporada"

    .line 1065
    .line 1066
    const-string v9, "season"

    .line 1067
    .line 1068
    const-string v10, "libro"

    .line 1069
    .line 1070
    const-string v11, "book"

    .line 1071
    .line 1072
    const-string v12, "entrega"

    .line 1073
    .line 1074
    const-string v13, "dos"

    .line 1075
    .line 1076
    const-string v14, "tres"

    .line 1077
    .line 1078
    const-string v15, "cuatro"

    .line 1079
    .line 1080
    const-string v16, "cinco"

    .line 1081
    .line 1082
    const-string v17, "seis"

    .line 1083
    .line 1084
    const-string v18, "siete"

    .line 1085
    .line 1086
    const-string v19, "ocho"

    .line 1087
    .line 1088
    const-string v20, "nueve"

    .line 1089
    .line 1090
    const-string v21, "diez"

    .line 1091
    .line 1092
    const-string v22, "two"

    .line 1093
    .line 1094
    const-string v23, "three"

    .line 1095
    .line 1096
    const-string v24, "four"

    .line 1097
    .line 1098
    const-string v25, "five"

    .line 1099
    .line 1100
    const-string v26, "six"

    .line 1101
    .line 1102
    const-string v27, "seven"

    .line 1103
    .line 1104
    const-string v28, "eight"

    .line 1105
    .line 1106
    const-string v29, "nine"

    .line 1107
    .line 1108
    const-string v30, "ten"

    .line 1109
    .line 1110
    const-string v31, "segunda"

    .line 1111
    .line 1112
    const-string v32, "segundo"

    .line 1113
    .line 1114
    const-string v33, "tercera"

    .line 1115
    .line 1116
    const-string v34, "tercero"

    .line 1117
    .line 1118
    const-string v35, "cuarta"

    .line 1119
    .line 1120
    const-string v36, "cuarto"

    .line 1121
    .line 1122
    filled-new-array/range {v1 .. v38}, [Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    sput-object v0, Lcom/bixmax/global/plugins/d;->ba:Ljava/util/Set;

    .line 1131
    .line 1132
    const-string v6, "ep"

    .line 1133
    .line 1134
    const-string v7, "e"

    .line 1135
    .line 1136
    const-string v1, "capitulo"

    .line 1137
    .line 1138
    const-string v2, "cap"

    .line 1139
    .line 1140
    const-string v3, "episodio"

    .line 1141
    .line 1142
    const-string v4, "episode"

    .line 1143
    .line 1144
    const-string v5, "chapter"

    .line 1145
    .line 1146
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v0}, Lcom/bixmax/global/plugins/d;->l([Ljava/lang/String;)Ljava/util/Set;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    sput-object v0, Lcom/bixmax/global/plugins/d;->bb:Ljava/util/Set;

    .line 1155
    .line 1156
    const-string v20, "xix"

    .line 1157
    .line 1158
    const-string v21, "xx"

    .line 1159
    .line 1160
    const-string v1, ""

    .line 1161
    .line 1162
    const-string v2, ""

    .line 1163
    .line 1164
    const-string v3, "ii"

    .line 1165
    .line 1166
    const-string v4, "iii"

    .line 1167
    .line 1168
    const-string v5, "iv"

    .line 1169
    .line 1170
    const-string v6, "v"

    .line 1171
    .line 1172
    const-string v7, "vi"

    .line 1173
    .line 1174
    const-string v8, "vii"

    .line 1175
    .line 1176
    const-string v9, "viii"

    .line 1177
    .line 1178
    const-string v10, "ix"

    .line 1179
    .line 1180
    const-string v11, "x"

    .line 1181
    .line 1182
    const-string v12, "xi"

    .line 1183
    .line 1184
    const-string v13, "xii"

    .line 1185
    .line 1186
    const-string v14, "xiii"

    .line 1187
    .line 1188
    const-string v15, "xiv"

    .line 1189
    .line 1190
    const-string v16, "xv"

    .line 1191
    .line 1192
    const-string v17, "xvi"

    .line 1193
    .line 1194
    const-string v18, "xvii"

    .line 1195
    .line 1196
    const-string v19, "xviii"

    .line 1197
    .line 1198
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    sput-object v0, Lcom/bixmax/global/plugins/d;->cc:Ljava/util/List;

    .line 1207
    .line 1208
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Lgg;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0, v0, p2}, Lcom/bixmax/global/plugins/d;->k(Ljava/util/List;Ljava/util/List;Lgg;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static b(ILjava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lt v2, p0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string v2, ""

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0xc8

    .line 53
    .line 54
    if-gt v3, v4, :cond_4

    .line 55
    .line 56
    move-object v2, v1

    .line 57
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    :goto_2
    return-object v0

    .line 74
    :cond_6
    :goto_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 75
    .line 76
    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lxh4;)Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;
    .locals 10

    .line 1
    instance-of v0, p0, Ljava/lang/Number;

    .line 2
    .line 3
    const-wide/32 v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    double-to-long v6, v4

    .line 17
    long-to-double v8, v6

    .line 18
    cmpl-double p0, v4, v8

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long p0, v6, v4

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    cmp-long p0, v6, v1

    .line 29
    .line 30
    if-gtz p0, :cond_2

    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Lcom/bixmax/global/plugins/d;->p:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    cmp-long v0, v4, v1

    .line 65
    .line 66
    if-gtz v0, :cond_2

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sget-object v0, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->a:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    sget-object p0, Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;->b:Lcom/bixmax/global/plugins/PluginTitleMatch$Verdict;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    invoke-static {p1}, Lcom/bixmax/global/plugins/d;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    invoke-static {p3}, Lcom/bixmax/global/plugins/d;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    if-nez p4, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget-object p1, p4, Lxh4;->f:Ljava/lang/String;

    .line 111
    .line 112
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_7
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;Ljava/util/List;Lgg;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0, p2}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :cond_2
    if-ge v3, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-le v5, v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-interface {v4, v2, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {v5, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-interface {v4, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static e(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/bixmax/global/plugins/d;->i(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static f(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lcom/bixmax/global/plugins/d;->o:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/bixmax/global/plugins/d;->ba:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static g(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lcom/bixmax/global/plugins/d;->q:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v1
.end method

.method public static h(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/bixmax/global/plugins/d;->l:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lt p0, v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    return v3

    .line 24
    :cond_1
    sget-object v0, Lcom/bixmax/global/plugins/d;->m:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    move v0, v3

    .line 37
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v0, v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-lt p0, v1, :cond_3

    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    return v3

    .line 68
    :cond_4
    sget-object v0, Lcom/bixmax/global/plugins/d;->aa:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public static i(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p0, v2}, Lcom/bixmax/global/plugins/d;->p(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ljava/util/List;

    .line 24
    .line 25
    aput-object v1, v3, v0

    .line 26
    .line 27
    aput-object p0, v3, v2

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static j(Ljava/util/ArrayList;[[Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_4

    .line 9
    .line 10
    aget-object v4, p1, v3

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    if-gt v0, v5, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v5, 0x1

    .line 17
    move v6, v2

    .line 18
    move v7, v5

    .line 19
    :goto_1
    array-length v8, v4

    .line 20
    if-ge v6, v8, :cond_1

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    aget-object v7, v4, v6

    .line 25
    .line 26
    array-length v8, v4

    .line 27
    sub-int v8, v0, v8

    .line 28
    .line 29
    add-int/2addr v8, v6

    .line 30
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-nez v7, :cond_2

    .line 42
    .line 43
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_3
    array-length p1, v4

    .line 47
    if-ge v2, p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr p1, v5

    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    return v5

    .line 61
    :cond_4
    return v2
.end method

.method public static k(Ljava/util/List;Ljava/util/List;Lgg;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    if-ge v1, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x4

    .line 84
    if-lt v4, v5, :cond_3

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    :goto_3
    const/4 p0, 0x1

    .line 122
    return p0

    .line 123
    :cond_6
    return v1
.end method

.method public static varargs l([Ljava/lang/String;)Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le p0, v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-boolean v1, p1, Lgg;->b:Z

    .line 18
    .line 19
    sget-object v2, Lcom/bixmax/global/plugins/d;->u:[[Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/bixmax/global/plugins/d;->j(Ljava/util/ArrayList;[[Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v2, Lcom/bixmax/global/plugins/d;->v:[[Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lcom/bixmax/global/plugins/d;->j(Ljava/util/ArrayList;[[Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v2, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    add-int/lit8 v4, p0, -0x2

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v6, Lcom/bixmax/global/plugins/d;->k:Ljava/util/regex/Pattern;

    .line 55
    .line 56
    sget-object v7, Lcom/bixmax/global/plugins/d;->I:Ljava/util/Set;

    .line 57
    .line 58
    const/4 v8, 0x2

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    if-le p0, v8, :cond_6

    .line 62
    .line 63
    sget-object v9, Lcom/bixmax/global/plugins/d;->y:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    sget-object v10, Lcom/bixmax/global/plugins/d;->o:Ljava/util/regex/Pattern;

    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_5

    .line 82
    .line 83
    :cond_2
    sget-object v9, Lcom/bixmax/global/plugins/d;->l:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v9, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    sget-object v12, Lcom/bixmax/global/plugins/d;->w:Ljava/util/Set;

    .line 94
    .line 95
    if-eqz v11, :cond_3

    .line 96
    .line 97
    invoke-interface {v12, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_5

    .line 102
    .line 103
    :cond_3
    sget-object v11, Lcom/bixmax/global/plugins/d;->x:Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    sget-object v11, Lcom/bixmax/global/plugins/d;->m:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    invoke-virtual {v11, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez v11, :cond_5

    .line 122
    .line 123
    sget-object v11, Lcom/bixmax/global/plugins/d;->z:Ljava/util/Set;

    .line 124
    .line 125
    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_5

    .line 130
    .line 131
    :cond_4
    const/4 v11, 0x4

    .line 132
    if-le p0, v11, :cond_6

    .line 133
    .line 134
    invoke-virtual {v10, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_6

    .line 143
    .line 144
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_6

    .line 149
    .line 150
    add-int/lit8 v10, p0, -0x3

    .line 151
    .line 152
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-nez v13, :cond_5

    .line 167
    .line 168
    if-lez v10, :cond_6

    .line 169
    .line 170
    invoke-virtual {v9, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    add-int/lit8 v9, p0, -0x4

    .line 181
    .line 182
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_6

    .line 191
    .line 192
    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_6
    if-le p0, v8, :cond_9

    .line 201
    .line 202
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    sget-object v9, Lcom/bixmax/global/plugins/d;->O:Ljava/util/Set;

    .line 207
    .line 208
    if-eqz p0, :cond_7

    .line 209
    .line 210
    invoke-interface {v9, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_8

    .line 215
    .line 216
    :cond_7
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_9

    .line 221
    .line 222
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_9

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_9
    sget-object p0, Lcom/bixmax/global/plugins/d;->s:Ljava/util/Set;

    .line 237
    .line 238
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_f

    .line 243
    .line 244
    sget-object p0, Lcom/bixmax/global/plugins/d;->j:Ljava/util/regex/Pattern;

    .line 245
    .line 246
    invoke-virtual {p0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-nez p0, :cond_f

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    sget-object p0, Lcom/bixmax/global/plugins/d;->t:Ljava/util/Set;

    .line 259
    .line 260
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-nez p0, :cond_f

    .line 265
    .line 266
    :cond_a
    if-eqz v1, :cond_b

    .line 267
    .line 268
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_f

    .line 277
    .line 278
    :cond_b
    if-eqz v1, :cond_c

    .line 279
    .line 280
    iget p0, p1, Lgg;->c:I

    .line 281
    .line 282
    if-lez p0, :cond_c

    .line 283
    .line 284
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_f

    .line 293
    .line 294
    :cond_c
    sget-object p0, Lcom/bixmax/global/plugins/d;->g:Ljava/util/regex/Pattern;

    .line 295
    .line 296
    invoke-virtual {p0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-eqz p0, :cond_e

    .line 305
    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    iget-object v1, p1, Lgg;->d:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, [I

    .line 313
    .line 314
    array-length v4, v1

    .line 315
    const/4 v5, 0x0

    .line 316
    :goto_1
    if-ge v5, v4, :cond_e

    .line 317
    .line 318
    aget v6, v1, v5

    .line 319
    .line 320
    if-lez v6, :cond_d

    .line 321
    .line 322
    sub-int v6, p0, v6

    .line 323
    .line 324
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-gt v6, v8, :cond_d

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_e
    const-string p0, "1"

    .line 335
    .line 336
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-nez p0, :cond_f

    .line 341
    .line 342
    const-string p0, "i"

    .line 343
    .line 344
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    if-eqz p0, :cond_10

    .line 349
    .line 350
    :cond_f
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_10
    return-object v0
.end method

.method public static n(Ljava/util/List;Lgg;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, p1}, Lcom/bixmax/global/plugins/d;->m(Ljava/util/List;Lgg;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0
.end method

.method public static o(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x74e

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x834

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/bixmax/global/plugins/d;->e:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, " "

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/bixmax/global/plugins/d;->d:Ljava/util/regex/Pattern;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lcom/bixmax/global/plugins/d;->c:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object p1, Lcom/bixmax/global/plugins/d;->b:Ljava/util/regex/Pattern;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    sget-object p1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Lcom/bixmax/global/plugins/d;->h:Ljava/util/regex/Pattern;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, ""

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "&"

    .line 86
    .line 87
    const-string v1, " y "

    .line 88
    .line 89
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    sget-object p1, Lcom/bixmax/global/plugins/d;->i:Ljava/util/regex/Pattern;

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    array-length p1, p0

    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_1
    const-string v2, "vol"

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    if-ge v1, p1, :cond_7

    .line 105
    .line 106
    aget-object v4, p0, v1

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    const-string v5, "and"

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    const-string v2, "y"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const-string v5, "volumen"

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    const-string v5, "volume"

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    sget-object v2, Lcom/bixmax/global/plugins/d;->cc:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-lt v2, v3, :cond_5

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v2, v4

    .line 157
    :cond_6
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    sub-int/2addr p0, v3

    .line 168
    :goto_4
    if-ltz p0, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    add-int/lit8 p1, p0, 0x1

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljava/lang/CharSequence;

    .line 187
    .line 188
    sget-object v1, Lcom/bixmax/global/plugins/d;->o:Ljava/util/regex/Pattern;

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_8
    add-int/lit8 p0, p0, -0x1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    :goto_5
    return-object v0
.end method

.method public static q(Ljava/lang/Object;)I
    .locals 8

    .line 1
    instance-of v0, p0, Ljava/lang/Number;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-long v4, v2

    .line 13
    long-to-double v6, v4

    .line 14
    cmpl-double p0, v2, v6

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-static {v4, v5}, Lcom/bixmax/global/plugins/d;->o(J)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    long-to-int p0, v4

    .line 25
    return p0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    sget-object v0, Lcom/bixmax/global/plugins/d;->f:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_3
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-long v2, v0

    .line 56
    invoke-static {v2, v3}, Lcom/bixmax/global/plugins/d;->o(J)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    return v0

    .line 63
    :cond_4
    return v1
.end method
