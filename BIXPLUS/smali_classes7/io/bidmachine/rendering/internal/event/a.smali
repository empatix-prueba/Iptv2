.class public final Lio/bidmachine/rendering/internal/event/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxh3;

.field public final c:Lt17;

.field public final d:Lss3;

.field public final e:Lip0;

.field public final f:Lio/bidmachine/rendering/internal/a;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxh3;Lt17;Lss3;Lc17;Lio/bidmachine/rendering/internal/a;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/bidmachine/rendering/internal/event/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lio/bidmachine/rendering/internal/event/a;->b:Lxh3;

    .line 16
    .line 17
    iput-object p3, p0, Lio/bidmachine/rendering/internal/event/a;->c:Lt17;

    .line 18
    .line 19
    iput-object p4, p0, Lio/bidmachine/rendering/internal/event/a;->d:Lss3;

    .line 20
    .line 21
    iput-object p5, p0, Lio/bidmachine/rendering/internal/event/a;->e:Lip0;

    .line 22
    .line 23
    iput-object p6, p0, Lio/bidmachine/rendering/internal/event/a;->f:Lio/bidmachine/rendering/internal/a;

    .line 24
    .line 25
    if-nez p7, :cond_0

    .line 26
    .line 27
    new-instance p7, Ljava/util/EnumMap;

    .line 28
    .line 29
    const-class p1, Lio/bidmachine/rendering/model/EventType;

    .line 30
    .line 31
    invoke-direct {p7, p1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p7, p0, Lio/bidmachine/rendering/internal/event/a;->g:Ljava/util/Map;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final varargs a(Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/rendering/internal/event/a;->f:Lio/bidmachine/rendering/internal/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/a;->a()Lbp0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lio/bidmachine/rendering/internal/event/c$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p2, p1, v2}, Lio/bidmachine/rendering/internal/event/c$b;-><init>(Lio/bidmachine/rendering/internal/event/a;[Ljava/lang/Object;Lio/bidmachine/rendering/model/EventType;Lzn0;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iget-object p0, p0, Lio/bidmachine/rendering/internal/event/a;->e:Lip0;

    .line 18
    .line 19
    invoke-static {p0, v0, v2, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final varargs b(Ljava/util/List;Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lio/bidmachine/rendering/model/EventTaskType;->v:Lio/bidmachine/rendering/model/EventTaskType;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v6, :cond_9

    .line 24
    .line 25
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v9, v6

    .line 30
    check-cast v9, Lop1;

    .line 31
    .line 32
    iget-object v10, v0, Lio/bidmachine/rendering/internal/event/a;->b:Lxh3;

    .line 33
    .line 34
    iget-object v9, v9, Lop1;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v12, 0xa

    .line 47
    .line 48
    invoke-static {v9, v12}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_2

    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v9, v10, Lxh3;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, Ld07;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v10, v9, Ld07;->a:Ljava/util/HashSet;

    .line 85
    .line 86
    monitor-enter v10

    .line 87
    :try_start_0
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-nez v12, :cond_8

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    :cond_3
    const/16 p1, 0x1

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    move v13, v8

    .line 107
    :cond_5
    if-ge v13, v12, :cond_3

    .line 108
    .line 109
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    check-cast v14, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v15, v9, Ld07;->a:Ljava/util/HashSet;

    .line 121
    .line 122
    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    const/16 p1, 0x1

    .line 124
    .line 125
    :try_start_1
    const-string v7, "default"

    .line 126
    .line 127
    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_7

    .line 132
    .line 133
    iget-object v7, v9, Ld07;->a:Ljava/util/HashSet;

    .line 134
    .line 135
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    if-eqz v7, :cond_6

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move v7, v8

    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    :goto_2
    move/from16 v7, p1

    .line 147
    .line 148
    :goto_3
    :try_start_2
    monitor-exit v15

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :goto_4
    monitor-exit v15

    .line 153
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    goto :goto_8

    .line 156
    :cond_8
    const/16 p1, 0x1

    .line 157
    .line 158
    :goto_5
    move/from16 v8, p1

    .line 159
    .line 160
    :goto_6
    monitor-exit v10

    .line 161
    xor-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    :goto_7
    if-nez v8, :cond_0

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :goto_8
    monitor-exit v10

    .line 171
    throw v0

    .line 172
    :cond_9
    const/16 p1, 0x1

    .line 173
    .line 174
    new-instance v5, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    move v6, v8

    .line 184
    :cond_a
    const/4 v7, 0x0

    .line 185
    if-ge v6, v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    move-object v10, v9

    .line 194
    check-cast v10, Lop1;

    .line 195
    .line 196
    iget-object v10, v10, Lop1;->a:Lio/bidmachine/rendering/model/EventTaskType;

    .line 197
    .line 198
    if-ne v10, v3, :cond_a

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_b
    move-object v9, v7

    .line 202
    :goto_9
    if-eqz v9, :cond_c

    .line 203
    .line 204
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_c
    check-cast v9, Lop1;

    .line 208
    .line 209
    if-eqz v9, :cond_13

    .line 210
    .line 211
    iget-object v4, v0, Lio/bidmachine/rendering/internal/event/a;->d:Lss3;

    .line 212
    .line 213
    invoke-static {v2}, Lpi;->OIl([Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_d

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v6, :cond_e

    .line 224
    .line 225
    :cond_d
    move-object v6, v7

    .line 226
    :cond_e
    new-instance v10, Li17;

    .line 227
    .line 228
    array-length v11, v2

    .line 229
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-direct {v10, v0, v1, v5, v2}, Li17;-><init>(Lio/bidmachine/rendering/internal/event/a;Lio/bidmachine/rendering/model/EventType;Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v9, Lop1;->c:Ljava/lang/Object;

    .line 237
    .line 238
    if-eqz v0, :cond_f

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v12, v0

    .line 245
    goto :goto_a

    .line 246
    :cond_f
    move-object v12, v7

    .line 247
    :goto_a
    if-eqz v12, :cond_12

    .line 248
    .line 249
    invoke-static {v12}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_10

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_10
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v2, "%s"

    .line 261
    .line 262
    invoke-virtual {v4, v1, v3, v2, v0}, Lss3;->r(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v4, Lss3;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lxi2;

    .line 268
    .line 269
    iget-object v2, v4, Lss3;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v3, Lio/bidmachine/rendering/a;->c:Lco8;

    .line 280
    .line 281
    if-eqz v3, :cond_11

    .line 282
    .line 283
    sget-object v13, Lio/bidmachine/util/network/Method;->b:Lio/bidmachine/util/network/Method;

    .line 284
    .line 285
    sget-object v16, Lio/bidmachine/util/network/Redirect;->c:Lio/bidmachine/util/network/Redirect;

    .line 286
    .line 287
    new-instance v14, Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v15, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lzh5;

    .line 298
    .line 299
    invoke-direct {v0, v1, v2, v6, v5}, Lzh5;-><init>(Lio/bidmachine/rendering/model/EventType;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Ltn8;

    .line 303
    .line 304
    const/4 v2, 0x2

    .line 305
    invoke-direct {v1, v2}, Ltn8;-><init>(I)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lvq6;

    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    invoke-direct {v2, v10, v3}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    new-instance v11, Lj24;

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    move-object/from16 v18, v0

    .line 321
    .line 322
    move-object/from16 v19, v1

    .line 323
    .line 324
    move-object/from16 v20, v2

    .line 325
    .line 326
    invoke-direct/range {v11 .. v21}, Lj24;-><init>(Ljava/lang/String;Lio/bidmachine/util/network/Method;Ljava/util/HashMap;Ljava/util/HashMap;Lio/bidmachine/util/network/Redirect;Ljava/lang/Long;Lzh5;Lu15;Lc24;Ld24;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lj24;->u:Lq24;

    .line 330
    .line 331
    invoke-virtual {v11, v0}, Lj24;->e(Li06;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_11
    iget-object v0, v0, Lxi2;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lio/bidmachine/rendering/internal/controller/a;

    .line 338
    .line 339
    iget-object v0, v0, Lio/bidmachine/rendering/internal/controller/a;->b:Lio/bidmachine/util/b;

    .line 340
    .line 341
    new-array v1, v8, [Ljava/lang/Object;

    .line 342
    .line 343
    const-string v2, "Can\'t request PermissionRequest. NetworkRequestBuilder is null"

    .line 344
    .line 345
    move/from16 v3, p1

    .line 346
    .line 347
    invoke-static {v0, v2, v3, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v7}, Li17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_12
    :goto_b
    const-string v0, "request permission url"

    .line 355
    .line 356
    invoke-static {v1, v3, v0}, Lss3;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10, v7}, Li17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_13
    array-length v3, v2

    .line 364
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v0, v5, v1, v2}, Lio/bidmachine/rendering/internal/event/a;->c(Ljava/util/ArrayList;Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public final varargs c(Ljava/util/ArrayList;Lio/bidmachine/rendering/model/EventType;[Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/4 v8, 0x0

    .line 10
    move v0, v8

    .line 11
    :goto_0
    if-ge v0, v7, :cond_17

    .line 12
    .line 13
    move-object/from16 v9, p1

    .line 14
    .line 15
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v10, v0, 0x1

    .line 20
    .line 21
    check-cast v2, Lop1;

    .line 22
    .line 23
    array-length v0, v6

    .line 24
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v3, v2, Lop1;->a:Lio/bidmachine/rendering/model/EventTaskType;

    .line 35
    .line 36
    iget-object v4, v2, Lop1;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v2, Lop1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    array-length v5, v0

    .line 41
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object/from16 v11, p0

    .line 46
    .line 47
    iget-object v5, v11, Lio/bidmachine/rendering/internal/event/a;->d:Lss3;

    .line 48
    .line 49
    iget-object v12, v5, Lss3;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v12, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v13, v5, Lss3;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v13, Lxi2;

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    const-string v15, "%s"

    .line 62
    .line 63
    packed-switch v14, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :pswitch_0
    :try_start_1
    array-length v2, v0

    .line 69
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lpi;->OIl([Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v2, v0, Lio/bidmachine/util/SystemComponent;

    .line 78
    .line 79
    if-eqz v2, :cond_0

    .line 80
    .line 81
    move-object v15, v0

    .line 82
    check-cast v15, Lio/bidmachine/util/SystemComponent;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    const/4 v15, 0x0

    .line 86
    :goto_1
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v2, "component name - %s"

    .line 91
    .line 92
    invoke-virtual {v5, v1, v3, v2, v0}, Lss3;->r(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v13, Lxi2;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lio/bidmachine/rendering/internal/controller/a;

    .line 98
    .line 99
    iget-object v0, v0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 100
    .line 101
    if-eqz v0, :cond_16

    .line 102
    .line 103
    invoke-interface {v0, v15}, Li47;->q(Lio/bidmachine/util/SystemComponent;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :pswitch_1
    const-string v0, "RequestPermission task must not be executed with other tasks! Check integration!"

    .line 112
    .line 113
    sget-boolean v2, Lrn0;->j:Z

    .line 114
    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_1
    new-array v2, v8, [Ljava/lang/Object;

    .line 120
    .line 121
    const-string v3, "Event"

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    invoke-static {v3, v0, v4, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_b

    .line 128
    .line 129
    :pswitch_2
    new-array v0, v8, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-virtual {v5, v1, v3, v2, v0}, Lss3;->r(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v13, Lxi2;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lio/bidmachine/rendering/internal/controller/a;

    .line 138
    .line 139
    iget-object v0, v0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 140
    .line 141
    if-eqz v0, :cond_16

    .line 142
    .line 143
    invoke-interface {v0}, Li47;->b()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :pswitch_3
    new-array v0, v8, [Ljava/lang/Object;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-virtual {v5, v1, v3, v4, v0}, Lss3;->r(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v13, Lxi2;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lio/bidmachine/rendering/internal/controller/a;

    .line 157
    .line 158
    iget-object v0, v0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 159
    .line 160
    if-eqz v0, :cond_16

    .line 161
    .line 162
    invoke-interface {v0}, Li47;->c()V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :pswitch_4
    invoke-virtual {v5, v1, v3, v2}, Lss3;->n(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :pswitch_5
    const/4 v4, 0x0

    .line 173
    const-string v0, "value"

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object v2, v4

    .line 183
    :goto_2
    if-eqz v2, :cond_5

    .line 184
    .line 185
    invoke-static {v2}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_3

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_3
    invoke-static {v2}, Lpd7;->gg(Ljava/lang/String;)Lcl4;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v4, :cond_4

    .line 197
    .line 198
    invoke-static {v1, v3, v0}, Lss3;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_b

    .line 202
    .line 203
    :cond_4
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v5, v1, v3, v15, v0}, Lss3;->r(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v0, v13, Lxi2;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lio/bidmachine/rendering/internal/controller/a;

    .line 216
    .line 217
    iget-object v0, v0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 218
    .line 219
    if-eqz v0, :cond_16

    .line 220
    .line 221
    invoke-interface {v0, v4}, Li47;->k(Lcl4;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_b

    .line 225
    .line 226
    :cond_5
    :goto_3
    invoke-static {v1, v3, v0}, Lss3;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_b

    .line 230
    .line 231
    :pswitch_6
    invoke-virtual {v5, v1, v3, v4, v2}, Lss3;->q(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_b

    .line 235
    .line 236
    :pswitch_7
    invoke-virtual {v5, v1, v3, v4}, Lss3;->t(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :pswitch_8
    array-length v12, v0

    .line 242
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object/from16 v16, v5

    .line 247
    .line 248
    move-object v5, v0

    .line 249
    move-object/from16 v0, v16

    .line 250
    .line 251
    move-object/from16 v16, v4

    .line 252
    .line 253
    move-object v4, v2

    .line 254
    move-object v2, v3

    .line 255
    move-object/from16 v3, v16

    .line 256
    .line 257
    invoke-virtual/range {v0 .. v5}, Lss3;->l(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_b

    .line 261
    .line 262
    :pswitch_9
    move-object v14, v5

    .line 263
    move-object v5, v2

    .line 264
    move-object v2, v3

    .line 265
    move-object v3, v4

    .line 266
    invoke-virtual {v14, v1, v2, v3, v5}, Lss3;->u(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :pswitch_a
    move-object v14, v5

    .line 272
    move-object v5, v2

    .line 273
    move-object v2, v3

    .line 274
    move-object v3, v4

    .line 275
    invoke-virtual {v14, v1, v2, v3, v5}, Lss3;->g(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :pswitch_b
    move-object v2, v3

    .line 281
    move-object v3, v4

    .line 282
    move-object v14, v5

    .line 283
    array-length v4, v0

    .line 284
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v14, v1, v2, v3, v0}, Lss3;->w(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :pswitch_c
    move-object v2, v3

    .line 294
    move-object v3, v4

    .line 295
    move-object v14, v5

    .line 296
    array-length v4, v0

    .line 297
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v14, v1, v2, v3, v0}, Lss3;->m(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :pswitch_d
    move-object v2, v3

    .line 307
    move-object v3, v4

    .line 308
    move-object v14, v5

    .line 309
    array-length v4, v0

    .line 310
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v14, v1, v2, v3, v0}, Lss3;->y(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_b

    .line 318
    .line 319
    :pswitch_e
    move-object v2, v3

    .line 320
    move-object v3, v4

    .line 321
    move-object v14, v5

    .line 322
    invoke-virtual {v14, v1, v2, v3}, Lss3;->p(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :pswitch_f
    move-object v2, v3

    .line 328
    move-object v3, v4

    .line 329
    move-object v14, v5

    .line 330
    array-length v4, v0

    .line 331
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v14, v1, v2, v3, v0}, Lss3;->I(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_b

    .line 339
    .line 340
    :pswitch_10
    move-object v2, v3

    .line 341
    move-object v3, v4

    .line 342
    move-object v14, v5

    .line 343
    array-length v4, v0

    .line 344
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v14, v1, v2, v3, v0}, Lss3;->v(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_b

    .line 352
    .line 353
    :pswitch_11
    move-object v2, v3

    .line 354
    move-object v14, v5

    .line 355
    invoke-virtual {v14, v1, v2}, Lss3;->a(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :pswitch_12
    move-object v2, v3

    .line 361
    move-object v14, v5

    .line 362
    invoke-virtual {v14, v1, v2}, Lss3;->x(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_b

    .line 366
    .line 367
    :pswitch_13
    move-object v14, v5

    .line 368
    const/4 v4, 0x0

    .line 369
    move-object v5, v2

    .line 370
    move-object v2, v3

    .line 371
    array-length v3, v0

    .line 372
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    array-length v3, v0

    .line 377
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v5, :cond_6

    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    goto :goto_4

    .line 388
    :cond_6
    move-object v3, v4

    .line 389
    :goto_4
    if-eqz v3, :cond_7

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_a

    .line 396
    .line 397
    :cond_7
    array-length v5, v0

    .line 398
    if-nez v5, :cond_8

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_8
    aget-object v0, v0, v8

    .line 402
    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move-object v3, v0

    .line 410
    goto :goto_5

    .line 411
    :cond_9
    move-object v3, v4

    .line 412
    :cond_a
    :goto_5
    if-eqz v3, :cond_d

    .line 413
    .line 414
    invoke-static {v3}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_b

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_b
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v14, v1, v2, v15, v0}, Lss3;->r(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object v0, v13, Lxi2;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lio/bidmachine/rendering/internal/controller/a;

    .line 437
    .line 438
    iget-object v2, v0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 439
    .line 440
    if-eqz v2, :cond_c

    .line 441
    .line 442
    invoke-interface {v2}, Li47;->e()V

    .line 443
    .line 444
    .line 445
    :cond_c
    iget-object v2, v13, Lxi2;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v2, Landroid/content/Context;

    .line 448
    .line 449
    new-instance v4, Lv47;

    .line 450
    .line 451
    invoke-direct {v4, v0, v12}, Lv47;-><init>(Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v3, v4}, Lue6;->b(Landroid/content/Context;Ljava/lang/String;Lr85;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_b

    .line 458
    .line 459
    :cond_d
    :goto_6
    const-string v0, "notify open url"

    .line 460
    .line 461
    invoke-static {v1, v2, v0}, Lss3;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_b

    .line 465
    .line 466
    :pswitch_14
    move-object v14, v5

    .line 467
    const/4 v4, 0x0

    .line 468
    move-object v5, v2

    .line 469
    move-object v2, v3

    .line 470
    array-length v3, v0

    .line 471
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    array-length v3, v0

    .line 476
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v5, :cond_e

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    goto :goto_7

    .line 487
    :cond_e
    move-object v3, v4

    .line 488
    :goto_7
    if-eqz v3, :cond_f

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-nez v5, :cond_12

    .line 495
    .line 496
    :cond_f
    array-length v5, v0

    .line 497
    if-nez v5, :cond_10

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_10
    aget-object v0, v0, v8

    .line 501
    .line 502
    if-eqz v0, :cond_11

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object v3, v0

    .line 509
    goto :goto_8

    .line 510
    :cond_11
    move-object v3, v4

    .line 511
    :cond_12
    :goto_8
    if-eqz v3, :cond_15

    .line 512
    .line 513
    invoke-static {v3}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_13

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_13
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v14, v1, v2, v15, v0}, Lss3;->r(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object v0, v13, Lxi2;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lio/bidmachine/rendering/internal/controller/a;

    .line 536
    .line 537
    iget-object v2, v0, Lio/bidmachine/rendering/internal/controller/a;->i:Li47;

    .line 538
    .line 539
    if-eqz v2, :cond_14

    .line 540
    .line 541
    invoke-interface {v2}, Li47;->e()V

    .line 542
    .line 543
    .line 544
    :cond_14
    iget-object v2, v13, Lxi2;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v2, Landroid/content/Context;

    .line 547
    .line 548
    new-instance v4, Lv47;

    .line 549
    .line 550
    invoke-direct {v4, v0, v12}, Lv47;-><init>(Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v2, v3, v4}, Lue6;->b(Landroid/content/Context;Ljava/lang/String;Lr85;)V

    .line 554
    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_15
    :goto_9
    const-string v0, "open url"

    .line 558
    .line 559
    invoke-static {v1, v2, v0}, Lss3;->d(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :pswitch_15
    move-object v14, v5

    .line 564
    move-object v5, v2

    .line 565
    move-object v2, v3

    .line 566
    invoke-virtual {v14, v1, v2, v5}, Lss3;->s(Lio/bidmachine/rendering/model/EventType;Lio/bidmachine/rendering/model/EventTaskType;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 567
    .line 568
    .line 569
    goto :goto_b

    .line 570
    :goto_a
    invoke-static {v0}, Lrn0;->g(Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    :cond_16
    :goto_b
    move v0, v10

    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :cond_17
    return-void

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
