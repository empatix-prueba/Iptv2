.class public final Lqe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb4;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;

.field public static final E:Ljava/util/regex/Pattern;

.field public static final F:Ljava/util/regex/Pattern;

.field public static final G:Ljava/util/regex/Pattern;

.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;

.field public static final I0:Ljava/util/regex/Pattern;

.field public static final J:Ljava/util/regex/Pattern;

.field public static final K:Ljava/util/regex/Pattern;

.field public static final L:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;

.field public static final N:Ljava/util/regex/Pattern;

.field public static final O:Ljava/util/regex/Pattern;

.field public static final O0:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;

.field public static final Q:Ljava/util/regex/Pattern;

.field public static final R:Ljava/util/regex/Pattern;

.field public static final S:Ljava/util/regex/Pattern;

.field public static final T:Ljava/util/regex/Pattern;

.field public static final U:Ljava/util/regex/Pattern;

.field public static final V:Ljava/util/regex/Pattern;

.field public static final W:Ljava/util/regex/Pattern;

.field public static final X:Ljava/util/regex/Pattern;

.field public static final Y:Ljava/util/regex/Pattern;

.field public static final Z:Ljava/util/regex/Pattern;

.field public static final a0:Ljava/util/regex/Pattern;

.field public static final ab:Ljava/util/regex/Pattern;

.field public static final b0:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final c0:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final ff:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;

.field public static final g0:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final i0:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final j0:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final k0:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final l0:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final m0:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final n0:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:Ljava/util/regex/Pattern;

.field public static final s:Ljava/util/regex/Pattern;

.field public static final t:Ljava/util/regex/Pattern;

.field public static final u:Ljava/util/regex/Pattern;

.field public static final uu:Ljava/util/regex/Pattern;

.field public static final v:Ljava/util/regex/Pattern;

.field public static final w:Ljava/util/regex/Pattern;

.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;

.field public static final z:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lme2;

.field public final b:Lde2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "AVERAGE-BANDWIDTH=(\\d+)\\b"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqe2;->c:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "VIDEO=\"(.+?)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lqe2;->d:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "AUDIO=\"(.+?)\""

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lqe2;->e:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "SUBTITLES=\"(.+?)\""

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lqe2;->f:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "CLOSED-CAPTIONS=\"(.+?)\""

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lqe2;->g:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "[^-]BANDWIDTH=(\\d+)\\b"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lqe2;->h:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v0, "CHANNELS=\"(.+?)\""

    .line 50
    .line 51
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lqe2;->i:Ljava/util/regex/Pattern;

    .line 56
    .line 57
    const-string v0, "VIDEO-RANGE=(SDR|PQ|HLG)"

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lqe2;->j:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "CODECS=\"(.+?)\""

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lqe2;->k:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    const-string v0, "SUPPLEMENTAL-CODECS=\"(.+?)\""

    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lqe2;->l:Ljava/util/regex/Pattern;

    .line 80
    .line 81
    const-string v0, "RESOLUTION=(\\d+x\\d+)"

    .line 82
    .line 83
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lqe2;->m:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    const-string v0, "FRAME-RATE=([\\d\\.]+)\\b"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lqe2;->n:Ljava/util/regex/Pattern;

    .line 96
    .line 97
    const-string v0, "#EXT-X-TARGETDURATION:(\\d+)\\b"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lqe2;->o:Ljava/util/regex/Pattern;

    .line 104
    .line 105
    const-string v0, "DURATION=([\\d\\.]+)\\b"

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lqe2;->p:Ljava/util/regex/Pattern;

    .line 112
    .line 113
    const-string v0, "[:,]DURATION=([\\d\\.]+)\\b"

    .line 114
    .line 115
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lqe2;->q:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    const-string v0, "PART-TARGET=([\\d\\.]+)\\b"

    .line 122
    .line 123
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lqe2;->r:Ljava/util/regex/Pattern;

    .line 128
    .line 129
    const-string v0, "#EXT-X-VERSION:(\\d+)\\b"

    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lqe2;->s:Ljava/util/regex/Pattern;

    .line 136
    .line 137
    const-string v0, "#EXT-X-PLAYLIST-TYPE:(.+)\\b"

    .line 138
    .line 139
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lqe2;->t:Ljava/util/regex/Pattern;

    .line 144
    .line 145
    const-string v0, "CAN-SKIP-UNTIL=([\\d\\.]+)\\b"

    .line 146
    .line 147
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lqe2;->u:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    const-string v0, "CAN-SKIP-DATERANGES"

    .line 154
    .line 155
    invoke-static {v0}, Lqe2;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lqe2;->v:Ljava/util/regex/Pattern;

    .line 160
    .line 161
    const-string v0, "SKIPPED-SEGMENTS=(\\d+)\\b"

    .line 162
    .line 163
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lqe2;->w:Ljava/util/regex/Pattern;

    .line 168
    .line 169
    const-string v0, "[:|,]HOLD-BACK=([\\d\\.]+)\\b"

    .line 170
    .line 171
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lqe2;->x:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    const-string v0, "PART-HOLD-BACK=([\\d\\.]+)\\b"

    .line 178
    .line 179
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lqe2;->y:Ljava/util/regex/Pattern;

    .line 184
    .line 185
    const-string v0, "CAN-BLOCK-RELOAD"

    .line 186
    .line 187
    invoke-static {v0}, Lqe2;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lqe2;->z:Ljava/util/regex/Pattern;

    .line 192
    .line 193
    const-string v0, "#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b"

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lqe2;->I:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    const-string v0, "#EXTINF:([\\d\\.]+)\\b"

    .line 202
    .line 203
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lqe2;->O:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    const-string v0, "#EXTINF:[\\d\\.]+\\b,(.+)"

    .line 210
    .line 211
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lqe2;->ab:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    const-string v0, "LAST-MSN=(\\d+)\\b"

    .line 218
    .line 219
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lqe2;->ff:Ljava/util/regex/Pattern;

    .line 224
    .line 225
    const-string v0, "LAST-PART=(\\d+)\\b"

    .line 226
    .line 227
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lqe2;->uu:Ljava/util/regex/Pattern;

    .line 232
    .line 233
    const-string v0, "TIME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 234
    .line 235
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lqe2;->O0:Ljava/util/regex/Pattern;

    .line 240
    .line 241
    const-string v0, "#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b"

    .line 242
    .line 243
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lqe2;->I0:Ljava/util/regex/Pattern;

    .line 248
    .line 249
    const-string v0, "BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\""

    .line 250
    .line 251
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sput-object v0, Lqe2;->l0:Ljava/util/regex/Pattern;

    .line 256
    .line 257
    const-string v0, "BYTERANGE-START=(\\d+)\\b"

    .line 258
    .line 259
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lqe2;->A:Ljava/util/regex/Pattern;

    .line 264
    .line 265
    const-string v0, "BYTERANGE-LENGTH=(\\d+)\\b"

    .line 266
    .line 267
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lqe2;->B:Ljava/util/regex/Pattern;

    .line 272
    .line 273
    const-string v0, "METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)"

    .line 274
    .line 275
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sput-object v0, Lqe2;->C:Ljava/util/regex/Pattern;

    .line 280
    .line 281
    const-string v0, "KEYFORMAT=\"(.+?)\""

    .line 282
    .line 283
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sput-object v0, Lqe2;->D:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    const-string v0, "KEYFORMATVERSIONS=\"(.+?)\""

    .line 290
    .line 291
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lqe2;->E:Ljava/util/regex/Pattern;

    .line 296
    .line 297
    const-string v0, "URI=\"(.+?)\""

    .line 298
    .line 299
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lqe2;->F:Ljava/util/regex/Pattern;

    .line 304
    .line 305
    const-string v0, "IV=([^,.*]+)"

    .line 306
    .line 307
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lqe2;->G:Ljava/util/regex/Pattern;

    .line 312
    .line 313
    const-string v0, "TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lqe2;->H:Ljava/util/regex/Pattern;

    .line 320
    .line 321
    const-string v0, "TYPE=(PART|MAP)"

    .line 322
    .line 323
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Lqe2;->J:Ljava/util/regex/Pattern;

    .line 328
    .line 329
    const-string v0, "LANGUAGE=\"(.+?)\""

    .line 330
    .line 331
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sput-object v0, Lqe2;->K:Ljava/util/regex/Pattern;

    .line 336
    .line 337
    const-string v0, "NAME=\"(.+?)\""

    .line 338
    .line 339
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lqe2;->L:Ljava/util/regex/Pattern;

    .line 344
    .line 345
    const-string v0, "GROUP-ID=\"(.+?)\""

    .line 346
    .line 347
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sput-object v0, Lqe2;->M:Ljava/util/regex/Pattern;

    .line 352
    .line 353
    const-string v0, "CHARACTERISTICS=\"(.+?)\""

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sput-object v0, Lqe2;->N:Ljava/util/regex/Pattern;

    .line 360
    .line 361
    const-string v0, "INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\""

    .line 362
    .line 363
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lqe2;->P:Ljava/util/regex/Pattern;

    .line 368
    .line 369
    const-string v0, "AUTOSELECT"

    .line 370
    .line 371
    invoke-static {v0}, Lqe2;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Lqe2;->Q:Ljava/util/regex/Pattern;

    .line 376
    .line 377
    const-string v0, "DEFAULT"

    .line 378
    .line 379
    invoke-static {v0}, Lqe2;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sput-object v0, Lqe2;->R:Ljava/util/regex/Pattern;

    .line 384
    .line 385
    const-string v0, "FORCED"

    .line 386
    .line 387
    invoke-static {v0}, Lqe2;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sput-object v0, Lqe2;->S:Ljava/util/regex/Pattern;

    .line 392
    .line 393
    const-string v0, "INDEPENDENT"

    .line 394
    .line 395
    invoke-static {v0}, Lqe2;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sput-object v0, Lqe2;->T:Ljava/util/regex/Pattern;

    .line 400
    .line 401
    const-string v0, "GAP"

    .line 402
    .line 403
    invoke-static {v0}, Lqe2;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Lqe2;->U:Ljava/util/regex/Pattern;

    .line 408
    .line 409
    const-string v0, "PRECISE"

    .line 410
    .line 411
    invoke-static {v0}, Lqe2;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    sput-object v0, Lqe2;->V:Ljava/util/regex/Pattern;

    .line 416
    .line 417
    const-string v0, "VALUE=\"(.+?)\""

    .line 418
    .line 419
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sput-object v0, Lqe2;->W:Ljava/util/regex/Pattern;

    .line 424
    .line 425
    const-string v0, "IMPORT=\"(.+?)\""

    .line 426
    .line 427
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lqe2;->X:Ljava/util/regex/Pattern;

    .line 432
    .line 433
    const-string v0, "[:,]ID=\"(.+?)\""

    .line 434
    .line 435
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sput-object v0, Lqe2;->Y:Ljava/util/regex/Pattern;

    .line 440
    .line 441
    const-string v0, "CLASS=\"(.+?)\""

    .line 442
    .line 443
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    sput-object v0, Lqe2;->Z:Ljava/util/regex/Pattern;

    .line 448
    .line 449
    const-string v0, "START-DATE=\"(.+?)\""

    .line 450
    .line 451
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Lqe2;->a0:Ljava/util/regex/Pattern;

    .line 456
    .line 457
    const-string v0, "CUE=\"(.+?)\""

    .line 458
    .line 459
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sput-object v0, Lqe2;->b0:Ljava/util/regex/Pattern;

    .line 464
    .line 465
    const-string v0, "END-DATE=\"(.+?)\""

    .line 466
    .line 467
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sput-object v0, Lqe2;->c0:Ljava/util/regex/Pattern;

    .line 472
    .line 473
    const-string v0, "PLANNED-DURATION=([\\d\\.]+)\\b"

    .line 474
    .line 475
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sput-object v0, Lqe2;->d0:Ljava/util/regex/Pattern;

    .line 480
    .line 481
    const-string v0, "END-ON-NEXT"

    .line 482
    .line 483
    invoke-static {v0}, Lqe2;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sput-object v0, Lqe2;->e0:Ljava/util/regex/Pattern;

    .line 488
    .line 489
    const-string v0, "X-ASSET-URI=\"(.+?)\""

    .line 490
    .line 491
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sput-object v0, Lqe2;->f0:Ljava/util/regex/Pattern;

    .line 496
    .line 497
    const-string v0, "X-ASSET-LIST=\"(.+?)\""

    .line 498
    .line 499
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Lqe2;->g0:Ljava/util/regex/Pattern;

    .line 504
    .line 505
    const-string v0, "X-RESUME-OFFSET=(-?[\\d\\.]+)\\b"

    .line 506
    .line 507
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sput-object v0, Lqe2;->h0:Ljava/util/regex/Pattern;

    .line 512
    .line 513
    const-string v0, "X-PLAYOUT-LIMIT=([\\d\\.]+)\\b"

    .line 514
    .line 515
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Lqe2;->i0:Ljava/util/regex/Pattern;

    .line 520
    .line 521
    const-string v0, "X-SNAP=\"(.+?)\""

    .line 522
    .line 523
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    sput-object v0, Lqe2;->j0:Ljava/util/regex/Pattern;

    .line 528
    .line 529
    const-string v0, "X-RESTRICT=\"(.+?)\""

    .line 530
    .line 531
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sput-object v0, Lqe2;->k0:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    const-string v0, "\\{\\$([a-zA-Z0-9\\-_]+)\\}"

    .line 538
    .line 539
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sput-object v0, Lqe2;->m0:Ljava/util/regex/Pattern;

    .line 544
    .line 545
    const-string v0, "\\b(X-[A-Z0-9-]+)="

    .line 546
    .line 547
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lqe2;->n0:Ljava/util/regex/Pattern;

    .line 552
    .line 553
    return-void
.end method

.method public constructor <init>(Lme2;Lde2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe2;->a:Lme2;

    .line 5
    .line 6
    iput-object p2, p0, Lqe2;->b:Lde2;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    const-string v0, "=(NO|YES)"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Ljava/lang/String;[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)Lio/bidmachine/media3/common/DrmInitData;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    new-instance v3, Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 11
    .line 12
    iget-object v4, v2, Lio/bidmachine/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 13
    .line 14
    iget-object v5, v2, Lio/bidmachine/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lio/bidmachine/media3/common/DrmInitData$SchemeData;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v3, v4, v5, v2, v6}, Lio/bidmachine/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 20
    .line 21
    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lio/bidmachine/media3/common/DrmInitData;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v1, v0}, Lio/bidmachine/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/bidmachine/media3/common/DrmInitData$SchemeData;
    .locals 8

    .line 1
    sget-object v0, Lqe2;->E:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "1"

    .line 4
    .line 5
    invoke-static {p0, v0, v1, p2}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x2c

    .line 17
    .line 18
    const-string v5, "video/mp4"

    .line 19
    .line 20
    sget-object v6, Lqe2;->F:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v6, p2}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 30
    .line 31
    sget-object p2, Lc40;->d:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p2, v7, v5, p0}, Lio/bidmachine/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    const-string v2, "com.widevine"

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    new-instance p1, Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 58
    .line 59
    sget-object p2, Lc40;->d:Ljava/util/UUID;

    .line 60
    .line 61
    sget v0, Lff6;->a:I

    .line 62
    .line 63
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v0, "hls"

    .line 70
    .line 71
    invoke-direct {p1, p2, v7, v0, p0}, Lio/bidmachine/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    const-string v2, "com.microsoft.playready"

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    invoke-static {p0, v6, p2}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lc40;->e:Ljava/util/UUID;

    .line 106
    .line 107
    invoke-static {p1, v7, p0}, Ly10;->f(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance p2, Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 112
    .line 113
    invoke-direct {p2, p1, v7, v5, p0}, Lio/bidmachine/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    return-object p2

    .line 117
    :cond_2
    return-object v7
.end method

.method public static d(Lme2;Lde2;Lko3;Ljava/lang/String;)Lde2;
    .locals 144

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Loe2;->c:Z

    .line 2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 7
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v10, Lce2;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v18, 0x0

    const/4 v11, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v10 .. v18}, Lce2;-><init>(ZJJJZ)V

    .line 10
    new-instance v11, Ljava/util/TreeMap;

    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v19, 0x0

    .line 11
    const-string v15, ""

    const-wide/16 v21, -0x1

    move/from16 v23, v2

    move-object/from16 v68, v15

    move-wide/from16 v42, v17

    move-wide/from16 v71, v42

    move-wide/from16 v27, v19

    move-wide/from16 v44, v27

    move-wide/from16 v49, v44

    move-wide/from16 v53, v49

    move-wide/from16 v57, v53

    move-wide/from16 v62, v57

    move-wide/from16 v66, v62

    move-wide/from16 v69, v66

    move-wide/from16 v73, v69

    move-wide/from16 v51, v21

    move-wide/from16 v75, v51

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-wide/from16 v19, v71

    move-wide/from16 v21, v19

    const/16 v17, 0x0

    const/16 v18, 0x1

    .line 12
    :cond_0
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lko3;->hh()Z

    move-result v30

    if-eqz v30, :cond_70

    .line 13
    invoke-virtual/range {p2 .. p2}, Lko3;->mm()Ljava/lang/String;

    move-result-object v13

    .line 14
    const-string v14, "#EXT"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1

    .line 15
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_1
    const-string v14, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const/16 v31, 0x2

    if-eqz v14, :cond_3

    .line 17
    sget-object v14, Lqe2;->t:Ljava/util/regex/Pattern;

    invoke-static {v13, v14, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    .line 18
    const-string v14, "VOD"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v16, 0x1

    goto :goto_0

    .line 19
    :cond_2
    const-string v14, "EVENT"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    move/from16 v16, v31

    goto :goto_0

    .line 20
    :cond_3
    const-string v14, "#EXT-X-I-FRAMES-ONLY"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v64, 0x1

    goto :goto_0

    .line 21
    :cond_4
    const-string v14, "#EXT-X-START"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const-wide v34, 0x412e848000000000L    # 1000000.0

    if-eqz v14, :cond_5

    .line 22
    sget-object v2, Lqe2;->O0:Ljava/util/regex/Pattern;

    .line 23
    sget-object v14, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v14}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v30

    move-object v14, v8

    move-object/from16 v79, v9

    mul-double v8, v30, v34

    double-to-long v8, v8

    .line 24
    sget-object v2, Lqe2;->V:Ljava/util/regex/Pattern;

    .line 25
    invoke-static {v13, v2}, Lqe2;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v2

    move-wide/from16 v42, v8

    :goto_1
    move-object v8, v14

    move-object/from16 v9, v79

    goto :goto_0

    :cond_5
    move-object v14, v8

    move-object/from16 v79, v9

    .line 26
    const-string v8, "#EXT-X-SERVER-CONTROL"

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 27
    sget-object v8, Lqe2;->u:Ljava/util/regex/Pattern;

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v13, v8, v9, v10}, Lqe2;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v30

    cmpl-double v8, v30, v9

    if-nez v8, :cond_6

    move-wide/from16 v82, v71

    goto :goto_2

    :cond_6
    mul-double v9, v30, v34

    double-to-long v8, v9

    move-wide/from16 v82, v8

    .line 28
    :goto_2
    sget-object v8, Lqe2;->v:Ljava/util/regex/Pattern;

    .line 29
    invoke-static {v13, v8}, Lqe2;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v81

    .line 30
    sget-object v8, Lqe2;->x:Ljava/util/regex/Pattern;

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    .line 31
    invoke-static {v13, v8, v9, v10}, Lqe2;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v30

    cmpl-double v8, v30, v9

    if-nez v8, :cond_7

    move-wide/from16 v84, v71

    goto :goto_3

    :cond_7
    mul-double v9, v30, v34

    double-to-long v8, v9

    move-wide/from16 v84, v8

    .line 32
    :goto_3
    sget-object v8, Lqe2;->y:Ljava/util/regex/Pattern;

    const-wide/high16 v9, -0x3c20000000000000L    # -9.223372036854776E18

    invoke-static {v13, v8, v9, v10}, Lqe2;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v30

    cmpl-double v8, v30, v9

    if-nez v8, :cond_8

    move-wide/from16 v86, v71

    goto :goto_4

    :cond_8
    mul-double v8, v30, v34

    double-to-long v8, v8

    move-wide/from16 v86, v8

    .line 33
    :goto_4
    sget-object v8, Lqe2;->z:Ljava/util/regex/Pattern;

    .line 34
    invoke-static {v13, v8}, Lqe2;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v88

    .line 35
    new-instance v80, Lce2;

    invoke-direct/range {v80 .. v88}, Lce2;-><init>(ZJJJZ)V

    move-object v8, v14

    move-object/from16 v9, v79

    move-object/from16 v10, v80

    goto/16 :goto_0

    .line 36
    :cond_9
    const-string v8, "#EXT-X-PART-INF"

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 37
    sget-object v8, Lqe2;->r:Ljava/util/regex/Pattern;

    .line 38
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v8, v9}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    mul-double v8, v8, v34

    double-to-long v8, v8

    move-wide/from16 v21, v8

    goto :goto_1

    .line 39
    :cond_a
    const-string v8, "#EXT-X-MAP"

    invoke-virtual {v13, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    sget-object v9, Lqe2;->l0:Ljava/util/regex/Pattern;

    move/from16 v80, v2

    const-string v2, "@"

    move/from16 v32, v8

    sget-object v8, Lqe2;->F:Ljava/util/regex/Pattern;

    if-eqz v32, :cond_10

    .line 40
    invoke-static {v13, v8, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v31

    const/4 v8, 0x0

    .line 41
    invoke-static {v13, v9, v8, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 42
    sget v8, Lff6;->a:I

    const/4 v8, -0x1

    .line 43
    invoke-virtual {v9, v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 44
    aget-object v8, v2, v46

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    .line 45
    array-length v8, v2

    const/4 v9, 0x1

    if-le v8, v9, :cond_b

    .line 46
    aget-object v2, v2, v9

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v57

    :cond_b
    move-wide/from16 v34, v51

    cmp-long v2, v34, v75

    if-nez v2, :cond_c

    move-wide/from16 v57, v73

    :cond_c
    if-eqz v33, :cond_e

    if-eqz v37, :cond_d

    goto :goto_5

    .line 47
    :cond_d
    const-string v0, "The encryption IV attribute must be present when an initialization segment is encrypted with METHOD=AES-128."

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lio/bidmachine/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lio/bidmachine/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 48
    :cond_e
    :goto_5
    new-instance v30, Lyd2;

    move-object/from16 v36, v33

    move-wide/from16 v32, v57

    invoke-direct/range {v30 .. v37}, Lyd2;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v33, v36

    move-object/from16 v81, v37

    if-eqz v2, :cond_f

    add-long v57, v57, v34

    :cond_f
    move-object v8, v14

    move-object/from16 v25, v30

    move-wide/from16 v51, v75

    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    goto/16 :goto_0

    :cond_10
    move-object/from16 v82, v10

    move-object/from16 v81, v37

    .line 49
    const-string v10, "#EXT-X-TARGETDURATION"

    invoke-virtual {v13, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v32, v9

    move/from16 v36, v10

    if-eqz v36, :cond_11

    .line 50
    sget-object v2, Lqe2;->o:Ljava/util/regex/Pattern;

    .line 51
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const-wide/32 v36, 0xf4240

    int-to-long v9, v2

    mul-long v19, v9, v36

    :goto_6
    move-object v8, v14

    :goto_7
    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    goto/16 :goto_0

    :cond_11
    const-wide/32 v36, 0xf4240

    .line 52
    const-string v9, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_12

    .line 53
    sget-object v2, Lqe2;->I:Ljava/util/regex/Pattern;

    .line 54
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v53

    move-object v8, v14

    move-wide/from16 v44, v53

    goto :goto_7

    .line 55
    :cond_12
    const-string v9, "#EXT-X-VERSION"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    .line 56
    sget-object v2, Lqe2;->s:Ljava/util/regex/Pattern;

    .line 57
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    goto :goto_6

    .line 58
    :cond_13
    const-string v9, "#EXT-X-DEFINE"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_16

    .line 59
    sget-object v2, Lqe2;->X:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    .line 60
    invoke-static {v13, v2, v8, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 61
    iget-object v8, v0, Lme2;->l:Ljava/util/Map;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_15

    .line 62
    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 63
    :cond_14
    sget-object v2, Lqe2;->L:Ljava/util/regex/Pattern;

    .line 64
    invoke-static {v13, v2, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lqe2;->W:Ljava/util/regex/Pattern;

    .line 65
    invoke-static {v13, v8, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    .line 66
    invoke-virtual {v3, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_8
    move-object v8, v11

    move-object/from16 v120, v12

    move-object/from16 v101, v14

    move-object/from16 v34, v33

    move-wide/from16 v38, v51

    move-object/from16 v14, v61

    move-wide/from16 v31, v62

    move/from16 v40, v65

    move-object/from16 v0, v79

    move-object/from16 v61, v25

    goto/16 :goto_3f

    .line 67
    :cond_16
    const-string v9, "#EXTINF"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_17

    .line 68
    sget-object v2, Lqe2;->O:Ljava/util/regex/Pattern;

    .line 69
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 70
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 71
    new-instance v2, Ljava/math/BigDecimal;

    move-wide/from16 v9, v36

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(J)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v66

    .line 72
    sget-object v2, Lqe2;->ab:Ljava/util/regex/Pattern;

    invoke-static {v13, v2, v15, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v68

    goto/16 :goto_6

    .line 73
    :cond_17
    const-string v9, "#EXT-X-SKIP"

    invoke-virtual {v13, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const-wide/16 v36, 0x1

    if-eqz v9, :cond_20

    .line 74
    sget-object v2, Lqe2;->w:Ljava/util/regex/Pattern;

    .line 75
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v2, v8}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_18

    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v8, 0x1

    goto :goto_9

    :cond_18
    move/from16 v8, v46

    :goto_9
    invoke-static {v8}, Lzc3;->i(Z)V

    .line 77
    sget v8, Lff6;->a:I

    iget-wide v8, v1, Lde2;->k:J

    iget-object v10, v1, Lde2;->r:Lcom/google/common/collect/ImmutableList;

    sub-long v8, v44, v8

    long-to-int v8, v8

    add-int/2addr v2, v8

    if-ltz v8, :cond_1f

    .line 78
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-gt v2, v9, :cond_1f

    move-wide/from16 v90, v62

    :goto_a
    if-ge v8, v2, :cond_1e

    .line 79
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyd2;

    move-object/from16 v101, v14

    .line 80
    iget-wide v13, v1, Lde2;->k:J

    cmp-long v13, v44, v13

    if-eqz v13, :cond_1a

    .line 81
    iget v13, v1, Lde2;->j:I

    sub-int v13, v13, v48

    iget v14, v9, Lae2;->d:I

    add-int v89, v13, v14

    .line 82
    iget-object v13, v9, Lyd2;->m:Lcom/google/common/collect/ImmutableList;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v0, v46

    move-wide/from16 v108, v90

    .line 83
    :goto_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    .line 84
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud2;

    .line 85
    new-instance v102, Lud2;

    move/from16 v24, v0

    .line 86
    iget-object v0, v1, Lae2;->a:Ljava/lang/String;

    move-object/from16 v103, v0

    .line 87
    iget-object v0, v1, Lae2;->b:Lyd2;

    move-object/from16 v120, v12

    move-object/from16 v25, v13

    iget-wide v12, v1, Lae2;->c:J

    move-object/from16 v104, v0

    iget-object v0, v1, Lae2;->f:Lio/bidmachine/media3/common/DrmInitData;

    move-object/from16 v110, v0

    iget-object v0, v1, Lae2;->g:Ljava/lang/String;

    move-object/from16 v111, v0

    iget-object v0, v1, Lae2;->h:Ljava/lang/String;

    move-wide/from16 v105, v12

    iget-wide v12, v1, Lae2;->i:J

    move-wide/from16 v113, v12

    iget-wide v12, v1, Lae2;->j:J

    move-object/from16 v112, v0

    iget-boolean v0, v1, Lae2;->k:Z

    move/from16 v117, v0

    iget-boolean v0, v1, Lud2;->l:Z

    move/from16 v118, v0

    iget-boolean v0, v1, Lud2;->m:Z

    move/from16 v119, v0

    move-wide/from16 v115, v12

    move/from16 v107, v89

    invoke-direct/range {v102 .. v119}, Lud2;-><init>(Ljava/lang/String;Lyd2;JIJLio/bidmachine/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-object/from16 v0, v102

    .line 88
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    iget-wide v0, v1, Lae2;->c:J

    add-long v108, v108, v0

    add-int/lit8 v0, v24, 0x1

    move-object/from16 v13, v25

    move-object/from16 v12, v120

    goto :goto_b

    :cond_19
    move-object/from16 v120, v12

    .line 90
    new-instance v83, Lyd2;

    iget-object v0, v9, Lae2;->a:Ljava/lang/String;

    iget-object v1, v9, Lae2;->b:Lyd2;

    iget-object v12, v9, Lyd2;->l:Ljava/lang/String;

    move-object/from16 v84, v0

    move-object/from16 v85, v1

    iget-wide v0, v9, Lae2;->c:J

    iget-object v13, v9, Lae2;->f:Lio/bidmachine/media3/common/DrmInitData;

    move-wide/from16 v87, v0

    iget-object v0, v9, Lae2;->g:Ljava/lang/String;

    iget-object v1, v9, Lae2;->h:Ljava/lang/String;

    move-object/from16 v93, v0

    move-object/from16 v94, v1

    iget-wide v0, v9, Lae2;->i:J

    move-wide/from16 v95, v0

    iget-wide v0, v9, Lae2;->j:J

    iget-boolean v9, v9, Lae2;->k:Z

    move-wide/from16 v97, v0

    move/from16 v99, v9

    move-object/from16 v86, v12

    move-object/from16 v92, v13

    move-object/from16 v100, v14

    invoke-direct/range {v83 .. v100}, Lyd2;-><init>(Ljava/lang/String;Lyd2;Ljava/lang/String;JIJLio/bidmachine/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v9, v83

    goto :goto_c

    :cond_1a
    move-object/from16 v120, v12

    .line 91
    :goto_c
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    iget-wide v0, v9, Lae2;->c:J

    iget-object v12, v9, Lae2;->h:Ljava/lang/String;

    add-long v90, v90, v0

    .line 93
    iget-wide v0, v9, Lae2;->j:J

    cmp-long v13, v0, v75

    if-eqz v13, :cond_1b

    .line 94
    iget-wide v13, v9, Lae2;->i:J

    add-long v57, v13, v0

    .line 95
    :cond_1b
    iget v0, v9, Lae2;->d:I

    .line 96
    iget-object v1, v9, Lae2;->b:Lyd2;

    .line 97
    iget-object v13, v9, Lae2;->f:Lio/bidmachine/media3/common/DrmInitData;

    .line 98
    iget-object v9, v9, Lae2;->g:Ljava/lang/String;

    if-eqz v12, :cond_1c

    .line 99
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1d

    :cond_1c
    move-object/from16 v81, v12

    :cond_1d
    add-long v53, v53, v36

    add-int/lit8 v8, v8, 0x1

    move/from16 v29, v0

    move-object/from16 v25, v1

    move-object/from16 v33, v9

    move-object/from16 v24, v13

    move-wide/from16 v27, v90

    move-object/from16 v14, v101

    move-object/from16 v12, v120

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v120, v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v8, v14

    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    move-wide/from16 v62, v90

    goto/16 :goto_0

    .line 100
    :cond_1f
    new-instance v0, Lio/bidmachine/media3/exoplayer/hls/playlist/HlsPlaylistParser$DeltaUpdateException;

    .line 101
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 102
    throw v0

    :cond_20
    move-object/from16 v120, v12

    move-object/from16 v101, v14

    .line 103
    const-string v0, "#EXT-X-KEY"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 104
    sget-object v0, Lqe2;->C:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 105
    sget-object v1, Lqe2;->D:Ljava/util/regex/Pattern;

    .line 106
    const-string v2, "identity"

    invoke-static {v13, v1, v2, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 107
    const-string v9, "NONE"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    .line 108
    invoke-virtual {v11}, Ljava/util/TreeMap;->clear()V

    const/16 v24, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    goto :goto_11

    .line 109
    :cond_21
    sget-object v9, Lqe2;->G:Ljava/util/regex/Pattern;

    const/4 v10, 0x0

    .line 110
    invoke-static {v13, v9, v10, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    .line 112
    const-string v1, "AES-128"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 113
    invoke-static {v13, v8, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    move-object/from16 v37, v9

    goto :goto_11

    :cond_22
    move-object/from16 v37, v9

    :goto_d
    const/16 v33, 0x0

    goto :goto_11

    :cond_23
    move-object/from16 v14, v61

    if-nez v14, :cond_26

    .line 114
    const-string v2, "SAMPLE-AES-CENC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "SAMPLE-AES-CTR"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_f

    :cond_24
    const-string v0, "cbcs"

    :goto_e
    move-object/from16 v61, v0

    goto :goto_10

    :cond_25
    :goto_f
    const-string v0, "cenc"

    goto :goto_e

    :cond_26
    move-object/from16 v61, v14

    .line 115
    :goto_10
    invoke-static {v13, v1, v3}, Lqe2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 116
    invoke-virtual {v11, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v37, v9

    const/16 v24, 0x0

    goto :goto_d

    :goto_11
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, v79

    move/from16 v2, v80

    :goto_12
    move-object/from16 v10, v82

    move-object/from16 v8, v101

    move-object/from16 v12, v120

    goto/16 :goto_0

    :cond_27
    move-object/from16 v14, v61

    .line 117
    const-string v0, "#EXT-X-BYTERANGE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 118
    sget-object v0, Lqe2;->I0:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 119
    sget v1, Lff6;->a:I

    const/4 v8, -0x1

    .line 120
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    .line 121
    aget-object v1, v0, v46

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v51

    .line 122
    array-length v1, v0

    const/4 v9, 0x1

    if-le v1, v9, :cond_28

    .line 123
    aget-object v0, v0, v9

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide/from16 v57, v0

    :cond_28
    :goto_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v61, v14

    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    goto :goto_12

    :cond_29
    const/4 v9, 0x1

    .line 124
    const-string v0, "#EXT-X-DISCONTINUITY-SEQUENCE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_2a

    .line 125
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v61, v14

    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    move-object/from16 v8, v101

    move-object/from16 v12, v120

    const/16 v47, 0x1

    goto/16 :goto_0

    .line 126
    :cond_2a
    const-string v0, "#EXT-X-DISCONTINUITY"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v29, v29, 0x1

    goto :goto_13

    .line 127
    :cond_2b
    const-string v0, "#EXT-X-PROGRAM-DATE-TIME"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    cmp-long v0, v49, v73

    if-nez v0, :cond_2c

    .line 128
    invoke-virtual {v13, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v77, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lff6;->oo(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lff6;->kk(J)J

    move-result-wide v0

    sub-long v49, v0, v62

    goto :goto_13

    :cond_2c
    :goto_14
    move-object v8, v11

    move-object/from16 v61, v25

    move-object/from16 v34, v33

    move-wide/from16 v38, v51

    move-wide/from16 v31, v62

    move/from16 v40, v65

    move-object/from16 v0, v79

    goto/16 :goto_3f

    .line 129
    :cond_2d
    const-string v0, "#EXT-X-GAP"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v61, v14

    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    move-object/from16 v8, v101

    move-object/from16 v12, v120

    const/16 v65, 0x1

    goto/16 :goto_0

    .line 130
    :cond_2e
    const-string v0, "#EXT-X-INDEPENDENT-SEGMENTS"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v61, v14

    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    move-object/from16 v8, v101

    move-object/from16 v12, v120

    const/16 v23, 0x1

    goto/16 :goto_0

    .line 131
    :cond_2f
    const-string v0, "#EXT-X-ENDLIST"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v61, v14

    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    move-object/from16 v8, v101

    move-object/from16 v12, v120

    const/16 v17, 0x1

    goto/16 :goto_0

    .line 132
    :cond_30
    const-string v0, "#EXT-X-RENDITION-REPORT"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 133
    sget-object v0, Lqe2;->ff:Ljava/util/regex/Pattern;

    invoke-static {v13, v0}, Lqe2;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v0

    .line 134
    sget-object v2, Lqe2;->uu:Ljava/util/regex/Pattern;

    .line 135
    invoke-virtual {v2, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-eqz v9, :cond_31

    const/4 v9, 0x1

    .line 137
    invoke-virtual {v2, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_15

    :cond_31
    const/4 v2, -0x1

    .line 140
    :goto_15
    invoke-static {v13, v8, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v9, p3

    .line 141
    invoke-static {v9, v8}, Lez4;->mm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 142
    new-instance v10, Lwd2;

    invoke-direct {v10, v8, v0, v1, v2}, Lwd2;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_32
    move-object/from16 v9, p3

    .line 143
    const-string v0, "#EXT-X-PRELOAD-HINT"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v120, :cond_33

    goto/16 :goto_14

    .line 144
    :cond_33
    sget-object v0, Lqe2;->J:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 145
    const-string v1, "PART"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto/16 :goto_14

    :cond_34
    move-object/from16 v0, v26

    move-object/from16 v26, v25

    .line 146
    invoke-static {v13, v8, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    .line 147
    sget-object v1, Lqe2;->A:Ljava/util/regex/Pattern;

    .line 148
    invoke-static {v13, v1}, Lqe2;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v1

    .line 149
    sget-object v8, Lqe2;->B:Ljava/util/regex/Pattern;

    .line 150
    invoke-static {v13, v8}, Lqe2;->i(Ljava/lang/String;Ljava/util/regex/Pattern;)J

    move-result-wide v37

    if-nez v33, :cond_35

    const/16 v34, 0x0

    goto :goto_16

    :cond_35
    if-eqz v81, :cond_36

    move-object/from16 v34, v81

    goto :goto_16

    .line 151
    :cond_36
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v34, v8

    :goto_16
    if-nez v24, :cond_38

    .line 152
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_38

    .line 153
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v8

    move/from16 v10, v46

    new-array v12, v10, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    invoke-interface {v8, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 154
    new-instance v10, Lio/bidmachine/media3/common/DrmInitData;

    const/4 v12, 0x1

    .line 155
    invoke-direct {v10, v14, v12, v8}, Lio/bidmachine/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)V

    if-nez v0, :cond_37

    .line 156
    invoke-static {v14, v8}, Lqe2;->b(Ljava/lang/String;[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)Lio/bidmachine/media3/common/DrmInitData;

    move-result-object v0

    :cond_37
    move-object/from16 v32, v10

    goto :goto_17

    :cond_38
    move-object/from16 v32, v24

    :goto_17
    cmp-long v8, v1, v75

    if-eqz v8, :cond_3a

    cmp-long v10, v37, v75

    if-eqz v10, :cond_39

    goto :goto_18

    :cond_39
    move-object/from16 v12, v120

    goto :goto_1a

    .line 157
    :cond_3a
    :goto_18
    new-instance v24, Lud2;

    if-eqz v8, :cond_3b

    move-wide/from16 v35, v1

    goto :goto_19

    :cond_3b
    move-wide/from16 v35, v73

    :goto_19
    const/16 v40, 0x0

    const/16 v41, 0x1

    move-wide/from16 v30, v27

    const-wide/16 v27, 0x0

    const/16 v39, 0x0

    .line 158
    invoke-direct/range {v24 .. v41}, Lud2;-><init>(Ljava/lang/String;Lyd2;JIJLio/bidmachine/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-wide/from16 v27, v30

    move-object/from16 v12, v24

    :goto_1a
    move-object/from16 v1, p1

    move-object/from16 v61, v14

    move-object/from16 v25, v26

    move-object/from16 v24, v32

    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    move-object/from16 v8, v101

    const/16 v46, 0x0

    move-object/from16 v26, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_3c
    move-object/from16 v0, v26

    move-object/from16 v26, v25

    .line 159
    const-string v1, "#EXT-X-PART"

    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_46

    if-nez v33, :cond_3d

    const/16 v37, 0x0

    goto :goto_1b

    :cond_3d
    if-eqz v81, :cond_3e

    move-object/from16 v37, v81

    goto :goto_1b

    .line 160
    :cond_3e
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v37

    .line 161
    :goto_1b
    invoke-static {v13, v8, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    .line 162
    sget-object v1, Lqe2;->p:Ljava/util/regex/Pattern;

    .line 163
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13, v1, v8}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v38

    move-object v8, v0

    mul-double v0, v38, v34

    double-to-long v0, v0

    .line 164
    sget-object v10, Lqe2;->T:Ljava/util/regex/Pattern;

    .line 165
    invoke-static {v13, v10}, Lqe2;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v10

    if-eqz v23, :cond_3f

    .line 166
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3f

    const/4 v12, 0x1

    goto :goto_1c

    :cond_3f
    const/4 v12, 0x0

    :goto_1c
    or-int v40, v10, v12

    .line 167
    sget-object v10, Lqe2;->U:Ljava/util/regex/Pattern;

    invoke-static {v13, v10}, Lqe2;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v39

    move-object/from16 v10, v32

    const/4 v12, 0x0

    .line 168
    invoke-static {v13, v10, v12, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_40

    .line 169
    sget v12, Lff6;->a:I

    const/4 v12, -0x1

    .line 170
    invoke-virtual {v10, v2, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/16 v46, 0x0

    .line 171
    aget-object v10, v2, v46

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 172
    array-length v10, v2

    move-wide/from16 v30, v0

    const/4 v0, 0x1

    if-le v10, v0, :cond_41

    .line 173
    aget-object v1, v2, v0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v69

    goto :goto_1d

    :cond_40
    move-wide/from16 v30, v0

    move-wide/from16 v12, v75

    :cond_41
    :goto_1d
    cmp-long v0, v12, v75

    if-nez v0, :cond_42

    move-wide/from16 v35, v73

    goto :goto_1e

    :cond_42
    move-wide/from16 v35, v69

    :goto_1e
    if-nez v24, :cond_44

    .line 174
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_44

    .line 175
    invoke-virtual {v11}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v10, 0x0

    new-array v2, v10, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 176
    new-instance v2, Lio/bidmachine/media3/common/DrmInitData;

    const/4 v10, 0x1

    .line 177
    invoke-direct {v2, v14, v10, v1}, Lio/bidmachine/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)V

    if-nez v8, :cond_43

    .line 178
    invoke-static {v14, v1}, Lqe2;->b(Ljava/lang/String;[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)Lio/bidmachine/media3/common/DrmInitData;

    move-result-object v1

    move-object v8, v1

    :cond_43
    move-object/from16 v32, v2

    goto :goto_1f

    :cond_44
    move-object/from16 v32, v24

    .line 179
    :goto_1f
    new-instance v24, Lud2;

    const/16 v41, 0x0

    move-wide/from16 v142, v30

    move-wide/from16 v30, v27

    move-wide/from16 v27, v142

    move-object/from16 v34, v37

    move-wide/from16 v37, v12

    invoke-direct/range {v24 .. v41}, Lud2;-><init>(Ljava/lang/String;Lyd2;JIJLio/bidmachine/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V

    move-wide/from16 v1, v30

    move-wide/from16 v30, v27

    move-wide/from16 v27, v1

    move-object/from16 v2, v24

    move-object/from16 v1, v26

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-long v27, v27, v30

    if-eqz v0, :cond_45

    add-long v35, v35, v37

    :cond_45
    move-wide/from16 v69, v35

    move-object/from16 v0, p0

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v61, v14

    move-object/from16 v24, v32

    move-object/from16 v9, v79

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    move-object/from16 v8, v101

    move-object/from16 v12, v120

    const/16 v46, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_46
    move-object v8, v0

    move-object/from16 v1, v26

    .line 180
    const-string v0, "#EXT-X-DATERANGE"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_67

    sget-object v0, Lqe2;->Z:Ljava/util/regex/Pattern;

    .line 181
    invoke-static {v13, v0, v15, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.apple.hls.interstitial"

    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 183
    sget-object v0, Lqe2;->Y:Ljava/util/regex/Pattern;

    invoke-static {v13, v0, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v122

    .line 184
    sget-object v0, Lqe2;->f0:Ljava/util/regex/Pattern;

    const/4 v12, 0x0

    .line 185
    invoke-static {v13, v0, v12, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 186
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v78

    move-object/from16 v123, v78

    goto :goto_20

    :cond_47
    move-object/from16 v123, v12

    .line 187
    :goto_20
    sget-object v0, Lqe2;->g0:Ljava/util/regex/Pattern;

    .line 188
    invoke-static {v13, v0, v12, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    .line 189
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v78

    move-object/from16 v124, v78

    goto :goto_21

    :cond_48
    move-object/from16 v124, v12

    .line 190
    :goto_21
    sget-object v0, Lqe2;->a0:Ljava/util/regex/Pattern;

    .line 191
    invoke-static {v13, v0, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lff6;->oo(Ljava/lang/String;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lff6;->kk(J)J

    move-result-wide v125

    .line 192
    sget-object v0, Lqe2;->c0:Ljava/util/regex/Pattern;

    .line 193
    invoke-static {v13, v0, v12, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    .line 194
    invoke-static {v0}, Lff6;->oo(Ljava/lang/String;)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lff6;->kk(J)J

    move-result-wide v25

    move-wide/from16 v127, v25

    goto :goto_22

    :cond_49
    move-wide/from16 v127, v71

    .line 195
    :goto_22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196
    sget-object v2, Lqe2;->b0:Ljava/util/regex/Pattern;

    .line 197
    invoke-static {v13, v2, v12, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    .line 198
    const-string v10, ","

    if-eqz v2, :cond_4d

    const/4 v12, -0x1

    .line 199
    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 200
    array-length v12, v2

    move-object/from16 v61, v1

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v12, :cond_4e

    aget-object v25, v2, v1

    move/from16 v26, v1

    .line 201
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v25

    sparse-switch v25, :sswitch_data_0

    move-object/from16 v25, v2

    :goto_24
    const/4 v2, -0x1

    goto :goto_26

    :sswitch_0
    move-object/from16 v25, v2

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    goto :goto_25

    :cond_4a
    move/from16 v2, v31

    goto :goto_26

    :sswitch_1
    move-object/from16 v25, v2

    const-string v2, "ONCE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4b

    goto :goto_25

    :cond_4b
    const/4 v2, 0x1

    goto :goto_26

    :sswitch_2
    move-object/from16 v25, v2

    const-string v2, "PRE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    :goto_25
    goto :goto_24

    :cond_4c
    const/4 v2, 0x0

    :goto_26
    packed-switch v2, :pswitch_data_0

    goto :goto_27

    .line 203
    :pswitch_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_27
    add-int/lit8 v1, v26, 0x1

    move-object/from16 v2, v25

    goto :goto_23

    :cond_4d
    move-object/from16 v61, v1

    .line 204
    :cond_4e
    sget-object v1, Lqe2;->q:Ljava/util/regex/Pattern;

    move-object/from16 v26, v8

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v13, v1, v8, v9}, Lqe2;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v1

    const-wide/16 v36, 0x0

    cmpl-double v12, v1, v36

    if-ltz v12, :cond_4f

    mul-double v1, v1, v34

    double-to-long v1, v1

    move-wide/from16 v129, v1

    goto :goto_28

    :cond_4f
    move-wide/from16 v129, v71

    .line 205
    :goto_28
    sget-object v1, Lqe2;->d0:Ljava/util/regex/Pattern;

    invoke-static {v13, v1, v8, v9}, Lqe2;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v1

    cmpl-double v12, v1, v36

    if-ltz v12, :cond_50

    mul-double v1, v1, v34

    double-to-long v1, v1

    move-wide/from16 v131, v1

    goto :goto_29

    :cond_50
    move-wide/from16 v131, v71

    .line 206
    :goto_29
    sget-object v1, Lqe2;->e0:Ljava/util/regex/Pattern;

    invoke-static {v13, v1}, Lqe2;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    move-result v134

    .line 207
    sget-object v1, Lqe2;->h0:Ljava/util/regex/Pattern;

    const-wide/16 v8, 0x1

    .line 208
    invoke-static {v13, v1, v8, v9}, Lqe2;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v1

    cmpl-double v8, v1, v8

    if-eqz v8, :cond_51

    mul-double v1, v1, v34

    double-to-long v1, v1

    move-wide/from16 v135, v1

    goto :goto_2a

    :cond_51
    move-wide/from16 v135, v71

    .line 209
    :goto_2a
    sget-object v1, Lqe2;->i0:Ljava/util/regex/Pattern;

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-static {v13, v1, v8, v9}, Lqe2;->h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D

    move-result-wide v1

    cmpl-double v8, v1, v36

    if-ltz v8, :cond_52

    mul-double v1, v1, v34

    double-to-long v1, v1

    move-wide/from16 v137, v1

    goto :goto_2b

    :cond_52
    move-wide/from16 v137, v71

    .line 210
    :goto_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    sget-object v2, Lqe2;->j0:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    .line 212
    invoke-static {v13, v2, v8, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_54

    const/4 v12, -0x1

    .line 213
    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 214
    array-length v8, v2

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v8, :cond_54

    aget-object v12, v2, v9

    .line 215
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v133, v0

    const-string v0, "IN"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    const-string v0, "OUT"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_2d

    .line 217
    :cond_53
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v133

    goto :goto_2c

    :cond_54
    move-object/from16 v133, v0

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 219
    sget-object v2, Lqe2;->k0:Ljava/util/regex/Pattern;

    const/4 v8, 0x0

    .line 220
    invoke-static {v13, v2, v8, v3}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    const/4 v12, -0x1

    .line 221
    invoke-virtual {v2, v10, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    .line 222
    array-length v9, v2

    const/4 v10, 0x0

    :goto_2e
    if-ge v10, v9, :cond_56

    aget-object v12, v2, v10

    .line 223
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    .line 224
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "JUMP"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_55

    const-string v8, "SKIP"

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_55

    goto :goto_2f

    .line 225
    :cond_55
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2f
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x0

    goto :goto_2e

    .line 226
    :cond_56
    const-string v2, "initialCapacity"

    const/4 v8, 0x4

    invoke-static {v8, v2}, Ll78;->h(ILjava/lang/String;)V

    .line 227
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v9, 0x11

    .line 228
    invoke-virtual {v13, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    .line 229
    sget-object v10, Lqe2;->n0:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    const/4 v12, 0x0

    .line 230
    :goto_30
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    move-result v13

    if-eqz v13, :cond_62

    .line 231
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v13

    .line 232
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v25

    sparse-switch v25, :sswitch_data_1

    :goto_31
    const/4 v8, -0x1

    goto :goto_32

    :sswitch_3
    const-string v8, "X-ASSET-URI="

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_57

    goto :goto_31

    :cond_57
    const/4 v8, 0x5

    goto :goto_32

    :sswitch_4
    const-string v8, "X-RESUME-OFFSET="

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_58

    goto :goto_31

    :cond_58
    const/4 v8, 0x4

    goto :goto_32

    :sswitch_5
    const-string v8, "X-RESTRICT="

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_59

    goto :goto_31

    :cond_59
    const/4 v8, 0x3

    goto :goto_32

    :sswitch_6
    const-string v8, "X-ASSET-LIST="

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5a

    goto :goto_31

    :cond_5a
    move/from16 v8, v31

    goto :goto_32

    :sswitch_7
    const-string v8, "X-PLAYOUT-LIMIT="

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5b

    goto :goto_31

    :cond_5b
    const/4 v8, 0x1

    goto :goto_32

    :sswitch_8
    const-string v8, "X-SNAP="

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5c

    goto :goto_31

    :cond_5c
    const/4 v8, 0x0

    :goto_32
    packed-switch v8, :pswitch_data_1

    move-object/from16 v140, v0

    const/4 v0, 0x1

    const/4 v8, 0x0

    .line 233
    invoke-static {v0, v8, v13}, Ld80;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 234
    const-string v0, "="

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 235
    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v8

    .line 237
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    move-object/from16 v139, v1

    add-int/lit8 v1, v0, 0x1

    if-ne v8, v1, :cond_5d

    const/4 v1, 0x1

    goto :goto_33

    :cond_5d
    move/from16 v1, v31

    :goto_33
    add-int/2addr v1, v0

    .line 238
    invoke-virtual {v9, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 239
    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 240
    const-string v0, "=\"(.+?)\""

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 241
    invoke-static {v9, v0, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 242
    new-instance v1, Lod2;

    const/4 v8, 0x0

    invoke-direct {v1, v13, v0, v8}, Lod2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v32, v10

    move-object v8, v11

    goto :goto_35

    .line 243
    :cond_5e
    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    const-string v1, "0X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :cond_5f
    move-object/from16 v32, v10

    move-object v8, v11

    goto :goto_34

    .line 244
    :cond_60
    const-string v0, "=([\\d\\.]+)\\b"

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 245
    new-instance v1, Lod2;

    .line 246
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v9, v0, v8}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v32, v10

    move-object v8, v11

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    .line 247
    invoke-direct {v1, v13, v10, v11}, Lod2;-><init>(Ljava/lang/String;D)V

    goto :goto_35

    .line 248
    :goto_34
    const-string v0, "=(0[xX][A-F0-9]+)"

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 249
    invoke-static {v9, v0, v3}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    .line 250
    new-instance v1, Lod2;

    const/4 v10, 0x1

    invoke-direct {v1, v13, v0, v10}, Lod2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 251
    :goto_35
    array-length v0, v2

    add-int/lit8 v10, v12, 0x1

    invoke-static {v0, v10}, Lsm2;->b(II)I

    move-result v0

    .line 252
    array-length v11, v2

    if-gt v0, v11, :cond_61

    goto :goto_36

    .line 253
    :cond_61
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 254
    :goto_36
    aput-object v1, v2, v12

    move v12, v10

    goto :goto_37

    :pswitch_1
    move-object/from16 v140, v0

    move-object/from16 v139, v1

    move-object/from16 v32, v10

    move-object v8, v11

    :goto_37
    move-object v11, v8

    move-object/from16 v10, v32

    move-object/from16 v1, v139

    move-object/from16 v0, v140

    const/4 v8, 0x4

    goto/16 :goto_30

    :cond_62
    move-object/from16 v140, v0

    move-object/from16 v139, v1

    move-object v8, v11

    if-nez v124, :cond_63

    if-nez v123, :cond_64

    :cond_63
    if-eqz v124, :cond_65

    if-nez v123, :cond_65

    .line 255
    :cond_64
    new-instance v121, Lsd2;

    .line 256
    invoke-static {v12, v2}, Lcom/google/common/collect/ImmutableList;->z(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v141

    .line 257
    invoke-direct/range {v121 .. v141}, Lsd2;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;JJJJLjava/util/ArrayList;ZJJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v0, v79

    move-object/from16 v1, v121

    .line 258
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_65
    move-object/from16 v0, v79

    :cond_66
    :goto_38
    move-object/from16 v34, v33

    move-wide/from16 v38, v51

    move-wide/from16 v31, v62

    move/from16 v40, v65

    goto/16 :goto_3f

    :cond_67
    move-object/from16 v61, v1

    move-object/from16 v26, v8

    move-object v8, v11

    move-object/from16 v0, v79

    .line 259
    const-string v1, "#"

    invoke-virtual {v13, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_66

    if-nez v33, :cond_68

    const/16 v35, 0x0

    goto :goto_39

    :cond_68
    if-eqz v81, :cond_69

    move-object/from16 v35, v81

    goto :goto_39

    .line 260
    :cond_69
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v35, v1

    :goto_39
    add-long v1, v53, v36

    .line 261
    invoke-static {v13, v3}, Lqe2;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    .line 262
    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyd2;

    cmp-long v11, v51, v75

    if-nez v11, :cond_6a

    move-object/from16 v25, v10

    move-wide/from16 v36, v73

    goto :goto_3a

    :cond_6a
    if-eqz v64, :cond_6b

    if-nez v61, :cond_6b

    if-nez v10, :cond_6b

    .line 263
    new-instance v53, Lyd2;

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v54, v9

    invoke-direct/range {v53 .. v60}, Lyd2;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v53

    .line 264
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    move-object/from16 v25, v10

    move-wide/from16 v36, v57

    :goto_3a
    if-nez v24, :cond_6d

    .line 265
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6d

    .line 266
    invoke-virtual {v8}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v10

    const/4 v12, 0x0

    new-array v13, v12, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    invoke-interface {v10, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 267
    new-instance v13, Lio/bidmachine/media3/common/DrmInitData;

    const/4 v12, 0x1

    .line 268
    invoke-direct {v13, v14, v12, v10}, Lio/bidmachine/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)V

    if-nez v26, :cond_6c

    .line 269
    invoke-static {v14, v10}, Lqe2;->b(Ljava/lang/String;[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)Lio/bidmachine/media3/common/DrmInitData;

    move-result-object v10

    move-object/from16 v24, v13

    goto :goto_3b

    :cond_6c
    move-object/from16 v24, v13

    :cond_6d
    move-object/from16 v10, v26

    .line 270
    :goto_3b
    new-instance v12, Lyd2;

    if-eqz v61, :cond_6e

    move-object/from16 v26, v61

    move-object/from16 v41, v6

    move-object/from16 v25, v9

    move/from16 v30, v29

    move-object/from16 v34, v33

    move-wide/from16 v38, v51

    move-wide/from16 v31, v62

    move/from16 v40, v65

    move-wide/from16 v28, v66

    move-object/from16 v27, v68

    :goto_3c
    move-object/from16 v33, v24

    move-object/from16 v24, v12

    goto :goto_3d

    :cond_6e
    move-object/from16 v26, v25

    move-object/from16 v41, v6

    move/from16 v30, v29

    move-object/from16 v34, v33

    move-wide/from16 v38, v51

    move-wide/from16 v31, v62

    move/from16 v40, v65

    move-wide/from16 v28, v66

    move-object/from16 v27, v68

    move-object/from16 v25, v9

    goto :goto_3c

    .line 271
    :goto_3d
    invoke-direct/range {v24 .. v41}, Lyd2;-><init>(Ljava/lang/String;Lyd2;Ljava/lang/String;JIJLio/bidmachine/media3/common/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZLjava/util/List;)V

    move-object/from16 v6, v24

    move-wide/from16 v66, v28

    move/from16 v29, v30

    .line 272
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v27, v31, v66

    .line 273
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_6f

    add-long v36, v36, v38

    :cond_6f
    move-wide/from16 v57, v36

    move-object v9, v0

    move-wide/from16 v53, v1

    move-object v11, v8

    move-object/from16 v26, v10

    move-object/from16 v68, v15

    move-wide/from16 v62, v27

    move-object/from16 v24, v33

    move-object/from16 v33, v34

    move-object/from16 v25, v61

    move-wide/from16 v66, v73

    move-wide/from16 v51, v75

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    move-object/from16 v8, v101

    move-object/from16 v12, v120

    const/16 v46, 0x0

    const/16 v65, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_3e
    move-object/from16 v61, v14

    goto/16 :goto_0

    :goto_3f
    move-object/from16 v1, p1

    move-object v9, v0

    move-object v11, v8

    move-wide/from16 v62, v31

    move-object/from16 v33, v34

    move-wide/from16 v51, v38

    move/from16 v65, v40

    move-object/from16 v25, v61

    move/from16 v2, v80

    move-object/from16 v37, v81

    move-object/from16 v10, v82

    move-object/from16 v8, v101

    move-object/from16 v12, v120

    const/16 v46, 0x0

    move-object/from16 v0, p0

    goto :goto_3e

    :cond_70
    move/from16 v80, v2

    move-object/from16 v101, v8

    move-object v0, v9

    move-object/from16 v82, v10

    move-object/from16 v120, v12

    .line 274
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v10, 0x0

    .line 275
    :goto_40
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v10, v2, :cond_74

    .line 276
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd2;

    .line 277
    iget-wide v3, v2, Lwd2;->b:J

    cmp-long v8, v3, v75

    if-nez v8, :cond_71

    .line 278
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    add-long v3, v44, v3

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v3, v8

    .line 279
    :cond_71
    iget v8, v2, Lwd2;->c:I

    const/4 v12, -0x1

    if-ne v8, v12, :cond_73

    cmp-long v9, v21, v71

    if-eqz v9, :cond_73

    .line 280
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_72

    invoke-static {v5}, Lez4;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyd2;

    iget-object v8, v8, Lyd2;->m:Lcom/google/common/collect/ImmutableList;

    goto :goto_41

    :cond_72
    move-object v8, v6

    .line 281
    :goto_41
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/16 v77, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_42

    :cond_73
    const/16 v77, 0x1

    .line 282
    :goto_42
    iget-object v2, v2, Lwd2;->a:Landroid/net/Uri;

    new-instance v9, Lwd2;

    invoke-direct {v9, v2, v3, v4, v8}, Lwd2;-><init>(Landroid/net/Uri;JI)V

    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_40

    :cond_74
    const/16 v77, 0x1

    if-eqz v120, :cond_75

    move-object/from16 v12, v120

    .line 283
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_75
    move-object/from16 v27, v5

    .line 284
    new-instance v5, Lde2;

    cmp-long v2, v49, v73

    if-eqz v2, :cond_76

    move/from16 v25, v77

    :goto_43
    move-object/from16 v7, p3

    move-object/from16 v31, v0

    move-object/from16 v30, v1

    move-object/from16 v28, v6

    move/from16 v6, v16

    move/from16 v24, v17

    move-wide/from16 v9, v42

    move-wide/from16 v16, v44

    move/from16 v14, v47

    move/from16 v15, v48

    move-wide/from16 v12, v49

    move/from16 v11, v80

    move-object/from16 v29, v82

    move-object/from16 v8, v101

    goto :goto_44

    :cond_76
    const/16 v25, 0x0

    goto :goto_43

    :goto_44
    invoke-direct/range {v5 .. v31}, Lde2;-><init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLio/bidmachine/media3/common/DrmInitData;Ljava/util/List;Ljava/util/List;Lce2;Ljava/util/Map;Ljava/util/List;)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        0x13683 -> :sswitch_2
        0x251681 -> :sswitch_1
        0x2590a0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7f5b7c02 -> :sswitch_8
        -0x8e0f436 -> :sswitch_7
        0x17ad642d -> :sswitch_6
        0x57c501cc -> :sswitch_5
        0x6837ce7f -> :sswitch_4
        0x6c2295e3 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static f(Lko3;Ljava/lang/String;)Lme2;
    .locals 43

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v11, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v12, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lko3;->hh()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    const-string v15, "application/x-mpegURL"

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    sget-object v9, Lqe2;->F:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    move-object/from16 v17, v7

    .line 66
    .line 67
    const-string v7, "/"

    .line 68
    .line 69
    move/from16 v18, v10

    .line 70
    .line 71
    sget-object v10, Lqe2;->L:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    move/from16 v19, v13

    .line 74
    .line 75
    const-string v13, ","

    .line 76
    .line 77
    move/from16 v20, v14

    .line 78
    .line 79
    if-eqz v20, :cond_21

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lko3;->mm()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    move-object/from16 v22, v15

    .line 86
    .line 87
    const-string v15, "#EXT"

    .line 88
    .line 89
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_0

    .line 94
    .line 95
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_0
    const-string v15, "#EXT-X-I-FRAME-STREAM-INF"

    .line 99
    .line 100
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move-object/from16 v23, v8

    .line 105
    .line 106
    const-string v8, "#EXT-X-DEFINE"

    .line 107
    .line 108
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    invoke-static {v14, v10, v11}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    sget-object v8, Lqe2;->W:Ljava/util/regex/Pattern;

    .line 119
    .line 120
    invoke-static {v14, v8, v11}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_1
    const-string v8, "#EXT-X-INDEPENDENT-SEGMENTS"

    .line 130
    .line 131
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_2

    .line 136
    .line 137
    move-object/from16 v35, v3

    .line 138
    .line 139
    move-object/from16 v34, v4

    .line 140
    .line 141
    move-object/from16 v33, v5

    .line 142
    .line 143
    move-object/from16 v32, v6

    .line 144
    .line 145
    move-object/from16 v24, v12

    .line 146
    .line 147
    move/from16 v10, v18

    .line 148
    .line 149
    const/4 v13, 0x1

    .line 150
    goto/16 :goto_13

    .line 151
    .line 152
    :cond_2
    const-string v8, "#EXT-X-MEDIA"

    .line 153
    .line 154
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_3

    .line 159
    .line 160
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    const-string v8, "#EXT-X-SESSION-KEY"

    .line 165
    .line 166
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_6

    .line 171
    .line 172
    sget-object v7, Lqe2;->D:Ljava/util/regex/Pattern;

    .line 173
    .line 174
    const-string v8, "identity"

    .line 175
    .line 176
    invoke-static {v14, v7, v8, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v14, v7, v11}, Lqe2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-eqz v7, :cond_7

    .line 185
    .line 186
    sget-object v8, Lqe2;->C:Ljava/util/regex/Pattern;

    .line 187
    .line 188
    invoke-static {v14, v8, v11}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const-string v9, "SAMPLE-AES-CENC"

    .line 193
    .line 194
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_5

    .line 199
    .line 200
    const-string v9, "SAMPLE-AES-CTR"

    .line 201
    .line 202
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_4

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    const-string v8, "cbcs"

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    :goto_1
    const-string v8, "cenc"

    .line 213
    .line 214
    :goto_2
    new-instance v9, Lio/bidmachine/media3/common/DrmInitData;

    .line 215
    .line 216
    filled-new-array {v7}, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/4 v10, 0x1

    .line 221
    invoke-direct {v9, v8, v10, v7}, Lio/bidmachine/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const-string v8, "#EXT-X-STREAM-INF"

    .line 229
    .line 230
    invoke-virtual {v14, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_8

    .line 235
    .line 236
    if-eqz v15, :cond_7

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_7
    :goto_3
    move-object/from16 v35, v3

    .line 240
    .line 241
    move-object/from16 v34, v4

    .line 242
    .line 243
    move-object/from16 v33, v5

    .line 244
    .line 245
    move-object/from16 v32, v6

    .line 246
    .line 247
    move-object/from16 v24, v12

    .line 248
    .line 249
    :goto_4
    move/from16 v10, v18

    .line 250
    .line 251
    move/from16 v13, v19

    .line 252
    .line 253
    goto/16 :goto_13

    .line 254
    .line 255
    :cond_8
    :goto_5
    const-string v8, "CLOSED-CAPTIONS=NONE"

    .line 256
    .line 257
    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    or-int v10, v18, v8

    .line 262
    .line 263
    if-eqz v15, :cond_9

    .line 264
    .line 265
    const/16 v8, 0x4000

    .line 266
    .line 267
    :goto_6
    move/from16 v18, v10

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_9
    move/from16 v8, v16

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :goto_7
    sget-object v10, Lqe2;->h:Ljava/util/regex/Pattern;

    .line 274
    .line 275
    move-object/from16 v24, v12

    .line 276
    .line 277
    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 278
    .line 279
    invoke-static {v14, v10, v12}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    sget-object v12, Lqe2;->c:Ljava/util/regex/Pattern;

    .line 288
    .line 289
    invoke-virtual {v12, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    .line 294
    .line 295
    .line 296
    move-result v25

    .line 297
    if-eqz v25, :cond_a

    .line 298
    .line 299
    move/from16 v25, v15

    .line 300
    .line 301
    const/4 v15, 0x1

    .line 302
    invoke-virtual {v12, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    goto :goto_8

    .line 314
    :cond_a
    move/from16 v25, v15

    .line 315
    .line 316
    const/4 v12, -0x1

    .line 317
    :goto_8
    sget-object v15, Lqe2;->j:Ljava/util/regex/Pattern;

    .line 318
    .line 319
    move-object/from16 v32, v6

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-static {v14, v15, v6, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    move-object/from16 v33, v5

    .line 327
    .line 328
    sget-object v5, Lqe2;->k:Ljava/util/regex/Pattern;

    .line 329
    .line 330
    invoke-static {v14, v5, v6, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    move-object/from16 v34, v4

    .line 335
    .line 336
    sget-object v4, Lqe2;->l:Ljava/util/regex/Pattern;

    .line 337
    .line 338
    invoke-static {v14, v4, v6, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_c

    .line 343
    .line 344
    sget v6, Lff6;->a:I

    .line 345
    .line 346
    const/4 v6, 0x2

    .line 347
    invoke-virtual {v4, v13, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    aget-object v4, v4, v16

    .line 352
    .line 353
    const/4 v6, -0x1

    .line 354
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    aget-object v6, v4, v16

    .line 359
    .line 360
    array-length v7, v4

    .line 361
    move-object/from16 v26, v4

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    if-le v7, v4, :cond_b

    .line 365
    .line 366
    aget-object v7, v26, v4

    .line 367
    .line 368
    move-object/from16 v35, v3

    .line 369
    .line 370
    const/4 v4, 0x2

    .line 371
    goto :goto_a

    .line 372
    :cond_b
    move-object/from16 v35, v3

    .line 373
    .line 374
    const/4 v4, 0x2

    .line 375
    :goto_9
    const/4 v7, 0x0

    .line 376
    goto :goto_a

    .line 377
    :cond_c
    move-object/from16 v35, v3

    .line 378
    .line 379
    const/4 v4, 0x2

    .line 380
    const/4 v6, 0x0

    .line 381
    goto :goto_9

    .line 382
    :goto_a
    invoke-static {v4, v5}, Lff6;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v3, v6}, Let3;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_d

    .line 391
    .line 392
    goto/16 :goto_f

    .line 393
    .line 394
    :cond_d
    if-nez v6, :cond_e

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_e
    if-eqz v15, :cond_1a

    .line 398
    .line 399
    if-nez v7, :cond_f

    .line 400
    .line 401
    goto/16 :goto_f

    .line 402
    .line 403
    :cond_f
    const-string v4, "PQ"

    .line 404
    .line 405
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_10

    .line 410
    .line 411
    const-string v4, "db1p"

    .line 412
    .line 413
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_1a

    .line 418
    .line 419
    :cond_10
    const-string v4, "SDR"

    .line 420
    .line 421
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_11

    .line 426
    .line 427
    const-string v4, "db2g"

    .line 428
    .line 429
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_1a

    .line 434
    .line 435
    :cond_11
    const-string v4, "HLG"

    .line 436
    .line 437
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_12

    .line 442
    .line 443
    const-string v4, "db4"

    .line 444
    .line 445
    invoke-virtual {v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-nez v4, :cond_12

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_12
    :goto_b
    if-eqz v6, :cond_13

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_13
    move-object v6, v3

    .line 456
    :goto_c
    invoke-static {v5}, Lff6;->ww(Ljava/lang/String;)[Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    array-length v4, v3

    .line 461
    if-nez v4, :cond_15

    .line 462
    .line 463
    :cond_14
    const/4 v3, 0x0

    .line 464
    goto :goto_e

    .line 465
    :cond_15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    array-length v5, v3

    .line 471
    move/from16 v7, v16

    .line 472
    .line 473
    :goto_d
    if-ge v7, v5, :cond_18

    .line 474
    .line 475
    aget-object v15, v3, v7

    .line 476
    .line 477
    invoke-static {v15}, Let3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v26

    .line 481
    move-object/from16 v27, v3

    .line 482
    .line 483
    invoke-static/range {v26 .. v26}, Let3;->i(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    move/from16 v26, v5

    .line 488
    .line 489
    const/4 v5, 0x2

    .line 490
    if-eq v5, v3, :cond_17

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-lez v3, :cond_16

    .line 497
    .line 498
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    :cond_16
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 505
    .line 506
    move/from16 v5, v26

    .line 507
    .line 508
    move-object/from16 v3, v27

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_18
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-lez v3, :cond_14

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    :goto_e
    if-eqz v3, :cond_19

    .line 522
    .line 523
    invoke-static {v6, v13, v3}, Lx02;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    move-object v5, v3

    .line 528
    goto :goto_f

    .line 529
    :cond_19
    move-object v5, v6

    .line 530
    :cond_1a
    :goto_f
    sget-object v3, Lqe2;->m:Ljava/util/regex/Pattern;

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-static {v14, v3, v6, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    if-eqz v3, :cond_1b

    .line 538
    .line 539
    const-string v4, "x"

    .line 540
    .line 541
    const/4 v6, -0x1

    .line 542
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    aget-object v4, v3, v16

    .line 547
    .line 548
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    const/16 v21, 0x1

    .line 553
    .line 554
    aget-object v3, v3, v21

    .line 555
    .line 556
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-lez v4, :cond_1b

    .line 561
    .line 562
    if-gtz v3, :cond_1c

    .line 563
    .line 564
    :cond_1b
    const/4 v3, -0x1

    .line 565
    const/4 v4, -0x1

    .line 566
    :cond_1c
    sget-object v6, Lqe2;->n:Ljava/util/regex/Pattern;

    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    invoke-static {v14, v6, v7, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    if-eqz v6, :cond_1d

    .line 574
    .line 575
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    goto :goto_10

    .line 580
    :cond_1d
    const/high16 v6, -0x40800000    # -1.0f

    .line 581
    .line 582
    :goto_10
    sget-object v13, Lqe2;->d:Ljava/util/regex/Pattern;

    .line 583
    .line 584
    invoke-static {v14, v13, v7, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v39

    .line 588
    sget-object v13, Lqe2;->e:Ljava/util/regex/Pattern;

    .line 589
    .line 590
    invoke-static {v14, v13, v7, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v40

    .line 594
    sget-object v13, Lqe2;->f:Ljava/util/regex/Pattern;

    .line 595
    .line 596
    invoke-static {v14, v13, v7, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v28

    .line 600
    sget-object v13, Lqe2;->g:Ljava/util/regex/Pattern;

    .line 601
    .line 602
    invoke-static {v14, v13, v7, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v31

    .line 606
    if-eqz v25, :cond_1e

    .line 607
    .line 608
    invoke-static {v14, v9, v11}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-static {v1, v7}, Lez4;->nn(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    :goto_11
    move-object/from16 v37, v7

    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lko3;->hh()Z

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    if-eqz v7, :cond_20

    .line 624
    .line 625
    invoke-virtual/range {p0 .. p0}, Lko3;->mm()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-static {v7, v11}, Lqe2;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-static {v1, v7}, Lez4;->nn(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    goto :goto_11

    .line 638
    :goto_12
    new-instance v7, Ly02;

    .line 639
    .line 640
    invoke-direct {v7}, Ly02;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    iput-object v9, v7, Ly02;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static/range {v22 .. v22}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    iput-object v9, v7, Ly02;->l:Ljava/lang/String;

    .line 658
    .line 659
    iput-object v5, v7, Ly02;->j:Ljava/lang/String;

    .line 660
    .line 661
    iput v12, v7, Ly02;->h:I

    .line 662
    .line 663
    iput v10, v7, Ly02;->i:I

    .line 664
    .line 665
    iput v4, v7, Ly02;->t:I

    .line 666
    .line 667
    iput v3, v7, Ly02;->u:I

    .line 668
    .line 669
    iput v6, v7, Ly02;->v:F

    .line 670
    .line 671
    iput v8, v7, Ly02;->f:I

    .line 672
    .line 673
    new-instance v3, Lio/bidmachine/media3/common/b;

    .line 674
    .line 675
    invoke-direct {v3, v7}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 676
    .line 677
    .line 678
    new-instance v36, Lke2;

    .line 679
    .line 680
    move-object/from16 v38, v3

    .line 681
    .line 682
    move-object/from16 v41, v28

    .line 683
    .line 684
    move-object/from16 v42, v31

    .line 685
    .line 686
    invoke-direct/range {v36 .. v42}, Lke2;-><init>(Landroid/net/Uri;Lio/bidmachine/media3/common/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v3, v36

    .line 690
    .line 691
    move-object/from16 v7, v37

    .line 692
    .line 693
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Ljava/util/ArrayList;

    .line 701
    .line 702
    if-nez v3, :cond_1f

    .line 703
    .line 704
    new-instance v3, Ljava/util/ArrayList;

    .line 705
    .line 706
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    :cond_1f
    new-instance v25, Lof2;

    .line 713
    .line 714
    move/from16 v30, v10

    .line 715
    .line 716
    move/from16 v29, v12

    .line 717
    .line 718
    move-object/from16 v26, v39

    .line 719
    .line 720
    move-object/from16 v27, v40

    .line 721
    .line 722
    invoke-direct/range {v25 .. v31}, Lof2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v4, v25

    .line 726
    .line 727
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    goto/16 :goto_4

    .line 731
    .line 732
    :goto_13
    move-object/from16 v7, v17

    .line 733
    .line 734
    move-object/from16 v8, v23

    .line 735
    .line 736
    move-object/from16 v12, v24

    .line 737
    .line 738
    move-object/from16 v6, v32

    .line 739
    .line 740
    move-object/from16 v5, v33

    .line 741
    .line 742
    move-object/from16 v4, v34

    .line 743
    .line 744
    move-object/from16 v3, v35

    .line 745
    .line 746
    goto/16 :goto_0

    .line 747
    .line 748
    :cond_20
    const-string v0, "#EXT-X-STREAM-INF must be followed by another line"

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    invoke-static {v0, v6}, Lio/bidmachine/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lio/bidmachine/media3/common/ParserException;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    throw v0

    .line 756
    :cond_21
    move-object/from16 v35, v3

    .line 757
    .line 758
    move-object/from16 v34, v4

    .line 759
    .line 760
    move-object/from16 v33, v5

    .line 761
    .line 762
    move-object/from16 v32, v6

    .line 763
    .line 764
    move-object/from16 v23, v8

    .line 765
    .line 766
    move-object/from16 v24, v12

    .line 767
    .line 768
    move-object/from16 v22, v15

    .line 769
    .line 770
    new-instance v3, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 773
    .line 774
    .line 775
    new-instance v4, Ljava/util/HashSet;

    .line 776
    .line 777
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 778
    .line 779
    .line 780
    move/from16 v5, v16

    .line 781
    .line 782
    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-ge v5, v6, :cond_24

    .line 787
    .line 788
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    check-cast v6, Lke2;

    .line 793
    .line 794
    iget-object v8, v6, Lke2;->a:Landroid/net/Uri;

    .line 795
    .line 796
    iget-object v12, v6, Lke2;->b:Lio/bidmachine/media3/common/b;

    .line 797
    .line 798
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    if-eqz v8, :cond_23

    .line 803
    .line 804
    iget-object v8, v12, Lio/bidmachine/media3/common/b;->l:Lps3;

    .line 805
    .line 806
    if-nez v8, :cond_22

    .line 807
    .line 808
    const/4 v8, 0x1

    .line 809
    goto :goto_15

    .line 810
    :cond_22
    move/from16 v8, v16

    .line 811
    .line 812
    :goto_15
    invoke-static {v8}, Lzc3;->i(Z)V

    .line 813
    .line 814
    .line 815
    new-instance v8, Lqf2;

    .line 816
    .line 817
    iget-object v14, v6, Lke2;->a:Landroid/net/Uri;

    .line 818
    .line 819
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    check-cast v14, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const/4 v15, 0x0

    .line 829
    invoke-direct {v8, v15, v15, v14}, Lqf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 830
    .line 831
    .line 832
    new-instance v14, Lps3;

    .line 833
    .line 834
    move-object/from16 v25, v0

    .line 835
    .line 836
    const/4 v15, 0x1

    .line 837
    new-array v0, v15, [Lns3;

    .line 838
    .line 839
    aput-object v8, v0, v16

    .line 840
    .line 841
    invoke-direct {v14, v0}, Lps3;-><init>([Lns3;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v12}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    iput-object v14, v0, Ly02;->k:Lps3;

    .line 849
    .line 850
    new-instance v8, Lio/bidmachine/media3/common/b;

    .line 851
    .line 852
    invoke-direct {v8, v0}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 853
    .line 854
    .line 855
    new-instance v36, Lke2;

    .line 856
    .line 857
    iget-object v0, v6, Lke2;->a:Landroid/net/Uri;

    .line 858
    .line 859
    iget-object v12, v6, Lke2;->c:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v14, v6, Lke2;->d:Ljava/lang/String;

    .line 862
    .line 863
    iget-object v15, v6, Lke2;->e:Ljava/lang/String;

    .line 864
    .line 865
    iget-object v6, v6, Lke2;->f:Ljava/lang/String;

    .line 866
    .line 867
    move-object/from16 v37, v0

    .line 868
    .line 869
    move-object/from16 v42, v6

    .line 870
    .line 871
    move-object/from16 v38, v8

    .line 872
    .line 873
    move-object/from16 v39, v12

    .line 874
    .line 875
    move-object/from16 v40, v14

    .line 876
    .line 877
    move-object/from16 v41, v15

    .line 878
    .line 879
    invoke-direct/range {v36 .. v42}, Lke2;-><init>(Landroid/net/Uri;Lio/bidmachine/media3/common/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v0, v36

    .line 883
    .line 884
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_23
    move-object/from16 v25, v0

    .line 889
    .line 890
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 891
    .line 892
    move-object/from16 v0, v25

    .line 893
    .line 894
    goto :goto_14

    .line 895
    :cond_24
    move/from16 v0, v16

    .line 896
    .line 897
    const/4 v6, 0x0

    .line 898
    const/4 v8, 0x0

    .line 899
    :goto_17
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-ge v0, v4, :cond_42

    .line 904
    .line 905
    move-object/from16 v4, v35

    .line 906
    .line 907
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v5

    .line 911
    check-cast v5, Ljava/lang/String;

    .line 912
    .line 913
    sget-object v12, Lqe2;->M:Ljava/util/regex/Pattern;

    .line 914
    .line 915
    invoke-static {v5, v12, v11}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    invoke-static {v5, v10, v11}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v14

    .line 923
    new-instance v15, Ly02;

    .line 924
    .line 925
    invoke-direct {v15}, Ly02;-><init>()V

    .line 926
    .line 927
    .line 928
    move/from16 v25, v0

    .line 929
    .line 930
    const-string v0, ":"

    .line 931
    .line 932
    invoke-static {v12, v0, v14}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    iput-object v0, v15, Ly02;->a:Ljava/lang/String;

    .line 937
    .line 938
    iput-object v14, v15, Ly02;->b:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static/range {v22 .. v22}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iput-object v0, v15, Ly02;->l:Ljava/lang/String;

    .line 945
    .line 946
    sget-object v0, Lqe2;->R:Ljava/util/regex/Pattern;

    .line 947
    .line 948
    invoke-static {v5, v0}, Lqe2;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    move/from16 p0, v0

    .line 953
    .line 954
    sget-object v0, Lqe2;->S:Ljava/util/regex/Pattern;

    .line 955
    .line 956
    invoke-static {v5, v0}, Lqe2;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_25

    .line 961
    .line 962
    or-int/lit8 v0, p0, 0x2

    .line 963
    .line 964
    move/from16 p0, v0

    .line 965
    .line 966
    :cond_25
    sget-object v0, Lqe2;->Q:Ljava/util/regex/Pattern;

    .line 967
    .line 968
    invoke-static {v5, v0}, Lqe2;->g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_26

    .line 973
    .line 974
    or-int/lit8 v0, p0, 0x4

    .line 975
    .line 976
    goto :goto_18

    .line 977
    :cond_26
    move/from16 v0, p0

    .line 978
    .line 979
    :goto_18
    iput v0, v15, Ly02;->e:I

    .line 980
    .line 981
    sget-object v0, Lqe2;->N:Ljava/util/regex/Pattern;

    .line 982
    .line 983
    move-object/from16 p0, v3

    .line 984
    .line 985
    const/4 v3, 0x0

    .line 986
    invoke-static {v5, v0, v3, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_27

    .line 995
    .line 996
    move-object/from16 v35, v4

    .line 997
    .line 998
    move/from16 v3, v16

    .line 999
    .line 1000
    goto :goto_1b

    .line 1001
    :cond_27
    sget v3, Lff6;->a:I

    .line 1002
    .line 1003
    const/4 v3, -0x1

    .line 1004
    invoke-virtual {v0, v13, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    const-string v3, "public.accessibility.describes-video"

    .line 1009
    .line 1010
    invoke-static {v0, v3}, Lff6;->k([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_28

    .line 1015
    .line 1016
    const/16 v3, 0x200

    .line 1017
    .line 1018
    :goto_19
    move-object/from16 v35, v4

    .line 1019
    .line 1020
    goto :goto_1a

    .line 1021
    :cond_28
    move/from16 v3, v16

    .line 1022
    .line 1023
    goto :goto_19

    .line 1024
    :goto_1a
    const-string v4, "public.accessibility.transcribes-spoken-dialog"

    .line 1025
    .line 1026
    invoke-static {v0, v4}, Lff6;->k([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-eqz v4, :cond_29

    .line 1031
    .line 1032
    or-int/lit16 v3, v3, 0x1000

    .line 1033
    .line 1034
    :cond_29
    const-string v4, "public.accessibility.describes-music-and-sound"

    .line 1035
    .line 1036
    invoke-static {v0, v4}, Lff6;->k([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-eqz v4, :cond_2a

    .line 1041
    .line 1042
    or-int/lit16 v3, v3, 0x400

    .line 1043
    .line 1044
    :cond_2a
    const-string v4, "public.easy-to-read"

    .line 1045
    .line 1046
    invoke-static {v0, v4}, Lff6;->k([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_2b

    .line 1051
    .line 1052
    or-int/lit16 v3, v3, 0x2000

    .line 1053
    .line 1054
    :cond_2b
    :goto_1b
    iput v3, v15, Ly02;->f:I

    .line 1055
    .line 1056
    sget-object v0, Lqe2;->K:Ljava/util/regex/Pattern;

    .line 1057
    .line 1058
    const/4 v3, 0x0

    .line 1059
    invoke-static {v5, v0, v3, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    iput-object v0, v15, Ly02;->d:Ljava/lang/String;

    .line 1064
    .line 1065
    invoke-static {v5, v9, v3, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    if-nez v0, :cond_2c

    .line 1070
    .line 1071
    const/4 v0, 0x0

    .line 1072
    goto :goto_1c

    .line 1073
    :cond_2c
    invoke-static {v1, v0}, Lez4;->nn(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    :goto_1c
    new-instance v3, Lps3;

    .line 1078
    .line 1079
    new-instance v4, Lqf2;

    .line 1080
    .line 1081
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1082
    .line 1083
    invoke-direct {v4, v12, v14, v1}, Lqf2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v26, v4

    .line 1087
    .line 1088
    const/4 v1, 0x1

    .line 1089
    new-array v4, v1, [Lns3;

    .line 1090
    .line 1091
    aput-object v26, v4, v16

    .line 1092
    .line 1093
    invoke-direct {v3, v4}, Lps3;-><init>([Lns3;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v1, Lqe2;->H:Ljava/util/regex/Pattern;

    .line 1097
    .line 1098
    invoke-static {v5, v1, v11}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    move/from16 v26, v4

    .line 1107
    .line 1108
    sparse-switch v26, :sswitch_data_0

    .line 1109
    .line 1110
    .line 1111
    :goto_1d
    const/4 v1, -0x1

    .line 1112
    goto :goto_1e

    .line 1113
    :sswitch_0
    const-string v4, "VIDEO"

    .line 1114
    .line 1115
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-nez v1, :cond_2d

    .line 1120
    .line 1121
    goto :goto_1d

    .line 1122
    :cond_2d
    const/4 v1, 0x3

    .line 1123
    goto :goto_1e

    .line 1124
    :sswitch_1
    const-string v4, "AUDIO"

    .line 1125
    .line 1126
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-nez v1, :cond_2e

    .line 1131
    .line 1132
    goto :goto_1d

    .line 1133
    :cond_2e
    const/4 v1, 0x2

    .line 1134
    goto :goto_1e

    .line 1135
    :sswitch_2
    const-string v4, "CLOSED-CAPTIONS"

    .line 1136
    .line 1137
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    if-nez v1, :cond_2f

    .line 1142
    .line 1143
    goto :goto_1d

    .line 1144
    :cond_2f
    const/4 v1, 0x1

    .line 1145
    goto :goto_1e

    .line 1146
    :sswitch_3
    const-string v4, "SUBTITLES"

    .line 1147
    .line 1148
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v1

    .line 1152
    if-nez v1, :cond_30

    .line 1153
    .line 1154
    goto :goto_1d

    .line 1155
    :cond_30
    move/from16 v1, v16

    .line 1156
    .line 1157
    :goto_1e
    packed-switch v1, :pswitch_data_0

    .line 1158
    .line 1159
    .line 1160
    :goto_1f
    goto/16 :goto_25

    .line 1161
    .line 1162
    :pswitch_0
    move/from16 v1, v16

    .line 1163
    .line 1164
    :goto_20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    if-ge v1, v4, :cond_32

    .line 1169
    .line 1170
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    check-cast v4, Lke2;

    .line 1175
    .line 1176
    iget-object v5, v4, Lke2;->c:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    if-eqz v5, :cond_31

    .line 1183
    .line 1184
    goto :goto_21

    .line 1185
    :cond_31
    add-int/lit8 v1, v1, 0x1

    .line 1186
    .line 1187
    goto :goto_20

    .line 1188
    :cond_32
    const/4 v4, 0x0

    .line 1189
    :goto_21
    if-eqz v4, :cond_33

    .line 1190
    .line 1191
    iget-object v1, v4, Lke2;->b:Lio/bidmachine/media3/common/b;

    .line 1192
    .line 1193
    iget-object v4, v1, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 1194
    .line 1195
    const/4 v5, 0x2

    .line 1196
    invoke-static {v5, v4}, Lff6;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    iput-object v4, v15, Ly02;->j:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-static {v4}, Let3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    invoke-static {v4}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    iput-object v4, v15, Ly02;->m:Ljava/lang/String;

    .line 1211
    .line 1212
    iget v4, v1, Lio/bidmachine/media3/common/b;->u:I

    .line 1213
    .line 1214
    iput v4, v15, Ly02;->t:I

    .line 1215
    .line 1216
    iget v4, v1, Lio/bidmachine/media3/common/b;->v:I

    .line 1217
    .line 1218
    iput v4, v15, Ly02;->u:I

    .line 1219
    .line 1220
    iget v1, v1, Lio/bidmachine/media3/common/b;->w:F

    .line 1221
    .line 1222
    iput v1, v15, Ly02;->v:F

    .line 1223
    .line 1224
    :cond_33
    if-nez v0, :cond_34

    .line 1225
    .line 1226
    goto :goto_1f

    .line 1227
    :cond_34
    iput-object v3, v15, Ly02;->k:Lps3;

    .line 1228
    .line 1229
    new-instance v1, Lie2;

    .line 1230
    .line 1231
    new-instance v3, Lio/bidmachine/media3/common/b;

    .line 1232
    .line 1233
    invoke-direct {v3, v15}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-direct {v1, v0, v3, v14}, Lie2;-><init>(Landroid/net/Uri;Lio/bidmachine/media3/common/b;Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v4, v34

    .line 1240
    .line 1241
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    goto/16 :goto_25

    .line 1245
    .line 1246
    :pswitch_1
    move/from16 v1, v16

    .line 1247
    .line 1248
    :goto_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    if-ge v1, v4, :cond_36

    .line 1253
    .line 1254
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    check-cast v4, Lke2;

    .line 1259
    .line 1260
    move/from16 v26, v1

    .line 1261
    .line 1262
    iget-object v1, v4, Lke2;->d:Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v1

    .line 1268
    if-eqz v1, :cond_35

    .line 1269
    .line 1270
    goto :goto_23

    .line 1271
    :cond_35
    add-int/lit8 v1, v26, 0x1

    .line 1272
    .line 1273
    goto :goto_22

    .line 1274
    :cond_36
    const/4 v4, 0x0

    .line 1275
    :goto_23
    if-eqz v4, :cond_37

    .line 1276
    .line 1277
    iget-object v1, v4, Lke2;->b:Lio/bidmachine/media3/common/b;

    .line 1278
    .line 1279
    iget-object v1, v1, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 1280
    .line 1281
    const/4 v12, 0x1

    .line 1282
    invoke-static {v12, v1}, Lff6;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    iput-object v1, v15, Ly02;->j:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-static {v1}, Let3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    goto :goto_24

    .line 1293
    :cond_37
    const/4 v1, 0x0

    .line 1294
    :goto_24
    sget-object v12, Lqe2;->i:Ljava/util/regex/Pattern;

    .line 1295
    .line 1296
    move-object/from16 v26, v4

    .line 1297
    .line 1298
    const/4 v4, 0x0

    .line 1299
    invoke-static {v5, v12, v4, v11}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    if-eqz v5, :cond_38

    .line 1304
    .line 1305
    sget v12, Lff6;->a:I

    .line 1306
    .line 1307
    const/4 v12, 0x2

    .line 1308
    invoke-virtual {v5, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v20

    .line 1312
    aget-object v12, v20, v16

    .line 1313
    .line 1314
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1315
    .line 1316
    .line 1317
    move-result v12

    .line 1318
    iput v12, v15, Ly02;->aa:I

    .line 1319
    .line 1320
    const-string v12, "audio/eac3"

    .line 1321
    .line 1322
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v12

    .line 1326
    if-eqz v12, :cond_38

    .line 1327
    .line 1328
    const-string v12, "/JOC"

    .line 1329
    .line 1330
    invoke-virtual {v5, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    if-eqz v5, :cond_38

    .line 1335
    .line 1336
    const-string v1, "ec+3"

    .line 1337
    .line 1338
    iput-object v1, v15, Ly02;->j:Ljava/lang/String;

    .line 1339
    .line 1340
    const-string v1, "audio/eac3-joc"

    .line 1341
    .line 1342
    :cond_38
    invoke-static {v1}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    iput-object v1, v15, Ly02;->m:Ljava/lang/String;

    .line 1347
    .line 1348
    if-eqz v0, :cond_39

    .line 1349
    .line 1350
    iput-object v3, v15, Ly02;->k:Lps3;

    .line 1351
    .line 1352
    new-instance v1, Lie2;

    .line 1353
    .line 1354
    new-instance v3, Lio/bidmachine/media3/common/b;

    .line 1355
    .line 1356
    invoke-direct {v3, v15}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-direct {v1, v0, v3, v14}, Lie2;-><init>(Landroid/net/Uri;Lio/bidmachine/media3/common/b;Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v0, v33

    .line 1363
    .line 1364
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    goto :goto_25

    .line 1368
    :cond_39
    move-object/from16 v0, v33

    .line 1369
    .line 1370
    if-eqz v26, :cond_3c

    .line 1371
    .line 1372
    new-instance v1, Lio/bidmachine/media3/common/b;

    .line 1373
    .line 1374
    invoke-direct {v1, v15}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 1375
    .line 1376
    .line 1377
    move-object/from16 v33, v0

    .line 1378
    .line 1379
    move-object v8, v1

    .line 1380
    :goto_25
    move-object/from16 v0, v32

    .line 1381
    .line 1382
    const/16 v21, 0x1

    .line 1383
    .line 1384
    goto/16 :goto_2a

    .line 1385
    .line 1386
    :pswitch_2
    move-object/from16 v0, v33

    .line 1387
    .line 1388
    const/4 v4, 0x0

    .line 1389
    sget-object v1, Lqe2;->P:Ljava/util/regex/Pattern;

    .line 1390
    .line 1391
    invoke-static {v5, v1, v11}, Lqe2;->k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    const-string v3, "CC"

    .line 1396
    .line 1397
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    if-eqz v3, :cond_3a

    .line 1402
    .line 1403
    const/4 v5, 0x2

    .line 1404
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    const-string v3, "application/cea-608"

    .line 1413
    .line 1414
    goto :goto_26

    .line 1415
    :cond_3a
    const/4 v5, 0x2

    .line 1416
    const/4 v3, 0x7

    .line 1417
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v1

    .line 1425
    const-string v3, "application/cea-708"

    .line 1426
    .line 1427
    :goto_26
    if-nez v6, :cond_3b

    .line 1428
    .line 1429
    new-instance v6, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    :cond_3b
    invoke-static {v3}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    iput-object v3, v15, Ly02;->m:Ljava/lang/String;

    .line 1439
    .line 1440
    iput v1, v15, Ly02;->dd:I

    .line 1441
    .line 1442
    new-instance v1, Lio/bidmachine/media3/common/b;

    .line 1443
    .line 1444
    invoke-direct {v1, v15}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    :cond_3c
    move-object/from16 v33, v0

    .line 1451
    .line 1452
    goto :goto_25

    .line 1453
    :pswitch_3
    const/16 v21, 0x1

    .line 1454
    .line 1455
    move/from16 v1, v16

    .line 1456
    .line 1457
    :goto_27
    const/4 v5, 0x2

    .line 1458
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    if-ge v1, v4, :cond_3e

    .line 1463
    .line 1464
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    check-cast v4, Lke2;

    .line 1469
    .line 1470
    iget-object v5, v4, Lke2;->e:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    if-eqz v5, :cond_3d

    .line 1477
    .line 1478
    goto :goto_28

    .line 1479
    :cond_3d
    add-int/lit8 v1, v1, 0x1

    .line 1480
    .line 1481
    goto :goto_27

    .line 1482
    :cond_3e
    const/4 v4, 0x0

    .line 1483
    :goto_28
    if-eqz v4, :cond_3f

    .line 1484
    .line 1485
    iget-object v1, v4, Lke2;->b:Lio/bidmachine/media3/common/b;

    .line 1486
    .line 1487
    iget-object v1, v1, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 1488
    .line 1489
    const/4 v4, 0x3

    .line 1490
    invoke-static {v4, v1}, Lff6;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    iput-object v1, v15, Ly02;->j:Ljava/lang/String;

    .line 1495
    .line 1496
    invoke-static {v1}, Let3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    goto :goto_29

    .line 1501
    :cond_3f
    const/4 v1, 0x0

    .line 1502
    :goto_29
    if-nez v1, :cond_40

    .line 1503
    .line 1504
    const-string v1, "text/vtt"

    .line 1505
    .line 1506
    :cond_40
    invoke-static {v1}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    iput-object v1, v15, Ly02;->m:Ljava/lang/String;

    .line 1511
    .line 1512
    iput-object v3, v15, Ly02;->k:Lps3;

    .line 1513
    .line 1514
    if-eqz v0, :cond_41

    .line 1515
    .line 1516
    new-instance v1, Lie2;

    .line 1517
    .line 1518
    new-instance v3, Lio/bidmachine/media3/common/b;

    .line 1519
    .line 1520
    invoke-direct {v3, v15}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-direct {v1, v0, v3, v14}, Lie2;-><init>(Landroid/net/Uri;Lio/bidmachine/media3/common/b;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v0, v32

    .line 1527
    .line 1528
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    goto :goto_2a

    .line 1532
    :cond_41
    move-object/from16 v0, v32

    .line 1533
    .line 1534
    const-string v1, "HlsPlaylistParser"

    .line 1535
    .line 1536
    const-string v3, "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping"

    .line 1537
    .line 1538
    invoke-static {v1, v3}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    :goto_2a
    add-int/lit8 v1, v25, 0x1

    .line 1542
    .line 1543
    move-object/from16 v3, p0

    .line 1544
    .line 1545
    move-object/from16 v32, v0

    .line 1546
    .line 1547
    move v0, v1

    .line 1548
    move-object/from16 v1, p1

    .line 1549
    .line 1550
    goto/16 :goto_17

    .line 1551
    .line 1552
    :cond_42
    move-object/from16 p0, v3

    .line 1553
    .line 1554
    move-object/from16 v0, v32

    .line 1555
    .line 1556
    if-eqz v18, :cond_43

    .line 1557
    .line 1558
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1559
    .line 1560
    :cond_43
    move-object/from16 v32, v0

    .line 1561
    .line 1562
    move-object v9, v6

    .line 1563
    new-instance v0, Lme2;

    .line 1564
    .line 1565
    move-object/from16 v3, p0

    .line 1566
    .line 1567
    move-object/from16 v1, p1

    .line 1568
    .line 1569
    move-object/from16 v7, v17

    .line 1570
    .line 1571
    move/from16 v10, v19

    .line 1572
    .line 1573
    move-object/from16 v2, v23

    .line 1574
    .line 1575
    move-object/from16 v12, v24

    .line 1576
    .line 1577
    move-object/from16 v6, v32

    .line 1578
    .line 1579
    move-object/from16 v5, v33

    .line 1580
    .line 1581
    move-object/from16 v4, v34

    .line 1582
    .line 1583
    invoke-direct/range {v0 .. v12}, Lme2;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lio/bidmachine/media3/common/b;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 1584
    .line 1585
    .line 1586
    return-object v0

    .line 1587
    :sswitch_data_0
    .sparse-switch
        -0x392db8c5 -> :sswitch_3
        -0x13dc6572 -> :sswitch_2
        0x3bba3b6 -> :sswitch_1
        0x4de1c5b -> :sswitch_0
    .end sparse-switch

    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;Ljava/util/regex/Pattern;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "YES"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static h(Ljava/lang/String;Ljava/util/regex/Pattern;D)D
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    return-wide p2
.end method

.method public static i(Ljava/lang/String;Ljava/util/regex/Pattern;)J
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_0
    const-wide/16 p0, -0x1

    .line 25
    .line 26
    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p2, p3}, Lqe2;->l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static k(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lqe2;->j(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Couldn\'t match "

    .line 12
    .line 13
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " in "

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0, v0}, Lio/bidmachine/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lio/bidmachine/media3/common/ParserException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lqe2;->m0:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final e(Landroid/net/Uri;Lxz0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0xef

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0xbb

    .line 30
    .line 31
    if-ne v1, v2, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0xbf

    .line 38
    .line 39
    if-eq v1, v2, :cond_0

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_1
    :goto_0
    const/4 v2, -0x1

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v4, v3

    .line 61
    :goto_1
    const/4 v5, 0x7

    .line 62
    if-ge v4, v5, :cond_4

    .line 63
    .line 64
    const-string v5, "#EXTM3U"

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v1, v5, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_2
    if-eq v1, v2, :cond_5

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    invoke-static {v1}, Lff6;->ii(I)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/io/BufferedReader;->read()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {v1}, Lff6;->ii(I)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 104
    if-eqz v3, :cond_c

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    const-string v3, "#EXT-X-STREAM-INF"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance p0, Lko3;

    .line 135
    .line 136
    invoke-direct {p0, p2, v0}, Lko3;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p0, p1}, Lqe2;->f(Lko3;Ljava/lang/String;)Lme2;

    .line 144
    .line 145
    .line 146
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    sget p1, Lff6;->a:I

    .line 148
    .line 149
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 150
    .line 151
    .line 152
    :catch_0
    return-object p0

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_8
    :try_start_2
    const-string v3, "#EXT-X-TARGETDURATION"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_a

    .line 163
    .line 164
    const-string v3, "#EXT-X-MEDIA-SEQUENCE"

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_a

    .line 171
    .line 172
    const-string v3, "#EXTINF"

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_a

    .line 179
    .line 180
    const-string v3, "#EXT-X-KEY"

    .line 181
    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_a

    .line 187
    .line 188
    const-string v3, "#EXT-X-BYTERANGE"

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_a

    .line 195
    .line 196
    const-string v3, "#EXT-X-DISCONTINUITY"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_a

    .line 203
    .line 204
    const-string v3, "#EXT-X-DISCONTINUITY-SEQUENCE"

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_a

    .line 211
    .line 212
    const-string v3, "#EXT-X-ENDLIST"

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_a
    :goto_5
    invoke-virtual {p2, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lqe2;->a:Lme2;

    .line 229
    .line 230
    iget-object p0, p0, Lqe2;->b:Lde2;

    .line 231
    .line 232
    new-instance v2, Lko3;

    .line 233
    .line 234
    invoke-direct {v2, p2, v0}, Lko3;-><init>(Ljava/util/ArrayDeque;Ljava/io/BufferedReader;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v1, p0, v2, p1}, Lqe2;->d(Lme2;Lde2;Lko3;Ljava/lang/String;)Lde2;

    .line 242
    .line 243
    .line 244
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    sget p1, Lff6;->a:I

    .line 246
    .line 247
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 248
    .line 249
    .line 250
    :catch_1
    return-object p0

    .line 251
    :cond_b
    sget p0, Lff6;->a:I

    .line 252
    .line 253
    :try_start_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 254
    .line 255
    .line 256
    :catch_2
    const-string p0, "Failed to parse the playlist, could not identify any tags."

    .line 257
    .line 258
    invoke-static {p0, v1}, Lio/bidmachine/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lio/bidmachine/media3/common/ParserException;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    throw p0

    .line 263
    :cond_c
    :try_start_5
    const-string p0, "Input does not start with the #EXTM3U header."

    .line 264
    .line 265
    invoke-static {p0, v1}, Lio/bidmachine/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Lio/bidmachine/media3/common/ParserException;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 270
    :goto_6
    sget p1, Lff6;->a:I

    .line 271
    .line 272
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 273
    .line 274
    .line 275
    :catch_3
    throw p0
.end method
