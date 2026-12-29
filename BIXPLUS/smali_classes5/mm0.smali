.class public final Lmm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Z

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Map;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm0;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmm0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmm0;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "r8-abstract-class"

    .line 48
    .line 49
    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final b(Lpa6;Z)Ln54;
    .locals 7

    .line 1
    iget-object v0, p1, Lpa6;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    iget-object p1, p1, Lpa6;->a:Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v1, p0, Lmm0;->a:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_17

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_16

    .line 19
    .line 20
    const-class v1, Ljava/util/EnumSet;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lkm0;

    .line 31
    .line 32
    invoke-direct {v1, v4, v0}, Lkm0;-><init>(ILjava/lang/reflect/Type;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-class v1, Ljava/util/EnumMap;

    .line 37
    .line 38
    if-ne p1, v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lkm0;

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lkm0;-><init>(ILjava/lang/reflect/Type;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v3

    .line 47
    :goto_0
    if-eqz v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    iget-object v1, p0, Lmm0;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1}, Lvr2;->w(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :catch_0
    move-object v1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    sget-object v5, Lly4;->a:Ls63;

    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    move-object v2, v3

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v2

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v6, "Failed making constructor \'"

    .line 82
    .line 83
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lly4;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v6, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lly4;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_1
    if-eqz v2, :cond_4

    .line 117
    .line 118
    new-instance v1, Ls10;

    .line 119
    .line 120
    invoke-direct {v1, v2, v4}, Ls10;-><init>(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v2, Lx6;

    .line 125
    .line 126
    const/16 v5, 0x11

    .line 127
    .line 128
    invoke-direct {v2, v1, v5}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    move-object v1, v2

    .line 132
    :goto_2
    if-eqz v1, :cond_5

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_5
    const-class v1, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    const-class v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    new-instance v3, Lrk;

    .line 152
    .line 153
    const/16 v0, 0x16

    .line 154
    .line 155
    invoke-direct {v3, v0}, Lrk;-><init>(I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_6
    const-class v0, Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    new-instance v3, Lrk;

    .line 169
    .line 170
    const/16 v0, 0x19

    .line 171
    .line 172
    invoke-direct {v3, v0}, Lrk;-><init>(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_7
    const-class v0, Ljava/util/TreeSet;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    new-instance v3, Lrk;

    .line 186
    .line 187
    const/16 v0, 0x1a

    .line 188
    .line 189
    invoke-direct {v3, v0}, Lrk;-><init>(I)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_8
    const-class v0, Ljava/util/ArrayDeque;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_10

    .line 201
    .line 202
    new-instance v3, Lrk;

    .line 203
    .line 204
    const/16 v0, 0x1b

    .line 205
    .line 206
    invoke-direct {v3, v0}, Lrk;-><init>(I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_9
    const-class v1, Ljava/util/Map;

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_10

    .line 218
    .line 219
    const-class v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 228
    .line 229
    if-nez v1, :cond_a

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    array-length v1, v0

    .line 239
    if-nez v1, :cond_b

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_b
    aget-object v0, v0, v4

    .line 243
    .line 244
    invoke-static {v0}, Lv10;->u(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-class v1, Ljava/lang/String;

    .line 249
    .line 250
    if-ne v0, v1, :cond_c

    .line 251
    .line 252
    :goto_3
    new-instance v3, Lrk;

    .line 253
    .line 254
    const/16 v0, 0x1c

    .line 255
    .line 256
    invoke-direct {v3, v0}, Lrk;-><init>(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    :goto_4
    const-class v0, Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_d

    .line 267
    .line 268
    new-instance v3, Lrk;

    .line 269
    .line 270
    const/16 v0, 0x1d

    .line 271
    .line 272
    invoke-direct {v3, v0}, Lrk;-><init>(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_d
    const-class v0, Ljava/util/TreeMap;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    new-instance v3, Llm0;

    .line 285
    .line 286
    invoke-direct {v3, v4}, Llm0;-><init>(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_e
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_f

    .line 297
    .line 298
    new-instance v3, Lrk;

    .line 299
    .line 300
    const/16 v0, 0x17

    .line 301
    .line 302
    invoke-direct {v3, v0}, Lrk;-><init>(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_f
    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_10

    .line 313
    .line 314
    new-instance v3, Lrk;

    .line 315
    .line 316
    const/16 v0, 0x18

    .line 317
    .line 318
    invoke-direct {v3, v0}, Lrk;-><init>(I)V

    .line 319
    .line 320
    .line 321
    :cond_10
    :goto_5
    if-eqz v3, :cond_11

    .line 322
    .line 323
    return-object v3

    .line 324
    :cond_11
    invoke-static {p1}, Lmm0;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_12

    .line 329
    .line 330
    new-instance p0, Ls10;

    .line 331
    .line 332
    invoke-direct {p0, v0, v4}, Ls10;-><init>(Ljava/lang/String;Z)V

    .line 333
    .line 334
    .line 335
    return-object p0

    .line 336
    :cond_12
    const-string v0, "Unable to create instance of "

    .line 337
    .line 338
    if-nez p2, :cond_13

    .line 339
    .line 340
    const-string p0, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 341
    .line 342
    invoke-static {p1, v0, p0}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    new-instance p1, Ls10;

    .line 347
    .line 348
    invoke-direct {p1, p0, v4}, Ls10;-><init>(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    return-object p1

    .line 352
    :cond_13
    iget-boolean p0, p0, Lmm0;->b:Z

    .line 353
    .line 354
    if-eqz p0, :cond_14

    .line 355
    .line 356
    new-instance p0, Lx6;

    .line 357
    .line 358
    const/16 p2, 0x12

    .line 359
    .line 360
    invoke-direct {p0, p1, p2}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_14
    const-string p0, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    .line 365
    .line 366
    invoke-static {p1, v0, p0}, Luu4;->m(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    array-length p1, p1

    .line 375
    if-nez p1, :cond_15

    .line 376
    .line 377
    const-string p1, " Or adjust your R8 configuration to keep the no-args constructor of the class."

    .line 378
    .line 379
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    :cond_15
    new-instance p1, Ls10;

    .line 384
    .line 385
    invoke-direct {p1, p0, v4}, Ls10;-><init>(Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    move-object p0, p1

    .line 389
    :goto_6
    return-object p0

    .line 390
    :cond_16
    invoke-static {}, Lrk;->l()V

    .line 391
    .line 392
    .line 393
    return-object v3

    .line 394
    :cond_17
    invoke-static {}, Lrk;->l()V

    .line 395
    .line 396
    .line 397
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmm0;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
