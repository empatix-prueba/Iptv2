.class final Lio/bidmachine/DeviceParams$c;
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

.field final synthetic b:Lio/bidmachine/protobuf/sdk/Device$Builder;

.field final synthetic c:Lio/bidmachine/t;

.field final synthetic d:Lio/bidmachine/DeviceInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/bidmachine/protobuf/sdk/Device$Builder;Lio/bidmachine/t;Lio/bidmachine/DeviceInfo;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    iput-object p3, p0, Lio/bidmachine/DeviceParams$c;->c:Lio/bidmachine/t;

    iput-object p4, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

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
    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->addAllInputlanguage(Ljava/lang/Iterable;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Lal;->i(Landroid/content/Context;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float v0, v0

    .line 31
    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setBatterylevel(F)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, Lal;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 45
    .line 46
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setDevicename(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 53
    .line 54
    .line 55
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v0}, Lal;->o(Landroid/content/Context;)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    double-to-float v0, v0

    .line 73
    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setScreenbright(F)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setTime(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setLastbootup(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 97
    .line 98
    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->c:Lio/bidmachine/t;

    .line 99
    .line 100
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lio/bidmachine/t;->f(Landroid/content/Context;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setLastbootupV2(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {v0}, Ll00;->a(Landroid/content/Context;)Ljava/util/HashSet;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    move-object v0, v1

    .line 126
    :goto_0
    if-eqz v0, :cond_6

    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/collections/a;->Il0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setHeadsetname(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 142
    .line 143
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getAvailableDiskSpaceInMB()Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-virtual {v2, v3, v4}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setDiskspace(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 159
    .line 160
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getTotalDiskSpaceInMB()Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    invoke-virtual {v2, v3, v4}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setTotaldisk(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 173
    .line 174
    .line 175
    :cond_8
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 176
    .line 177
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getRam()Lio/bidmachine/DeviceInfo$Ram;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Ram;->getTotalMemBytes()Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    invoke-virtual {v2, v3, v4}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setTotalmem(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 194
    .line 195
    .line 196
    :cond_9
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 197
    .line 198
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getRam()Lio/bidmachine/DeviceInfo$Ram;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Ram;->getFreeMemBytes()Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v3

    .line 214
    invoke-virtual {v2, v3, v4}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setFreemem(J)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 215
    .line 216
    .line 217
    :cond_a
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 218
    .line 219
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getCpu()Lio/bidmachine/DeviceInfo$Cpu;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Cpu;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-lez v2, :cond_b

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_b
    move-object v0, v1

    .line 237
    :goto_1
    if-eqz v0, :cond_c

    .line 238
    .line 239
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setCpuname(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 242
    .line 243
    .line 244
    :cond_c
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 245
    .line 246
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getCpu()Lio/bidmachine/DeviceInfo$Cpu;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Cpu;->getVendor()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-lez v2, :cond_d

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_d
    move-object v0, v1

    .line 264
    :goto_2
    if-eqz v0, :cond_e

    .line 265
    .line 266
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setCpuvendor(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 269
    .line 270
    .line 271
    :cond_e
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 272
    .line 273
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getGpu()Lio/bidmachine/DeviceInfo$Gpu;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Gpu;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_10

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-lez v2, :cond_f

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_f
    move-object v0, v1

    .line 291
    :goto_3
    if-eqz v0, :cond_10

    .line 292
    .line 293
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 294
    .line 295
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setGpuname(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 296
    .line 297
    .line 298
    :cond_10
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 299
    .line 300
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getGpu()Lio/bidmachine/DeviceInfo$Gpu;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo$Gpu;->getVendor()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_12

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-lez v2, :cond_11

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_11
    move-object v0, v1

    .line 318
    :goto_4
    if-eqz v0, :cond_12

    .line 319
    .line 320
    iget-object v2, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setGpuvendor(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 323
    .line 324
    .line 325
    :cond_12
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 326
    .line 327
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getSimCarrier()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-lez v2, :cond_13

    .line 338
    .line 339
    move-object v1, v0

    .line 340
    :cond_13
    if-eqz v1, :cond_14

    .line 341
    .line 342
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 343
    .line 344
    invoke-static {v1}, Lcom/explorestack/protobuf/StringValue;->of(Ljava/lang/String;)Lcom/explorestack/protobuf/StringValue;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0, v1}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setSimCarrier(Lcom/explorestack/protobuf/StringValue;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 349
    .line 350
    .line 351
    :cond_14
    iget-object v0, p0, Lio/bidmachine/DeviceParams$c;->d:Lio/bidmachine/DeviceInfo;

    .line 352
    .line 353
    invoke-virtual {v0}, Lio/bidmachine/DeviceInfo;->getAudio()Lio/bidmachine/DeviceInfo$Audio;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v1, p0, Lio/bidmachine/DeviceParams$c;->a:Landroid/content/Context;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lio/bidmachine/DeviceInfo$Audio;->getVolumeLevel(Landroid/content/Context;)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_15

    .line 364
    .line 365
    iget-object p0, p0, Lio/bidmachine/DeviceParams$c;->b:Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {}, Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext;->newBuilder()Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1, v0}, Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;->setVolumelevel(F)Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext$Builder;->build()Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {p0, v0}, Lio/bidmachine/protobuf/sdk/Device$Builder;->setAudioContext(Lcom/explorestack/protobuf/adcom/Context$Device$AudioContext;)Lio/bidmachine/protobuf/sdk/Device$Builder;

    .line 384
    .line 385
    .line 386
    :cond_15
    sget-object p0, Lzc6;->a:Lzc6;

    .line 387
    .line 388
    return-object p0
.end method
