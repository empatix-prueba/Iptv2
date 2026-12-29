.class public abstract Lwi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final d:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final e:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final f:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final g:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final h:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final i:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final j:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final k:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final l:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final m:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final n:Lio/bidmachine/iab/utils/IabElementStyle;

.field public static final o:Lio/bidmachine/iab/utils/IabElementStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string v0, "#B4FFFFFF"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lwi;->a:I

    .line 8
    .line 9
    const-string v0, "#5c000000"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    const-string v0, "#52000000"

    .line 15
    .line 16
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lwi;->b:I

    .line 21
    .line 22
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lwi;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x30

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 53
    .line 54
    .line 55
    const-string v4, "cross"

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->Oo(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4, v4, v4, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    const/high16 v5, 0x41f00000    # 30.0f

    .line 70
    .line 71
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->l0(Ljava/lang/Number;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->uu(Ljava/lang/Number;)V

    .line 79
    .line 80
    .line 81
    const/high16 v6, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 102
    .line 103
    .line 104
    const-string v7, "skip"

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lio/bidmachine/iab/utils/IabElementStyle;->Oo(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4, v4, v4, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->l0(Ljava/lang/Number;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->uu(Ljava/lang/Number;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lwi;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 135
    .line 136
    .line 137
    const-string v7, "circular"

    .line 138
    .line 139
    invoke-virtual {v0, v7}, Lio/bidmachine/iab/utils/IabElementStyle;->Oo(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4, v4, v4, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->l0(Ljava/lang/Number;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->uu(Ljava/lang/Number;)V

    .line 149
    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v0, v8}, Lio/bidmachine/iab/utils/IabElementStyle;->tt(Ljava/lang/Integer;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lwi;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 173
    .line 174
    .line 175
    const/high16 v9, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v0, v9}, Lio/bidmachine/iab/utils/IabElementStyle;->ss(Ljava/lang/Float;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 185
    .line 186
    .line 187
    const/16 v10, 0xc

    .line 188
    .line 189
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const/4 v11, 0x2

    .line 194
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-virtual {v0, v10, v11, v10, v11}, Lio/bidmachine/iab/utils/IabElementStyle;->lI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    const-string v12, "%1.0f%"

    .line 202
    .line 203
    invoke-virtual {v0, v12}, Lio/bidmachine/iab/utils/IabElementStyle;->qq(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v13, "text"

    .line 207
    .line 208
    invoke-virtual {v0, v13}, Lio/bidmachine/iab/utils/IabElementStyle;->Oo(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4, v4, v4, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v8}, Lio/bidmachine/iab/utils/IabElementStyle;->tt(Ljava/lang/Integer;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lwi;->e:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 226
    .line 227
    const/4 v14, 0x3

    .line 228
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v0, v14}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v4, v4, v4, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->l0(Ljava/lang/Number;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->uu(Ljava/lang/Number;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    sput-object v0, Lwi;->d:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 259
    .line 260
    const/16 v15, 0x11

    .line 261
    .line 262
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v0, v15}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4, v4, v4, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->l0(Ljava/lang/Number;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->uu(Ljava/lang/Number;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v16, v2

    .line 285
    .line 286
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->I0(Ljava/lang/Boolean;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lwi;->l:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 300
    .line 301
    invoke-virtual {v0, v15}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 302
    .line 303
    .line 304
    const/16 v2, 0x50

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 311
    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    move-object/from16 v18, v1

    .line 316
    .line 317
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->rr(Ljava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 325
    .line 326
    .line 327
    const/16 v17, -0x1

    .line 328
    .line 329
    move-object/from16 v19, v1

    .line 330
    .line 331
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->l0(Ljava/lang/Number;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v14}, Lio/bidmachine/iab/utils/IabElementStyle;->uu(Ljava/lang/Number;)V

    .line 339
    .line 340
    .line 341
    const-string v1, "linear"

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->Oo(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 350
    .line 351
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    sput-object v0, Lwi;->k:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 355
    .line 356
    invoke-virtual {v0, v15}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v9}, Lio/bidmachine/iab/utils/IabElementStyle;->ss(Ljava/lang/Float;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v10, v11, v10, v11}, Lio/bidmachine/iab/utils/IabElementStyle;->lI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v12}, Lio/bidmachine/iab/utils/IabElementStyle;->qq(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v13}, Lio/bidmachine/iab/utils/IabElementStyle;->Oo(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v14, v14, v14, v14}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v8}, Lio/bidmachine/iab/utils/IabElementStyle;->tt(Ljava/lang/Integer;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    sput-object v0, Lwi;->m:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 392
    .line 393
    invoke-virtual {v0, v15}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->II(Ljava/lang/Boolean;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v7}, Lio/bidmachine/iab/utils/IabElementStyle;->Oo(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4, v4, v4, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->l0(Ljava/lang/Number;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v5}, Lio/bidmachine/iab/utils/IabElementStyle;->uu(Ljava/lang/Number;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v8}, Lio/bidmachine/iab/utils/IabElementStyle;->tt(Ljava/lang/Integer;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 423
    .line 424
    .line 425
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 426
    .line 427
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    sput-object v0, Lwi;->h:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 431
    .line 432
    move-object/from16 v1, v18

    .line 433
    .line 434
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v9}, Lio/bidmachine/iab/utils/IabElementStyle;->ss(Ljava/lang/Float;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 444
    .line 445
    .line 446
    const/16 v1, 0x10

    .line 447
    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const/4 v3, 0x6

    .line 453
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v0, v1, v3, v1, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->lI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v13}, Lio/bidmachine/iab/utils/IabElementStyle;->Oo(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v14, v14, v14, v14}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v8}, Lio/bidmachine/iab/utils/IabElementStyle;->tt(Ljava/lang/Integer;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->vv(Ljava/lang/Float;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 475
    .line 476
    .line 477
    sput-object v0, Lwi;->i:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 478
    .line 479
    invoke-virtual {v0, v15}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v2, v19

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->rr(Ljava/lang/Integer;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v14, v14, v14, v14}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 491
    .line 492
    .line 493
    new-instance v3, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 494
    .line 495
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v0}, Lio/bidmachine/iab/utils/IabElementStyle;->pp(Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 499
    .line 500
    .line 501
    sput-object v3, Lwi;->j:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 502
    .line 503
    invoke-virtual {v3, v2, v2, v2, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->xx(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 507
    .line 508
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 509
    .line 510
    .line 511
    sput-object v0, Lwi;->n:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 512
    .line 513
    invoke-virtual {v0, v8}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v4, v4, v4, v4}, Lio/bidmachine/iab/utils/IabElementStyle;->lI(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v6}, Lio/bidmachine/iab/utils/IabElementStyle;->O0(Ljava/lang/Float;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v1, v16

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->l0(Ljava/lang/Number;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->uu(Ljava/lang/Number;)V

    .line 531
    .line 532
    .line 533
    new-instance v0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536
    .line 537
    .line 538
    sput-object v0, Lwi;->o:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 539
    .line 540
    invoke-virtual {v0, v14}, Lio/bidmachine/iab/utils/IabElementStyle;->ww(Ljava/lang/Integer;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->oO(Ljava/lang/Integer;)V

    .line 544
    .line 545
    .line 546
    const/high16 v1, -0x1000000

    .line 547
    .line 548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->rr(Ljava/lang/Integer;)V

    .line 553
    .line 554
    .line 555
    const-string v1, "fullscreen"

    .line 556
    .line 557
    invoke-virtual {v0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->Oo(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    array-length v1, p0

    .line 7
    invoke-static {p0, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;
    .locals 3

    .line 1
    sget-object v0, Lwi;->c:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/utils/IabElementStyle;->ee()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "crossfill"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lio/bidmachine/iab/utils/IabElementStyle;->ee()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "skipfill"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance p0, Lio/bidmachine/iab/utils/IabElementStyle;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->II(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lio/bidmachine/iab/utils/IabElementStyle;->f(Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v0
.end method
