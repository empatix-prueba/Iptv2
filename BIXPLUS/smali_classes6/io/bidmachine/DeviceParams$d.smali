.class final Lio/bidmachine/DeviceParams$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/DeviceParams;->fillDeviceBuilder(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/k;Lio/bidmachine/internal/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

.field final synthetic c:Lio/bidmachine/internal/j;

.field final synthetic d:Lio/bidmachine/t;

.field final synthetic e:Lio/bidmachine/DeviceInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lio/bidmachine/internal/j;Lio/bidmachine/t;Lio/bidmachine/DeviceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/DeviceParams$d;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/DeviceParams$d;->d:Lio/bidmachine/t;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lal;->n(Landroid/content/Context;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 14
    .line 15
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 16
    .line 17
    invoke-static {v0}, Lvg0;->Il0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setInputlanguage(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0}, Lal;->i(Landroid/content/Context;)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    double-to-float v0, v0

    .line 61
    iget-object v1, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 62
    .line 63
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 64
    .line 65
    invoke-static {v0}, Lvg0;->oo(F)[B

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setBatterylevel(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Lal;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 89
    .line 90
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 91
    .line 92
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setDevicename(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v0}, Lal;->o(Landroid/content/Context;)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    double-to-float v0, v0

    .line 131
    iget-object v1, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 132
    .line 133
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 134
    .line 135
    invoke-static {v0}, Lvg0;->oo(F)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setScreenbright(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 151
    .line 152
    iget-object v1, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v2, v3}, Lvg0;->qq(J)[B

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setTime(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 174
    .line 175
    iget-object v1, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    invoke-static {v2, v3}, Lvg0;->qq(J)[B

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v2}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setLastbootup(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 197
    .line 198
    iget-object v1, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 199
    .line 200
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->d:Lio/bidmachine/t;

    .line 201
    .line 202
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->a:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Lio/bidmachine/t;->f(Landroid/content/Context;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-static {v2, v3}, Lvg0;->qq(J)[B

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setLastbootupV2(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->a:Landroid/content/Context;

    .line 224
    .line 225
    invoke-static {v0}, Ll00;->a(Landroid/content/Context;)Ljava/util/HashSet;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const/4 v1, 0x0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_5

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_5
    move-object v0, v1

    .line 240
    :goto_0
    if-eqz v0, :cond_6

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/collections/a;->Il0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 251
    .line 252
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 253
    .line 254
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setHeadsetname(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 267
    .line 268
    .line 269
    :cond_6
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 270
    .line 271
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getAvailableDiskSpaceInMB()Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_7

    .line 276
    .line 277
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 278
    .line 279
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    invoke-static {v4, v5}, Lvg0;->qq(J)[B

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setDiskspace(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 298
    .line 299
    .line 300
    :cond_7
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 301
    .line 302
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getTotalDiskSpaceInMB()Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 309
    .line 310
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    invoke-static {v4, v5}, Lvg0;->qq(J)[B

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setTotaldisk(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 329
    .line 330
    .line 331
    :cond_8
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 332
    .line 333
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getRam()Lio/bidmachine/DeviceInfo$Ram;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Ram;->getTotalMemBytes()Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 344
    .line 345
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    invoke-static {v4, v5}, Lvg0;->qq(J)[B

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setTotalmem(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 364
    .line 365
    .line 366
    :cond_9
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 367
    .line 368
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getRam()Lio/bidmachine/DeviceInfo$Ram;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Ram;->getFreeMemBytes()Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_a

    .line 377
    .line 378
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 379
    .line 380
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    invoke-static {v4, v5}, Lvg0;->qq(J)[B

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setFreemem(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 399
    .line 400
    .line 401
    :cond_a
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 402
    .line 403
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getCpu()Lio/bidmachine/DeviceInfo$Cpu;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Cpu;->getName()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_c

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-lez v2, :cond_b

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_b
    move-object v0, v1

    .line 421
    :goto_1
    if-eqz v0, :cond_c

    .line 422
    .line 423
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 424
    .line 425
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 426
    .line 427
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setCpuname(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 440
    .line 441
    .line 442
    :cond_c
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 443
    .line 444
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getCpu()Lio/bidmachine/DeviceInfo$Cpu;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Cpu;->getVendor()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_e

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-lez v2, :cond_d

    .line 459
    .line 460
    goto :goto_2

    .line 461
    :cond_d
    move-object v0, v1

    .line 462
    :goto_2
    if-eqz v0, :cond_e

    .line 463
    .line 464
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 465
    .line 466
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 467
    .line 468
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setCpuvendor(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 481
    .line 482
    .line 483
    :cond_e
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 484
    .line 485
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getGpu()Lio/bidmachine/DeviceInfo$Gpu;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Gpu;->getName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_10

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-lez v2, :cond_f

    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_f
    move-object v0, v1

    .line 503
    :goto_3
    if-eqz v0, :cond_10

    .line 504
    .line 505
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 506
    .line 507
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 508
    .line 509
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setGpuname(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 522
    .line 523
    .line 524
    :cond_10
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 525
    .line 526
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getGpu()Lio/bidmachine/DeviceInfo$Gpu;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Gpu;->getVendor()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_12

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-lez v2, :cond_11

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_11
    move-object v0, v1

    .line 544
    :goto_4
    if-eqz v0, :cond_12

    .line 545
    .line 546
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 547
    .line 548
    iget-object v3, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 549
    .line 550
    invoke-static {v0}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v3, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setGpuvendor(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 563
    .line 564
    .line 565
    :cond_12
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 566
    .line 567
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getSimCarrier()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_14

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-lez v2, :cond_13

    .line 578
    .line 579
    move-object v1, v0

    .line 580
    :cond_13
    if-eqz v1, :cond_14

    .line 581
    .line 582
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 583
    .line 584
    iget-object v2, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 585
    .line 586
    invoke-static {v1}, Lvg0;->rr(Ljava/lang/String;)[B

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v2, v1}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-static {v1}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setSimCarrier(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 599
    .line 600
    .line 601
    :cond_14
    iget-object v0, p0, Lio/bidmachine/DeviceParams$d;->e:Lio/bidmachine/DeviceInfo;

    .line 602
    .line 603
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getAudio()Lio/bidmachine/DeviceInfo$Audio;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget-object v1, p0, Lio/bidmachine/DeviceParams$d;->a:Landroid/content/Context;

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Lio/bidmachine/DeviceInfo$Audio;->getVolumeLevel(Landroid/content/Context;)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    if-eqz v0, :cond_15

    .line 614
    .line 615
    iget-object v1, p0, Lio/bidmachine/DeviceParams$d;->b:Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 616
    .line 617
    iget-object p0, p0, Lio/bidmachine/DeviceParams$d;->c:Lio/bidmachine/internal/j;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-static {v0}, Lvg0;->oo(F)[B

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {p0, v0}, Lio/bidmachine/internal/j;->a([B)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    invoke-static {p0}, Lau;->ww(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    invoke-virtual {v1, p0}, Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;->setVolumeLevel(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 636
    .line 637
    .line 638
    :cond_15
    sget-object p0, Lzc6;->a:Lzc6;

    .line 639
    .line 640
    return-object p0
.end method
