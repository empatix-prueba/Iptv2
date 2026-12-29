.class public final Lm59;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/app/Application;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lst9;


# direct methods
.method public constructor <init>(Lst9;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm59;->g:Lst9;

    .line 5
    .line 6
    iput-object p2, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 7
    .line 8
    iput-object p3, p0, Lm59;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lm59;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lm59;->e:Landroid/app/Application;

    .line 13
    .line 14
    iput-object p6, p0, Lm59;->f:Landroid/app/Activity;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 8
    .line 9
    iget-object v2, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getLogLevel()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iput-object v2, v1, Lst9;->h:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityLogLevel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 17
    .line 18
    :try_start_2
    monitor-exit v1

    .line 19
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    monitor-exit v1

    .line 23
    iget-object v1, p0, Lm59;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v3, "Mh+Rv2fJu9QKKISB\n"

    .line 33
    .line 34
    const-string v4, "c3vAygal0qA=\n"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "CWyobtT9SRs6a699netMBigioGrNvE4XOSI=\n"

    .line 41
    .line 42
    const-string v5, "QALBGr2cJXI=\n"

    .line 43
    .line 44
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v3, v2}, Ll59;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v3, v0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_0
    const-string v3, "tBDrNvEQJyOMJ/4I\n"

    .line 56
    .line 57
    const-string v4, "9XS6Q5B8Tlc=\n"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "FRW/qlsrItkmEri5Ej0nxDRbsb9fL27ZOFs=\n"

    .line 64
    .line 65
    const-string v5, "XHvW3jJKTrA=\n"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v3, v2}, Ll59;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v3, p0, Lm59;->e:Landroid/app/Application;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lmr9;->b(Landroid/content/Context;)Lmr9;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :try_start_3
    iput-boolean v2, v3, Lmr9;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 85
    .line 86
    :try_start_4
    monitor-exit v3

    .line 87
    iget-object v3, p0, Lm59;->g:Lst9;

    .line 88
    .line 89
    iget-object v4, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->isTestMode()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    :try_start_5
    iput-boolean v4, v3, Lst9;->f:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 97
    .line 98
    :try_start_6
    monitor-exit v3

    .line 99
    iget-object v3, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->isTestMode()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    const-string v3, "OCP3N1F0UHQAFOIJ\n"

    .line 108
    .line 109
    const-string v4, "eUemQjAYOQA=\n"

    .line 110
    .line 111
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "3MeRZEIXEjqqp+NuZHk7dP+mpEUrNTxt7qa0Q38xdW/u9bdnZD0wJv/0tk8qeHQ7zvCmRH8qdWzi\n8qsKfzwmb8bpp082LSdu7qa0Q2c1dXnupqdDeDo0ae/jpwsqeA==\n"

    .line 116
    .line 117
    const-string v5, "i4bDKgtZVRs=\n"

    .line 118
    .line 119
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v3, v4}, Ll59;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_1
    :try_start_7
    const-string v3, "jgpZDBh6T8OAFxM/BGpFjrsFThU=\n"

    .line 127
    .line 128
    const-string v4, "72Q9fncTK+0=\n"

    .line 129
    .line 130
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 135
    .line 136
    .line 137
    :catchall_1
    :try_start_8
    iget-object v3, p0, Lm59;->f:Landroid/app/Activity;

    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    sget-object v4, Lwt9;->a:Ljava/lang/String;

    .line 142
    .line 143
    const-class v4, Lwt9;

    .line 144
    .line 145
    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 146
    :try_start_9
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v3}, Lwt9;->a(Landroid/content/Context;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 151
    .line 152
    .line 153
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 154
    goto :goto_1

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 157
    :try_start_c
    throw v0

    .line 158
    :cond_2
    iget-object v3, p0, Lm59;->e:Landroid/app/Application;

    .line 159
    .line 160
    sget-object v4, Lwt9;->a:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v3, :cond_3

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v3}, Lwt9;->a(Landroid/content/Context;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_1
    iget-object v3, p0, Lm59;->g:Lst9;

    .line 172
    .line 173
    if-nez v1, :cond_4

    .line 174
    .line 175
    :try_start_d
    invoke-static {v3}, Lst9;->e(Lst9;)Ln27;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v4, p0, Lm59;->c:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v4, v3, Ln27;->a:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    invoke-static {v3}, Lst9;->e(Lst9;)Ln27;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    iget-object v4, p0, Lm59;->d:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v4, v3, Ln27;->b:Ljava/lang/String;

    .line 191
    .line 192
    :goto_2
    iget-object v3, p0, Lm59;->g:Lst9;

    .line 193
    .line 194
    invoke-static {v3}, Lst9;->e(Lst9;)Ln27;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v4, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getInitializationSource()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iput-object v4, v3, Ln27;->e:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v3, p0, Lm59;->g:Lst9;

    .line 207
    .line 208
    invoke-static {v3}, Lst9;->e(Lst9;)Ln27;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iget-object v4, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getCoppa()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iput-boolean v4, v3, Ln27;->f:Z

    .line 219
    .line 220
    iget-object v3, p0, Lm59;->g:Lst9;

    .line 221
    .line 222
    invoke-static {v3}, Lst9;->e(Lst9;)Ln27;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v4, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getDeviceIdType()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityDeviceIdType;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iput-object v4, v3, Ln27;->g:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityDeviceIdType;

    .line 233
    .line 234
    iget-object v3, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_6

    .line 241
    .line 242
    iget-object v3, p0, Lm59;->g:Lst9;

    .line 243
    .line 244
    invoke-static {v3}, Lst9;->e(Lst9;)Ln27;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-object v4, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget-object v5, v3, Ln27;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 257
    .line 258
    .line 259
    if-eqz v4, :cond_5

    .line 260
    .line 261
    iget-object v3, v3, Ln27;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    iget-object v3, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string v4, "EJUUPX4LwPwWnR8gfgzK5ACa\n"

    .line 273
    .line 274
    const-string v5, "ZfRwTiF4pY8=\n"

    .line 275
    .line 276
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_6

    .line 285
    .line 286
    iget-object v3, p0, Lm59;->g:Lst9;

    .line 287
    .line 288
    invoke-static {v3}, Lst9;->e(Lst9;)Ln27;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget-object v4, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->getMetaData()Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const-string v5, "YgvCn1Eoc+JkA8mCUS95+nIE\n"

    .line 299
    .line 300
    const-string v6, "F2qm7A5bFpE=\n"

    .line 301
    .line 302
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Ljava/lang/String;

    .line 311
    .line 312
    iput-object v4, v3, Ln27;->j:Ljava/lang/String;

    .line 313
    .line 314
    :cond_6
    iget-object v3, p0, Lm59;->e:Landroid/app/Application;

    .line 315
    .line 316
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-object v3, p0, Lm59;->g:Lst9;

    .line 321
    .line 322
    iput-object v5, v3, Lst9;->i:Landroid/content/Context;

    .line 323
    .line 324
    sget-object v3, Lpe9;->d:Lpe9;

    .line 325
    .line 326
    if-nez v1, :cond_7

    .line 327
    .line 328
    iget-object v1, p0, Lm59;->c:Ljava/lang/String;

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    iget-object v1, p0, Lm59;->d:Ljava/lang/String;

    .line 332
    .line 333
    :goto_3
    invoke-virtual {v3, v5, v1}, Lpe9;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 337
    .line 338
    new-instance v3, Lgl9;

    .line 339
    .line 340
    invoke-direct {v3, v5}, Lgl9;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    iput-object v3, v1, Lst9;->m:Lgl9;

    .line 344
    .line 345
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 346
    .line 347
    new-instance v3, Lpi9;

    .line 348
    .line 349
    iget-object v4, v1, Lst9;->j:Le17;

    .line 350
    .line 351
    iget-object v4, v4, Le17;->d:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v6, Ljava/lang/String;

    .line 354
    .line 355
    const/16 v7, 0xc

    .line 356
    .line 357
    new-array v7, v7, [C

    .line 358
    .line 359
    fill-array-data v7, :array_0

    .line 360
    .line 361
    .line 362
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([C)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v3, v5, v4, v6}, Lpi9;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iput-object v3, v1, Lst9;->o:Lpi9;

    .line 369
    .line 370
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 375
    .line 376
    iget-object v6, v1, Lst9;->m:Lgl9;

    .line 377
    .line 378
    iget-object v7, v1, Lst9;->j:Le17;

    .line 379
    .line 380
    new-instance v8, Ld58;

    .line 381
    .line 382
    const/16 v3, 0xf

    .line 383
    .line 384
    invoke-direct {v8, p0, v3}, Ld58;-><init>(Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v1}, Lst9;->c(Lst9;)Z

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-virtual/range {v4 .. v9}, Lyl9;->cc(Landroid/content/Context;Lgl9;Le17;Ld58;Z)V

    .line 392
    .line 393
    .line 394
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 395
    .line 396
    new-instance v4, Lpg9;

    .line 397
    .line 398
    iget-object v6, p0, Lm59;->g:Lst9;

    .line 399
    .line 400
    iget-object v7, v6, Lst9;->m:Lgl9;

    .line 401
    .line 402
    iget-object v6, v6, Lst9;->j:Le17;

    .line 403
    .line 404
    iget-object v6, v6, Le17;->c:Ljava/lang/String;

    .line 405
    .line 406
    invoke-direct {v4, v5, v7, v6}, Lpg9;-><init>(Landroid/content/Context;Lgl9;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iput-object v4, v1, Lst9;->p:Lpg9;

    .line 410
    .line 411
    invoke-static {v5}, Lza9;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v4, Ls99;

    .line 420
    .line 421
    invoke-direct {v4, p0, v9}, Ls99;-><init>(Lm59;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v6, v1, Lyl9;->O:Landroid/os/Handler;

    .line 425
    .line 426
    if-eqz v6, :cond_8

    .line 427
    .line 428
    new-instance v7, Llm9;

    .line 429
    .line 430
    invoke-direct {v7, v1, v4}, Llm9;-><init>(Lyl9;Ls99;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 434
    .line 435
    .line 436
    :cond_8
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    new-instance v4, Le77;

    .line 441
    .line 442
    const/4 v6, 0x2

    .line 443
    invoke-direct {v4, p0, v6}, Le77;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    iget-object v6, v1, Lyl9;->O:Landroid/os/Handler;

    .line 447
    .line 448
    if-eqz v6, :cond_9

    .line 449
    .line 450
    new-instance v7, Lzm9;

    .line 451
    .line 452
    invoke-direct {v7, v1, v4}, Lzm9;-><init>(Lyl9;Le77;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 456
    .line 457
    .line 458
    :cond_9
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 459
    .line 460
    invoke-static {v1, v5}, Lst9;->k(Lst9;Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 464
    .line 465
    new-instance v4, Lbi9;

    .line 466
    .line 467
    iget-object v6, p0, Lm59;->g:Lst9;

    .line 468
    .line 469
    invoke-static {v6}, Lst9;->e(Lst9;)Ln27;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    iget-object v7, p0, Lm59;->g:Lst9;

    .line 474
    .line 475
    iget-object v7, v7, Lst9;->j:Le17;

    .line 476
    .line 477
    iget-object v8, p0, Lm59;->f:Landroid/app/Activity;

    .line 478
    .line 479
    if-eqz v8, :cond_a

    .line 480
    .line 481
    move v8, v2

    .line 482
    goto :goto_4

    .line 483
    :cond_a
    const/4 v8, 0x0

    .line 484
    :goto_4
    new-instance v10, Lmz7;

    .line 485
    .line 486
    const/16 v11, 0x13

    .line 487
    .line 488
    invoke-direct {v10, p0, v11}, Lmz7;-><init>(Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    invoke-direct/range {v4 .. v10}, Lbi9;-><init>(Landroid/content/Context;Ln27;Le17;ZLjava/lang/String;Lmz7;)V

    .line 492
    .line 493
    .line 494
    iput-object v4, v1, Lst9;->n:Lbi9;

    .line 495
    .line 496
    iget-object v1, p0, Lm59;->b:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityConfig;->isUserIdSet()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    const/4 v4, 0x0

    .line 503
    if-nez v1, :cond_d

    .line 504
    .line 505
    iget-object v0, p0, Lm59;->g:Lst9;

    .line 506
    .line 507
    invoke-static {v0}, Lst9;->e(Lst9;)Ln27;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-boolean v2, v0, Ln27;->i:Z

    .line 512
    .line 513
    iget-object v0, p0, Lm59;->g:Lst9;

    .line 514
    .line 515
    iget-object v0, v0, Lst9;->n:Lbi9;

    .line 516
    .line 517
    iget-object v0, v0, Lbi9;->k:Landroid/content/Context;

    .line 518
    .line 519
    sget-object v1, Lbi9;->s:Ljava/lang/String;

    .line 520
    .line 521
    sget-object v2, Lbi9;->t:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-instance v6, Lo59;

    .line 528
    .line 529
    invoke-direct {v6, v0, v1}, Lo59;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Lc79;

    .line 533
    .line 534
    sget-object v7, Lhf2;->j:[B

    .line 535
    .line 536
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    invoke-static {v0}, Ll39;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {v1, v8, v0, v2, v7}, Lc79;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lbi9;->v:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 548
    .line 549
    :try_start_e
    invoke-virtual {v6, v0}, Lo59;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_b

    .line 554
    .line 555
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 556
    .line 557
    .line 558
    move-result v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 559
    if-nez v7, :cond_b

    .line 560
    .line 561
    :try_start_f
    invoke-virtual {v1, v2}, Lc79;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2
    :try_end_f
    .catch Lcom/ironsource/adqualitysdk/sdk/i/Ү; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 565
    goto :goto_5

    .line 566
    :catch_0
    :try_start_10
    const-string v2, ""
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :catchall_3
    move-object v2, v4

    .line 570
    :cond_b
    :goto_5
    :try_start_11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_c

    .line 575
    .line 576
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 584
    :try_start_12
    invoke-virtual {v1, v2}, Lc79;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v6, v0, v1}, Lo59;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 589
    .line 590
    .line 591
    :catchall_4
    :cond_c
    move-object v0, v2

    .line 592
    :cond_d
    :try_start_13
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 593
    .line 594
    monitor-enter v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 595
    :try_start_14
    iget-boolean v2, v1, Lst9;->g:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 596
    .line 597
    :try_start_15
    monitor-exit v1

    .line 598
    if-eqz v2, :cond_e

    .line 599
    .line 600
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 601
    .line 602
    iget-object v1, v1, Lst9;->n:Lbi9;

    .line 603
    .line 604
    new-instance v2, Lv79;

    .line 605
    .line 606
    invoke-direct {v2, p0}, Lv79;-><init>(Lm59;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v2}, Lbi9;->g(Lv79;)V

    .line 610
    .line 611
    .line 612
    :cond_e
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 613
    .line 614
    iget-object v1, v1, Lst9;->n:Lbi9;

    .line 615
    .line 616
    new-instance v2, Lu69;

    .line 617
    .line 618
    invoke-direct {v2, p0}, Lu69;-><init>(Lm59;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1, v2}, Lbi9;->f(Lu69;)V

    .line 622
    .line 623
    .line 624
    new-instance v12, Lb48;

    .line 625
    .line 626
    new-instance v1, Lqx7;

    .line 627
    .line 628
    const/16 v2, 0x14

    .line 629
    .line 630
    invoke-direct {v1, p0, v2}, Lqx7;-><init>(Ljava/lang/Object;I)V

    .line 631
    .line 632
    .line 633
    invoke-direct {v12, v1}, Lb48;-><init>(Lqx7;)V

    .line 634
    .line 635
    .line 636
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 637
    .line 638
    new-instance v8, Ls79;

    .line 639
    .line 640
    iget-object v2, p0, Lm59;->g:Lst9;

    .line 641
    .line 642
    move-object v11, v9

    .line 643
    iget-object v9, v2, Lst9;->p:Lpg9;

    .line 644
    .line 645
    iget-object v10, v2, Lst9;->n:Lbi9;

    .line 646
    .line 647
    new-instance v13, Lw59;

    .line 648
    .line 649
    invoke-direct {v13, p0}, Lw59;-><init>(Lm59;)V

    .line 650
    .line 651
    .line 652
    invoke-direct/range {v8 .. v13}, Ls79;-><init>(Lpg9;Lbi9;Ljava/lang/String;Lb48;Lw59;)V

    .line 653
    .line 654
    .line 655
    iput-object v8, v1, Lst9;->k:Ls79;

    .line 656
    .line 657
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 658
    .line 659
    iget-object v2, v1, Lst9;->k:Ls79;

    .line 660
    .line 661
    new-instance v6, Lcz7;

    .line 662
    .line 663
    const/16 v7, 0xe

    .line 664
    .line 665
    invoke-direct {v6, p0, v7}, Lcz7;-><init>(Ljava/lang/Object;I)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v2, Ls79;->n:Len9;

    .line 669
    .line 670
    iput-object v6, v2, Len9;->a:Lcz7;

    .line 671
    .line 672
    new-instance v2, Lq19;

    .line 673
    .line 674
    iget-object v6, p0, Lm59;->g:Lst9;

    .line 675
    .line 676
    iget-object v6, v6, Lst9;->k:Ls79;

    .line 677
    .line 678
    invoke-direct {v2, v6}, Lq19;-><init>(Ls79;)V

    .line 679
    .line 680
    .line 681
    iput-object v2, v1, Lst9;->r:Lq19;

    .line 682
    .line 683
    iget-object v1, p0, Lm59;->g:Lst9;

    .line 684
    .line 685
    new-instance v2, Lcz7;

    .line 686
    .line 687
    iget-object v6, v1, Lst9;->n:Lbi9;

    .line 688
    .line 689
    invoke-direct {v2, v6, v3}, Lcz7;-><init>(Ljava/lang/Object;I)V

    .line 690
    .line 691
    .line 692
    iput-object v2, v1, Lst9;->s:Lcz7;

    .line 693
    .line 694
    const-string v1, "r55G6bry+IGXqVPX\n"

    .line 695
    .line 696
    const-string v2, "7voXnNuekfU=\n"

    .line 697
    .line 698
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    const-string v2, "prIVq44md86GlS2cmxg20ZuAJru2PXGCiY4m76ohepjP\n"

    .line 703
    .line 704
    const-string v3, "7+FUz99TFqI=\n"

    .line 705
    .line 706
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    iget-object v2, p0, Lm59;->g:Lst9;

    .line 710
    .line 711
    iget-object v2, v2, Lst9;->j:Le17;

    .line 712
    .line 713
    iget-object v2, v2, Le17;->a:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v1}, Ll59;->h(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    iget-object v6, p0, Lm59;->g:Lst9;

    .line 719
    .line 720
    iget-object v1, p0, Lm59;->f:Landroid/app/Activity;

    .line 721
    .line 722
    if-eqz v1, :cond_f

    .line 723
    .line 724
    move-object v7, v1

    .line 725
    goto :goto_6

    .line 726
    :cond_f
    move-object v7, v5

    .line 727
    :goto_6
    const/4 v10, 0x0

    .line 728
    const/4 v11, 0x1

    .line 729
    const/4 v9, 0x1

    .line 730
    move-object v8, v0

    .line 731
    invoke-virtual/range {v6 .. v11}, Lst9;->i(Landroid/content/Context;Ljava/lang/String;ZZZ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 732
    .line 733
    .line 734
    :try_start_16
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾍ;

    .line 735
    .line 736
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 737
    .line 738
    .line 739
    new-instance v1, Landroid/content/IntentFilter;

    .line 740
    .line 741
    const-string v2, "fEc5GJz5Aip0RykPneRIZX5dNAWdviRFSX0YOKrPJUxcZxovtw==\n"

    .line 742
    .line 743
    const-string v3, "HSldavOQZgQ=\n"

    .line 744
    .line 745
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    sget-object v2, Lx67;->b:Landroid/os/Handler;

    .line 753
    .line 754
    invoke-virtual {v5, v0, v1, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 755
    .line 756
    .line 757
    goto :goto_7

    .line 758
    :catchall_5
    move-exception v0

    .line 759
    move-object v4, v0

    .line 760
    :try_start_17
    sget-object v1, Lst9;->t:Ljava/lang/String;

    .line 761
    .line 762
    const-string v0, "+rUjPsZDxfjT9Dg3xE6W+NmmajDCU5Hpzq1qIMZEgOXKsTg=\n"

    .line 763
    .line 764
    const-string v2, "vNRKUqMn5Yw=\n"

    .line 765
    .line 766
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    const/4 v5, 0x0

    .line 771
    const/4 v6, 0x1

    .line 772
    move-object v2, v1

    .line 773
    invoke-static/range {v1 .. v6}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 774
    .line 775
    .line 776
    :goto_7
    iget-object v0, p0, Lm59;->g:Lst9;

    .line 777
    .line 778
    invoke-static {v0}, Lst9;->j(Lst9;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, p0, Lm59;->g:Lst9;

    .line 782
    .line 783
    invoke-static {v0}, Lst9;->g(Lst9;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    .line 784
    .line 785
    .line 786
    goto :goto_9

    .line 787
    :catchall_6
    move-exception v0

    .line 788
    :try_start_18
    monitor-exit v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 789
    :try_start_19
    throw v0

    .line 790
    :catchall_7
    move-exception v0

    .line 791
    monitor-exit v3

    .line 792
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 793
    :catchall_8
    move-exception v0

    .line 794
    :try_start_1a
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 795
    :try_start_1b
    throw v0

    .line 796
    :catchall_9
    move-exception v0

    .line 797
    monitor-exit v1

    .line 798
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 799
    :goto_8
    const-string v0, "qSzKEQcuKEuFKtEfGWc7TII5mDcmTyV0mT/UFwF3YXaoFQ==\n"

    .line 800
    .line 801
    const-string v1, "7F64fnUOQSU=\n"

    .line 802
    .line 803
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v0, "ndiS42qaa8ql74fd\n"

    .line 808
    .line 809
    const-string v1, "3LzDlgv2Ar4=\n"

    .line 810
    .line 811
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const/4 v5, 0x0

    .line 816
    const/4 v6, 0x1

    .line 817
    const/4 v4, 0x1

    .line 818
    invoke-static/range {v1 .. v6}, Lo01;->Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 819
    .line 820
    .line 821
    iget-object p0, p0, Lm59;->g:Lst9;

    .line 822
    .line 823
    iget-object p0, p0, Lst9;->q:Lbo9;

    .line 824
    .line 825
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->EXCEPTION_ON_INIT:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    .line 826
    .line 827
    iget-object v1, p0, Lbo9;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 828
    .line 829
    invoke-virtual {p0, v1, v0, v2}, Lbo9;->a(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :goto_9
    return-void

    .line 833
    :array_0
    .array-data 2
        0x42s
        0x30s
        0x72s
        0x31s
        0x73s
        0x57s
        0x40s
        0x73s
        0x48s
        0x33s
        0x72s
        0x65s
    .end array-data
.end method
