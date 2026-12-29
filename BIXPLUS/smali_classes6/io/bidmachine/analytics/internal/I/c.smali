.class public final Lio/bidmachine/analytics/internal/I/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/I/c$a;
    }
.end annotation


# static fields
.field public static final e:Lio/bidmachine/analytics/internal/I/c$a;


# instance fields
.field private final a:Lio/bidmachine/analytics/internal/I/e;

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/I/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/I/c$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/analytics/internal/I/c;->e:Lio/bidmachine/analytics/internal/I/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/analytics/internal/I/e;III)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lio/bidmachine/analytics/internal/I/c;->a:Lio/bidmachine/analytics/internal/I/e;

    .line 34
    iput p2, p0, Lio/bidmachine/analytics/internal/I/c;->b:I

    .line 35
    iput p3, p0, Lio/bidmachine/analytics/internal/I/c;->c:I

    .line 36
    iput p4, p0, Lio/bidmachine/analytics/internal/I/c;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/analytics/internal/I/e;IIIILh21;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p1, Lio/bidmachine/analytics/internal/I/e;

    .line 6
    .line 7
    invoke-direct {p1}, Lio/bidmachine/analytics/internal/I/e;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    const/16 p2, 0xa

    .line 15
    .line 16
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 17
    .line 18
    if-eqz p6, :cond_2

    .line 19
    .line 20
    const/16 p3, 0x3e8

    .line 21
    .line 22
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 23
    .line 24
    if-eqz p5, :cond_3

    .line 25
    .line 26
    const/16 p4, 0x20

    .line 27
    .line 28
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/analytics/internal/I/c;-><init>(Lio/bidmachine/analytics/internal/I/e;III)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/I/c;)I
    .locals 0

    .line 450
    iget p0, p0, Lio/bidmachine/analytics/internal/I/c;->d:I

    return p0
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/I/c;Ljava/lang/Object;)Z
    .locals 0

    .line 449
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final a(Ljava/lang/Object;)Z
    .locals 1

    .line 451
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 452
    const-string p1, "java.lang."

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 453
    const-string p1, "kotlin."

    .line 454
    invoke-static {p0, p1, v0}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic b(Lio/bidmachine/analytics/internal/I/c;)Lio/bidmachine/analytics/internal/I/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/I/c;->a:Lio/bidmachine/analytics/internal/I/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Le42;)Ljava/util/List;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lyh;

    .line 21
    .line 22
    invoke-direct {v4}, Lyh;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lkotlin/Triple;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string v8, ""

    .line 33
    .line 34
    invoke-direct {v5, v0, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lyh;->addLast(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v4}, Lyh;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_d

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v5, v1, Lio/bidmachine/analytics/internal/I/c;->c:I

    .line 56
    .line 57
    if-ge v0, v5, :cond_d

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v4}, Lyh;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkotlin/Triple;

    .line 64
    .line 65
    invoke-virtual {v0}, Lkotlin/Triple;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0}, Lkotlin/Triple;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v0}, Lkotlin/Triple;->d()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 84
    .line 85
    move-object/from16 v9, p3

    .line 86
    .line 87
    :try_start_1
    invoke-interface {v9, v5}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    new-instance v10, Lkotlin/Pair;

    .line 100
    .line 101
    invoke-direct {v10, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object/from16 v11, p2

    .line 110
    .line 111
    goto/16 :goto_a

    .line 112
    .line 113
    :cond_1
    :goto_1
    iget v10, v1, Lio/bidmachine/analytics/internal/I/c;->b:I

    .line 114
    .line 115
    if-lt v7, v10, :cond_3

    .line 116
    .line 117
    :cond_2
    move-object/from16 v11, p2

    .line 118
    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_3
    instance-of v10, v5, Ljava/util/Map;

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    check-cast v5, Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/collections/a;->Il(Ljava/lang/Iterable;)Loi;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget v5, v1, Lio/bidmachine/analytics/internal/I/c;->d:I

    .line 137
    .line 138
    invoke-static {v0, v5}, Lkotlin/sequences/a;->IIIl(Lhg5;I)Lhg5;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lkotlin/sequences/a;->lOIl(Lhg5;)Lnw1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/sequences/a;->l0O0(Lhg5;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_2

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-direct {v1, v5}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-nez v10, :cond_4

    .line 169
    .line 170
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v2, v5, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    if-nez v10, :cond_4

    .line 177
    .line 178
    new-instance v10, Lkotlin/Triple;

    .line 179
    .line 180
    add-int/lit8 v12, v7, 0x1

    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-direct {v10, v5, v12, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v10}, Lyh;->addLast(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_5
    instance-of v10, v5, Ljava/lang/Iterable;

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    check-cast v5, Ljava/lang/Iterable;

    .line 198
    .line 199
    new-instance v0, Loi;

    .line 200
    .line 201
    const/4 v10, 0x1

    .line 202
    invoke-direct {v0, v5, v10}, Loi;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    iget v5, v1, Lio/bidmachine/analytics/internal/I/c;->d:I

    .line 206
    .line 207
    invoke-static {v0, v5}, Lkotlin/sequences/a;->IIIl(Lhg5;I)Lhg5;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lkotlin/sequences/a;->lOIl(Lhg5;)Lnw1;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lkotlin/sequences/a;->l0O0(Lhg5;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_2

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-direct {v1, v5}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-nez v10, :cond_6

    .line 238
    .line 239
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v2, v5, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-nez v10, :cond_6

    .line 246
    .line 247
    new-instance v10, Lkotlin/Triple;

    .line 248
    .line 249
    add-int/lit8 v12, v7, 0x1

    .line 250
    .line 251
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-direct {v10, v5, v12, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v10}, Lyh;->addLast(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    instance-of v10, v5, [Ljava/lang/Object;

    .line 263
    .line 264
    if-eqz v10, :cond_9

    .line 265
    .line 266
    check-cast v5, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v5}, Lpi;->Il([Ljava/lang/Object;)Lhg5;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v5, v1, Lio/bidmachine/analytics/internal/I/c;->d:I

    .line 273
    .line 274
    invoke-static {v0, v5}, Lkotlin/sequences/a;->IIIl(Lhg5;I)Lhg5;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lkotlin/sequences/a;->lOIl(Lhg5;)Lnw1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v5, Lmw1;

    .line 283
    .line 284
    invoke-direct {v5, v0}, Lmw1;-><init>(Lnw1;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_4
    invoke-virtual {v5}, Lmw1;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_2

    .line 292
    .line 293
    invoke-virtual {v5}, Lmw1;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-direct {v1, v0}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    if-nez v10, :cond_8

    .line 302
    .line 303
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v2, v0, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-nez v10, :cond_8

    .line 310
    .line 311
    new-instance v10, Lkotlin/Triple;

    .line 312
    .line 313
    add-int/lit8 v12, v7, 0x1

    .line 314
    .line 315
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-direct {v10, v0, v12, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v10}, Lyh;->addLast(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_9
    iget-object v10, v1, Lio/bidmachine/analytics/internal/I/c;->a:Lio/bidmachine/analytics/internal/I/e;

    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v10, v12}, Lio/bidmachine/analytics/internal/I/e;->b(Ljava/lang/Class;)[Ljava/lang/reflect/Field;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    array-length v12, v10

    .line 337
    move v13, v6

    .line 338
    :goto_5
    if-ge v13, v12, :cond_2

    .line 339
    .line 340
    aget-object v14, v10, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    .line 342
    :try_start_2
    invoke-virtual {v14, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 346
    goto :goto_6

    .line 347
    :catchall_1
    move-object v15, v11

    .line 348
    :goto_6
    if-eqz v15, :cond_c

    .line 349
    .line 350
    :try_start_3
    invoke-direct {v1, v15}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    if-nez v16, :cond_c

    .line 355
    .line 356
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v2, v15, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-nez v6, :cond_c

    .line 363
    .line 364
    if-nez v0, :cond_a

    .line 365
    .line 366
    move-object v6, v11

    .line 367
    :goto_7
    move-object/from16 v11, p2

    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_a
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    goto :goto_7

    .line 381
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 387
    .line 388
    .line 389
    move-object/from16 v11, p2

    .line 390
    .line 391
    :try_start_4
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    :goto_8
    new-instance v14, Lkotlin/Triple;

    .line 406
    .line 407
    add-int/lit8 v17, v7, 0x1

    .line 408
    .line 409
    move-object/from16 v18, v0

    .line 410
    .line 411
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {v14, v15, v0, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4, v14}, Lyh;->addLast(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 419
    .line 420
    .line 421
    goto :goto_9

    .line 422
    :catchall_2
    move-exception v0

    .line 423
    goto :goto_a

    .line 424
    :cond_c
    move-object/from16 v11, p2

    .line 425
    .line 426
    move-object/from16 v18, v0

    .line 427
    .line 428
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 429
    .line 430
    move-object/from16 v0, v18

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    goto :goto_5

    .line 435
    :catchall_3
    move-exception v0

    .line 436
    move-object/from16 v11, p2

    .line 437
    .line 438
    move-object/from16 v9, p3

    .line 439
    .line 440
    :goto_a
    new-instance v5, Lkotlin/Result$Failure;

    .line 441
    .line 442
    invoke-direct {v5, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    :goto_b
    const/4 v6, 0x0

    .line 446
    goto/16 :goto_0

    .line 447
    .line 448
    :cond_d
    return-object v3
.end method
