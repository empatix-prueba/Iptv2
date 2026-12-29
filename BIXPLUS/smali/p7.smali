.class public final synthetic Lp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls7;

.field public final synthetic c:Lr7;


# direct methods
.method public synthetic constructor <init>(Ls7;Lr7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp7;->a:I

    iput-object p1, p0, Lp7;->b:Ls7;

    iput-object p2, p0, Lp7;->c:Lr7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lp7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp7;->b:Ls7;

    .line 7
    .line 8
    iget-object p0, p0, Lp7;->c:Lr7;

    .line 9
    .line 10
    iget-object v1, v0, Ls7;->n:Lrl2;

    .line 11
    .line 12
    iget-object v7, v0, Ls7;->p:La01;

    .line 13
    .line 14
    iget-object v8, v0, Ls7;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Ls7;->o:Landroidx/media3/ui/PlayerView;

    .line 17
    .line 18
    iget-object v11, v1, Lrl2;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-boolean v2, v1, Lrl2;->i:Z

    .line 21
    .line 22
    const-string v3, "Set player using adsLoader.setPlayer before preparing the player."

    .line 23
    .line 24
    invoke-static {v3, v2}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v12, v1, Lrl2;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v2, v1, Lrl2;->j:Lxd4;

    .line 36
    .line 37
    iput-object v2, v1, Lrl2;->l:Lxd4;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    iget-object v3, v1, Lrl2;->d:Lql2;

    .line 44
    .line 45
    check-cast v2, Lqr1;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lqr1;->a(Ltd4;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ld6;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v10}, Landroidx/media3/ui/PlayerView;->getAdViewGroup()Landroid/view/ViewGroup;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    new-instance v2, Ld6;

    .line 69
    .line 70
    iget-object v3, v1, Lrl2;->b:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v4, v1, Lrl2;->a:Lql;

    .line 73
    .line 74
    iget-object v5, v1, Lrl2;->c:Lco8;

    .line 75
    .line 76
    iget-object v6, v1, Lrl2;->k:Ljava/util/List;

    .line 77
    .line 78
    invoke-direct/range {v2 .. v9}, Ld6;-><init>(Landroid/content/Context;Lql;Lco8;Ljava/util/List;La01;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ld6;

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v0, v2, Ld6;->i:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    sget-object v3, Lg5;->g:Lg5;

    .line 109
    .line 110
    iget-object v4, v2, Ld6;->z:Lg5;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Lg5;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_11

    .line 117
    .line 118
    iget-object v2, v2, Ld6;->z:Lg5;

    .line 119
    .line 120
    iget-boolean v3, p0, Lr7;->b:Z

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_4
    iget-object v3, p0, Lr7;->a:Landroid/os/Handler;

    .line 127
    .line 128
    new-instance v4, Lm5;

    .line 129
    .line 130
    invoke-direct {v4, v0, p0, v2}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :cond_5
    const/4 v3, 0x0

    .line 139
    iput v3, v2, Ld6;->t:I

    .line 140
    .line 141
    sget-object v3, Lrj6;->c:Lrj6;

    .line 142
    .line 143
    iput-object v3, v2, Ld6;->s:Lrj6;

    .line 144
    .line 145
    iput-object v3, v2, Ld6;->r:Lrj6;

    .line 146
    .line 147
    invoke-virtual {v2}, Ld6;->s()V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lg5;->g:Lg5;

    .line 151
    .line 152
    iget-object v4, v2, Ld6;->z:Lg5;

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Lg5;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_7

    .line 159
    .line 160
    iget-object v3, v2, Ld6;->z:Lg5;

    .line 161
    .line 162
    iget-boolean v4, p0, Lr7;->b:Z

    .line 163
    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_6
    iget-object v4, p0, Lr7;->a:Landroid/os/Handler;

    .line 168
    .line 169
    new-instance v5, Lm5;

    .line 170
    .line 171
    invoke-direct {v5, v0, p0, v3}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iget-object p0, v2, Ld6;->u:Lpo7;

    .line 179
    .line 180
    if-eqz p0, :cond_a

    .line 181
    .line 182
    new-instance p0, Lg5;

    .line 183
    .line 184
    iget-object v0, v2, Ld6;->e:Ljava/lang/Object;

    .line 185
    .line 186
    iget-object v3, v2, Ld6;->u:Lpo7;

    .line 187
    .line 188
    iget-object v3, v3, Lpo7;->r:Ljava/util/List;

    .line 189
    .line 190
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->O()Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_8
    if-eqz v4, :cond_9

    .line 198
    .line 199
    move-object v3, v4

    .line 200
    :goto_0
    check-cast v3, Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v3}, Lvl2;->a(Ljava/util/List;)[J

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-direct {p0, v0, v3}, Lg5;-><init>(Ljava/lang/Object;[J)V

    .line 207
    .line 208
    .line 209
    iput-object p0, v2, Ld6;->z:Lg5;

    .line 210
    .line 211
    invoke-virtual {v2}, Ld6;->x()V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_9
    const-string p0, "Both parameters are null"

    .line 216
    .line 217
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_a
    :goto_1
    invoke-virtual {v10}, Landroidx/media3/ui/PlayerView;->getAdOverlayInfos()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :cond_b
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lz4;

    .line 241
    .line 242
    iget-object v3, v2, Ld6;->m:Lc78;

    .line 243
    .line 244
    iget-object v4, v2, Ld6;->b:Lco8;

    .line 245
    .line 246
    iget-object v5, v0, Lz4;->a:Landroid/view/View;

    .line 247
    .line 248
    iget v6, v0, Lz4;->b:I

    .line 249
    .line 250
    const/4 v7, 0x1

    .line 251
    if-eq v6, v7, :cond_e

    .line 252
    .line 253
    const/4 v7, 0x2

    .line 254
    if-eq v6, v7, :cond_d

    .line 255
    .line 256
    const/4 v7, 0x4

    .line 257
    if-eq v6, v7, :cond_c

    .line 258
    .line 259
    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;->d:Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_c
    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;->c:Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_d
    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;->b:Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_e
    sget-object v6, Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;->a:Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;

    .line 269
    .line 270
    :goto_3
    iget-object v0, v0, Lz4;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lul2;->a()Lul2;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl;->builder()Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v4, v5}, Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl$Builder;->view(Landroid/view/View;)Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl$Builder;

    .line 287
    .line 288
    .line 289
    invoke-interface {v4, v6}, Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl$Builder;->purpose(Lcom/google/ads/interactivemedia/v3/api/FriendlyObstructionPurpose;)Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl$Builder;

    .line 290
    .line 291
    .line 292
    invoke-interface {v4, v0}, Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl$Builder;->detailedReason(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl$Builder;

    .line 293
    .line 294
    .line 295
    invoke-interface {v4}, Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl$Builder;->build()Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    iget-object v4, v3, Lwq7;->c:Ljava/util/HashSet;

    .line 302
    .line 303
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_f

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_f
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    iget-object v3, v3, Lwq7;->d:Lqy7;

    .line 314
    .line 315
    if-eqz v3, :cond_b

    .line 316
    .line 317
    invoke-interface {v3, v0}, Lqy7;->b(Lcom/google/ads/interactivemedia/v3/impl/data/FriendlyObstructionImpl;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_11
    :goto_4
    invoke-virtual {v1}, Lrl2;->b()V

    .line 326
    .line 327
    .line 328
    :goto_5
    return-void

    .line 329
    :pswitch_0
    iget-object v0, p0, Lp7;->b:Ls7;

    .line 330
    .line 331
    iget-object p0, p0, Lp7;->c:Lr7;

    .line 332
    .line 333
    iget-object v1, v0, Ls7;->n:Lrl2;

    .line 334
    .line 335
    iget-object v2, v1, Lrl2;->f:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ld6;

    .line 342
    .line 343
    invoke-virtual {v1}, Lrl2;->b()V

    .line 344
    .line 345
    .line 346
    if-eqz v0, :cond_12

    .line 347
    .line 348
    iget-object v3, v0, Ld6;->i:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_12

    .line 358
    .line 359
    iget-object p0, v0, Ld6;->m:Lc78;

    .line 360
    .line 361
    iget-object v0, p0, Lwq7;->c:Ljava/util/HashSet;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 364
    .line 365
    .line 366
    iget-object p0, p0, Lwq7;->d:Lqy7;

    .line 367
    .line 368
    if-eqz p0, :cond_12

    .line 369
    .line 370
    invoke-interface {p0}, Lqy7;->zzb()V

    .line 371
    .line 372
    .line 373
    :cond_12
    iget-object p0, v1, Lrl2;->l:Lxd4;

    .line 374
    .line 375
    if-eqz p0, :cond_13

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-eqz p0, :cond_13

    .line 382
    .line 383
    iget-object p0, v1, Lrl2;->l:Lxd4;

    .line 384
    .line 385
    iget-object v0, v1, Lrl2;->d:Lql2;

    .line 386
    .line 387
    check-cast p0, Lqr1;

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Lqr1;->ii(Ltd4;)V

    .line 390
    .line 391
    .line 392
    const/4 p0, 0x0

    .line 393
    iput-object p0, v1, Lrl2;->l:Lxd4;

    .line 394
    .line 395
    :cond_13
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
