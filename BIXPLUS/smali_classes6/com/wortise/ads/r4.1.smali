.class public final Lcom/wortise/ads/r4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0087@\u00a2\u0006\u0004\u0008\u0008\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/wortise/ads/api/factories/UserAppFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/wortise/ads/api/submodels/UserApp;",
        "create",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "Landroid/content/pm/PackageInfo;",
        "info",
        "(Landroid/content/Context;Landroid/content/pm/PackageInfo;Lzn0;)Ljava/lang/Object;",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/wortise/ads/r4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/r4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/r4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/r4;->a:Lcom/wortise/ads/r4;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/pm/PackageInfo;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/pm/PackageInfo;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/api/submodels/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 391
    sget-object p0, Lod1;->a:Lj51;

    .line 392
    sget-object p0, Lz31;->c:Lz31;

    .line 393
    new-instance v0, Lcom/wortise/ads/r4$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/wortise/ads/r4$b;-><init>(Landroid/content/Context;Landroid/content/pm/PackageInfo;Lzn0;)V

    .line 394
    invoke-static {p0, v0, p3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Ljava/util/List<",
            "Lcom/wortise/ads/api/submodels/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lcom/wortise/ads/r4$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/wortise/ads/r4$a;

    .line 9
    .line 10
    iget v2, v1, Lcom/wortise/ads/r4$a;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/wortise/ads/r4$a;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/wortise/ads/r4$a;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lcom/wortise/ads/r4$a;-><init>(Lcom/wortise/ads/r4;Lzn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/wortise/ads/r4$a;->y:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v3, v1, Lcom/wortise/ads/r4$a;->A:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget v3, v1, Lcom/wortise/ads/r4$a;->r:I

    .line 43
    .line 44
    iget v7, v1, Lcom/wortise/ads/r4$a;->q:I

    .line 45
    .line 46
    iget v8, v1, Lcom/wortise/ads/r4$a;->p:I

    .line 47
    .line 48
    iget v9, v1, Lcom/wortise/ads/r4$a;->o:I

    .line 49
    .line 50
    iget v10, v1, Lcom/wortise/ads/r4$a;->n:I

    .line 51
    .line 52
    iget v11, v1, Lcom/wortise/ads/r4$a;->m:I

    .line 53
    .line 54
    iget v12, v1, Lcom/wortise/ads/r4$a;->l:I

    .line 55
    .line 56
    iget-object v13, v1, Lcom/wortise/ads/r4$a;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v13, Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    iget-object v13, v1, Lcom/wortise/ads/r4$a;->g:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v13, Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v14, v1, Lcom/wortise/ads/r4$a;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, Ljava/lang/Iterable;

    .line 67
    .line 68
    iget-object v14, v1, Lcom/wortise/ads/r4$a;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v14, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object v15, v1, Lcom/wortise/ads/r4$a;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v15, Ljava/lang/Iterable;

    .line 75
    .line 76
    iget-object v15, v1, Lcom/wortise/ads/r4$a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v15, Ljava/lang/Iterable;

    .line 79
    .line 80
    iget-object v15, v1, Lcom/wortise/ads/r4$a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, Ljava/util/Collection;

    .line 83
    .line 84
    iget-object v15, v1, Lcom/wortise/ads/r4$a;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v15, Landroid/content/Context;

    .line 87
    .line 88
    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    move v5, v4

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move v5, v4

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v6

    .line 104
    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/wortise/ads/consent/ConsentManager;->canCollectData(Landroid/content/Context;)Z

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3}, Lcom/wortise/ads/extensions/PackageManagerKt;->getCompatInstalledPackages(Landroid/content/pm/PackageManager;Ljava/lang/Number;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    goto :goto_1

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_3
    new-instance v3, Lkotlin/Result$Failure;

    .line 132
    .line 133
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v3

    .line 137
    :goto_1
    nop

    .line 138
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    move-object v0, v6

    .line 143
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_4
    :goto_2
    sget-object v3, Lcom/wortise/ads/A3;->a:Lcom/wortise/ads/A3;

    .line 154
    .line 155
    new-instance v7, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move-object v9, v8

    .line 175
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 176
    .line 177
    invoke-virtual {v3, v9}, Lcom/wortise/ads/A3;->a(Landroid/content/pm/PackageInfo;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_5

    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object v15, v0

    .line 197
    move-object v14, v3

    .line 198
    move v7, v5

    .line 199
    move v8, v7

    .line 200
    move v9, v8

    .line 201
    move v10, v9

    .line 202
    move v11, v10

    .line 203
    move v12, v11

    .line 204
    move v13, v12

    .line 205
    move-object v3, v1

    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    :try_start_4
    check-cast v0, Landroid/content/pm/PackageInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 219
    .line 220
    :try_start_5
    sget-object v4, Lcom/wortise/ads/r4;->a:Lcom/wortise/ads/r4;

    .line 221
    .line 222
    iput-object v1, v3, Lcom/wortise/ads/r4$a;->a:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, v3, Lcom/wortise/ads/r4$a;->b:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v6, v3, Lcom/wortise/ads/r4$a;->c:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v6, v3, Lcom/wortise/ads/r4$a;->d:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v15, v3, Lcom/wortise/ads/r4$a;->e:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v6, v3, Lcom/wortise/ads/r4$a;->f:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v14, v3, Lcom/wortise/ads/r4$a;->g:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v6, v3, Lcom/wortise/ads/r4$a;->h:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v6, v3, Lcom/wortise/ads/r4$a;->i:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v6, v3, Lcom/wortise/ads/r4$a;->j:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v6, v3, Lcom/wortise/ads/r4$a;->k:Ljava/lang/Object;

    .line 243
    .line 244
    iput v13, v3, Lcom/wortise/ads/r4$a;->l:I

    .line 245
    .line 246
    iput v12, v3, Lcom/wortise/ads/r4$a;->m:I

    .line 247
    .line 248
    iput v11, v3, Lcom/wortise/ads/r4$a;->n:I

    .line 249
    .line 250
    iput v10, v3, Lcom/wortise/ads/r4$a;->o:I

    .line 251
    .line 252
    iput v9, v3, Lcom/wortise/ads/r4$a;->p:I

    .line 253
    .line 254
    iput v8, v3, Lcom/wortise/ads/r4$a;->q:I

    .line 255
    .line 256
    iput v7, v3, Lcom/wortise/ads/r4$a;->r:I

    .line 257
    .line 258
    iput v5, v3, Lcom/wortise/ads/r4$a;->s:I

    .line 259
    .line 260
    iput v5, v3, Lcom/wortise/ads/r4$a;->t:I

    .line 261
    .line 262
    iput v5, v3, Lcom/wortise/ads/r4$a;->u:I

    .line 263
    .line 264
    iput v5, v3, Lcom/wortise/ads/r4$a;->v:I

    .line 265
    .line 266
    iput v5, v3, Lcom/wortise/ads/r4$a;->w:I

    .line 267
    .line 268
    iput v5, v3, Lcom/wortise/ads/r4$a;->x:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    :try_start_6
    iput v5, v3, Lcom/wortise/ads/r4$a;->A:I

    .line 272
    .line 273
    invoke-virtual {v4, v1, v0, v3}, Lcom/wortise/ads/r4;->a(Landroid/content/Context;Landroid/content/pm/PackageInfo;Lzn0;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 277
    if-ne v0, v2, :cond_7

    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_7
    move-object/from16 v16, v15

    .line 281
    .line 282
    move-object v15, v1

    .line 283
    move-object v1, v3

    .line 284
    move v3, v7

    .line 285
    move v7, v8

    .line 286
    move v8, v9

    .line 287
    move v9, v10

    .line 288
    move v10, v11

    .line 289
    move v11, v12

    .line 290
    move v12, v13

    .line 291
    move-object v13, v14

    .line 292
    move-object/from16 v14, v16

    .line 293
    .line 294
    :goto_5
    :try_start_7
    check-cast v0, Lcom/wortise/ads/api/submodels/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 295
    .line 296
    move/from16 v16, v3

    .line 297
    .line 298
    move-object v3, v1

    .line 299
    move-object v1, v15

    .line 300
    move-object v15, v14

    .line 301
    move-object v14, v13

    .line 302
    move v13, v12

    .line 303
    move v12, v11

    .line 304
    move v11, v10

    .line 305
    move v10, v9

    .line 306
    move v9, v8

    .line 307
    move v8, v7

    .line 308
    move/from16 v7, v16

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :catchall_3
    move-exception v0

    .line 312
    goto :goto_7

    .line 313
    :catchall_4
    move-exception v0

    .line 314
    :goto_6
    move-object/from16 v16, v15

    .line 315
    .line 316
    move-object v15, v1

    .line 317
    move-object v1, v3

    .line 318
    move v3, v7

    .line 319
    move v7, v8

    .line 320
    move v8, v9

    .line 321
    move v9, v10

    .line 322
    move v10, v11

    .line 323
    move v11, v12

    .line 324
    move v12, v13

    .line 325
    move-object v13, v14

    .line 326
    move-object/from16 v14, v16

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :catchall_5
    move-exception v0

    .line 330
    const/4 v5, 0x1

    .line 331
    goto :goto_6

    .line 332
    :catchall_6
    move-exception v0

    .line 333
    move v5, v4

    .line 334
    goto :goto_6

    .line 335
    :goto_7
    :try_start_8
    new-instance v4, Lkotlin/Result$Failure;

    .line 336
    .line 337
    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    move v0, v3

    .line 341
    move-object v3, v1

    .line 342
    move-object v1, v15

    .line 343
    move-object v15, v14

    .line 344
    move-object v14, v13

    .line 345
    move v13, v12

    .line 346
    move v12, v11

    .line 347
    move v11, v10

    .line 348
    move v10, v9

    .line 349
    move v9, v8

    .line 350
    move v8, v7

    .line 351
    move v7, v0

    .line 352
    move-object v0, v4

    .line 353
    :goto_8
    nop

    .line 354
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 355
    .line 356
    if-eqz v4, :cond_8

    .line 357
    .line 358
    move-object v0, v6

    .line 359
    :cond_8
    if-eqz v0, :cond_9

    .line 360
    .line 361
    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_9
    move v4, v5

    .line 365
    const/4 v5, 0x0

    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :cond_a
    check-cast v15, Ljava/util/List;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_b
    const-string v0, "Failed requirement."

    .line 372
    .line 373
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 374
    .line 375
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 379
    :goto_9
    new-instance v15, Lkotlin/Result$Failure;

    .line 380
    .line 381
    invoke-direct {v15, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    :goto_a
    instance-of v0, v15, Lkotlin/Result$Failure;

    .line 385
    .line 386
    if-eqz v0, :cond_c

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_c
    move-object v6, v15

    .line 390
    :goto_b
    return-object v6
.end method
