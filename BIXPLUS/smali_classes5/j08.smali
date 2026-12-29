.class public final synthetic Lj08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj08;->a:I

    iput-object p1, p0, Lj08;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj08;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj08;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj08;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj08;->a:I

    .line 2
    .line 3
    const/16 v1, 0x3a9c

    .line 4
    .line 5
    const/16 v2, 0x4e8a

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj08;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ls88;

    .line 14
    .line 15
    iget-object v1, p0, Lj08;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 18
    .line 19
    iget-object v2, p0, Lj08;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    iget-object p0, p0, Lj08;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, [B

    .line 26
    .line 27
    iget-object v0, v0, Ls88;->a:Lcom/google/android/gms/internal/ads/zzgmd;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzgmd;->a(Lcom/google/android/gms/internal/ads/zzggt;[B[B)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    iget-object v0, p0, Lj08;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lcom/google/android/gms/internal/ads/rr;

    .line 37
    .line 38
    iget-object v0, p0, Lj08;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Landroid/content/Context;

    .line 42
    .line 43
    iget-object v0, p0, Lj08;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lj08;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p0

    .line 51
    check-cast v7, Landroid/view/View;

    .line 52
    .line 53
    new-instance v5, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lqn7;

    .line 59
    .line 60
    const/4 v9, 0x5

    .line 61
    invoke-direct/range {v3 .. v9}, Lqn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/rr;->f:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 65
    .line 66
    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgrh;->f(Ljava/lang/Runnable;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/rr;->g(Ljava/util/HashMap;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_1
    iget-object v0, p0, Lj08;->d:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Landroid/view/View;

    .line 81
    .line 82
    iget-object v0, p0, Lj08;->e:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Landroid/app/Activity;

    .line 86
    .line 87
    iget-object v0, p0, Lj08;->b:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, v0

    .line 90
    check-cast v4, Lcom/google/android/gms/internal/ads/rr;

    .line 91
    .line 92
    iget-object p0, p0, Lj08;->c:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v6, p0

    .line 95
    check-cast v6, Landroid/content/Context;

    .line 96
    .line 97
    new-instance v5, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lqn7;

    .line 103
    .line 104
    invoke-direct/range {v3 .. v8}, Lqn7;-><init>(Lcom/google/android/gms/internal/ads/rr;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/rr;->f:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 108
    .line 109
    invoke-virtual {p0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgrh;->f(Ljava/lang/Runnable;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/rr;->g(Ljava/util/HashMap;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_2
    iget-object v0, p0, Lj08;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lcom/google/android/gms/internal/ads/pp;

    .line 123
    .line 124
    iget-object v2, p0, Lj08;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroid/content/Context;

    .line 127
    .line 128
    iget-object v4, p0, Lj08;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    iget-object p0, p0, Lj08;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Landroid/view/View;

    .line 135
    .line 136
    const-string v5, ""

    .line 137
    .line 138
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/pp;->d:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pp;->a:Lcom/google/android/gms/internal/ads/zzgab;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgab;->b()Lpt9;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_0

    .line 147
    .line 148
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {v0, v2, v4, p0, v3}, Lpt9;->z(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_1

    .line 157
    .line 158
    move-object v5, p0

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const/16 p0, 0x3aa0

    .line 161
    .line 162
    invoke-virtual {v6, p0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-object v5

    .line 166
    :pswitch_3
    iget-object v0, p0, Lj08;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Landroid/view/View;

    .line 169
    .line 170
    iget-object v2, p0, Lj08;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Landroid/app/Activity;

    .line 173
    .line 174
    iget-object v3, p0, Lj08;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lcom/google/android/gms/internal/ads/pp;

    .line 177
    .line 178
    iget-object p0, p0, Lj08;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Landroid/content/Context;

    .line 181
    .line 182
    const-string v4, ""

    .line 183
    .line 184
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/pp;->d:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/pp;->a:Lcom/google/android/gms/internal/ads/zzgab;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgab;->b()Lpt9;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-nez v3, :cond_2

    .line 193
    .line 194
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    invoke-virtual {v3, p0, v0, v2}, Lpt9;->x(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_3

    .line 203
    .line 204
    move-object v4, p0

    .line 205
    goto :goto_1

    .line 206
    :cond_3
    const/16 p0, 0x3a9f

    .line 207
    .line 208
    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-object v4

    .line 212
    :pswitch_4
    iget-object v0, p0, Lj08;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :cond_4
    :goto_2
    iget-object v1, p0, Lj08;->c:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lk43;

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfdg;

    .line 239
    .line 240
    if-eqz v2, :cond_4

    .line 241
    .line 242
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzfdg;->zza(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->P1:Lxr7;

    .line 247
    .line 248
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    iget-object v0, p0, Lj08;->d:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroid/os/Bundle;

    .line 267
    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    iget-object p0, p0, Lj08;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Landroid/os/Bundle;

    .line 273
    .line 274
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    instance-of v4, v1, Landroid/os/Bundle;

    .line 283
    .line 284
    if-eqz v4, :cond_6

    .line 285
    .line 286
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdzs;->f:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    const-string v2, "client_sig_latency_key"

    .line 296
    .line 297
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_6
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdzs;->i:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 308
    .line 309
    .line 310
    const-string v2, "gms_sig_latency_key"

    .line 311
    .line 312
    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    :goto_3
    return-object v1

    .line 316
    :pswitch_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->P1:Lxr7;

    .line 317
    .line 318
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    iget-object v0, p0, Lj08;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbv;

    .line 337
    .line 338
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcbv;->m:Landroid/os/Bundle;

    .line 339
    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdzs;->n:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 357
    .line 358
    .line 359
    :cond_8
    iget-object v0, p0, Lj08;->e:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfpp;

    .line 362
    .line 363
    iget-object v1, p0, Lj08;->d:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfpp;

    .line 366
    .line 367
    iget-object p0, p0, Lj08;->c:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfpp;

    .line 370
    .line 371
    new-instance v2, Lcom/google/android/gms/internal/ads/zzejd;

    .line 372
    .line 373
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 374
    .line 375
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lcom/google/android/gms/internal/ads/zzejj;

    .line 380
    .line 381
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 382
    .line 383
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lorg/json/JSONObject;

    .line 388
    .line 389
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbx;

    .line 396
    .line 397
    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzejd;-><init>(Lcom/google/android/gms/internal/ads/zzejj;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzcbx;)V

    .line 398
    .line 399
    .line 400
    return-object v2

    .line 401
    :pswitch_6
    iget-object v0, p0, Lj08;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdtl;

    .line 404
    .line 405
    iget-object v1, p0, Lj08;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lcom/google/android/gms/internal/ads/zzflo;

    .line 408
    .line 409
    iget-object v2, p0, Lj08;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfld;

    .line 412
    .line 413
    iget-object p0, p0, Lj08;->e:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast p0, Lorg/json/JSONObject;

    .line 416
    .line 417
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->W1:Lxr7;

    .line 418
    .line 419
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_9

    .line 434
    .line 435
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdtl;->d:Lcom/google/android/gms/internal/ads/zzeae;

    .line 436
    .line 437
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdzs;->L:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 438
    .line 439
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {v4, v0}, Lcg7;->i(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeae;)V

    .line 444
    .line 445
    .line 446
    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdqr;

    .line 447
    .line 448
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzdqr;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string v0, "template_id"

    .line 452
    .line 453
    const/4 v5, -0x1

    .line 454
    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    monitor-enter v4

    .line 459
    :try_start_0
    iput v0, v4, Lcom/google/android/gms/internal/ads/zzdqr;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 460
    .line 461
    monitor-exit v4

    .line 462
    const-string v0, "custom_template_id"

    .line 463
    .line 464
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    monitor-enter v4

    .line 469
    :try_start_1
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzdqr;->u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 470
    .line 471
    monitor-exit v4

    .line 472
    const-string v0, "omid_settings"

    .line 473
    .line 474
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_a

    .line 479
    .line 480
    const-string v5, "omid_partner_name"

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    goto :goto_4

    .line 487
    :cond_a
    move-object v0, v3

    .line 488
    :goto_4
    monitor-enter v4

    .line 489
    :try_start_2
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzdqr;->y:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 490
    .line 491
    monitor-exit v4

    .line 492
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzflo;->a:Lcom/google/android/gms/internal/ads/zzfll;

    .line 493
    .line 494
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfll;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 495
    .line 496
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdqr;->q()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzflw;->h:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const/4 v5, 0x1

    .line 511
    if-eqz v1, :cond_f

    .line 512
    .line 513
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdqr;->q()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    const/4 v6, 0x3

    .line 518
    if-ne v1, v6, :cond_d

    .line 519
    .line 520
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdqr;->g()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_c

    .line 525
    .line 526
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflw;->i:Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdqr;->g()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_b

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    .line 540
    .line 541
    const-string v0, "Unexpected custom template id in the response."

    .line 542
    .line 543
    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw p0

    .line 547
    :cond_c
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    .line 548
    .line 549
    const-string v0, "No custom template id for custom template ad response."

    .line 550
    .line 551
    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw p0

    .line 555
    :cond_d
    :goto_5
    const-string v0, "rating"

    .line 556
    .line 557
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 558
    .line 559
    invoke-virtual {p0, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    monitor-enter v4

    .line 564
    :try_start_3
    iput-wide v0, v4, Lcom/google/android/gms/internal/ads/zzdqr;->r:D
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 565
    .line 566
    monitor-exit v4

    .line 567
    const-string v0, "headline"

    .line 568
    .line 569
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zzfld;->ii:Z

    .line 574
    .line 575
    if-eqz v1, :cond_e

    .line 576
    .line 577
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzB()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v6, v1}, Lwo0;->f(ILjava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    new-instance v6, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    add-int/2addr v2, v5

    .line 599
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 600
    .line 601
    .line 602
    const-string v2, " : "

    .line 603
    .line 604
    invoke-static {v1, v2, v0, v6}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :cond_e
    const-string v1, "headline"

    .line 609
    .line 610
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdqr;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const-string v0, "body"

    .line 614
    .line 615
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const-string v1, "body"

    .line 620
    .line 621
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdqr;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const-string v0, "call_to_action"

    .line 625
    .line 626
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v1, "call_to_action"

    .line 631
    .line 632
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdqr;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    const-string v0, "store"

    .line 636
    .line 637
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const-string v1, "store"

    .line 642
    .line 643
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdqr;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const-string v0, "price"

    .line 647
    .line 648
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v1, "price"

    .line 653
    .line 654
    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzdqr;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const-string v0, "advertiser"

    .line 658
    .line 659
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    const-string v0, "advertiser"

    .line 664
    .line 665
    invoke-virtual {v4, v0, p0}, Lcom/google/android/gms/internal/ads/zzdqr;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    return-object v4

    .line 669
    :catchall_0
    move-exception v0

    .line 670
    move-object p0, v0

    .line 671
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 672
    throw p0

    .line 673
    :cond_f
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqf;

    .line 674
    .line 675
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdqr;->q()I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    add-int/lit8 v1, v1, 0x15

    .line 690
    .line 691
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 692
    .line 693
    .line 694
    const-string v1, "Invalid template ID: "

    .line 695
    .line 696
    invoke-static {v0, v1, v2}, Luu4;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-direct {p0, v5, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw p0

    .line 704
    :catchall_1
    move-exception v0

    .line 705
    move-object p0, v0

    .line 706
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 707
    throw p0

    .line 708
    :catchall_2
    move-exception v0

    .line 709
    move-object p0, v0

    .line 710
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 711
    throw p0

    .line 712
    :catchall_3
    move-exception v0

    .line 713
    move-object p0, v0

    .line 714
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 715
    throw p0

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
