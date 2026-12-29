.class public final Lho0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lho0;->a:I

    iput-object p2, p0, Lho0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lho0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpg;Lcom/google/android/gms/measurement/internal/zzr;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lho0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lho0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lho0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 16
    iput p4, p0, Lho0;->a:I

    iput-object p1, p0, Lho0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lho0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lho0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzqt;

    .line 14
    .line 15
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzqv;

    .line 18
    .line 19
    iget-object v5, v1, Lcom/google/android/gms/internal/measurement/zzqt;->a:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 20
    .line 21
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzse;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v7, v5, Lcom/google/android/gms/internal/measurement/zzlk;->f:Lrw5;

    .line 27
    .line 28
    invoke-interface {v7}, Lrw5;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzru;

    .line 33
    .line 34
    iget-object v8, v1, Lcom/google/android/gms/internal/measurement/zzqt;->b:Landroid/net/Uri;

    .line 35
    .line 36
    new-instance v9, Lcom/google/android/gms/internal/measurement/zzsv;

    .line 37
    .line 38
    invoke-direct {v9, v0}, Lcom/google/android/gms/internal/measurement/zzsv;-><init>(Lcom/google/android/gms/internal/measurement/zzafc;)V

    .line 39
    .line 40
    .line 41
    new-array v0, v3, [Lcom/google/android/gms/internal/measurement/zzro;

    .line 42
    .line 43
    aput-object v6, v0, v2

    .line 44
    .line 45
    iput-object v0, v9, Lcom/google/android/gms/internal/measurement/zzsv;->b:[Lcom/google/android/gms/internal/measurement/zzro;

    .line 46
    .line 47
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/zzru;->a(Landroid/net/Uri;Lcom/google/android/gms/internal/measurement/zzrt;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception v0

    .line 57
    :goto_0
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzqt;->c:Ljava/lang/String;

    .line 64
    .line 65
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v5, "Failed to update snapshot for %s flags may be stale."

    .line 70
    .line 71
    invoke-static {v2, v3, v0, v5, v1}, Lcom/google/android/gms/internal/measurement/zzlz;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-object v4

    .line 75
    :pswitch_0
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->f(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjl;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzjk;->b:Lcom/google/android/gms/measurement/internal/zzjk;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzr;->s:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v5, 0x64

    .line 106
    .line 107
    invoke-static {v5, v2}, Lcom/google/android/gms/measurement/internal/zzjl;->c(ILjava/lang/String;)Lcom/google/android/gms/measurement/internal/zzjl;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzjl;->i(Lcom/google/android/gms/measurement/internal/zzjk;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->II(Lcom/google/android/gms/measurement/internal/zzr;)Lxa8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lxa8;->bb()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_3

    .line 127
    :cond_1
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 132
    .line 133
    const-string v1, "Analytics storage consent denied. Returning null app instance id"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-object v4

    .line 139
    :pswitch_1
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lpg8;

    .line 142
    .line 143
    iget-object v2, v1, Lpg8;->j:Lcz7;

    .line 144
    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    iget-object v3, v2, Lcz7;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/O0O0;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    iget-object v3, v1, Lpg8;->i:Ljava/util/concurrent/Future;

    .line 153
    .line 154
    :goto_4
    if-eqz v3, :cond_4

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    iget-object v2, v2, Lcz7;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/O0O0;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_3
    iget-object v2, v1, Lpg8;->i:Ljava/util/concurrent/Future;

    .line 164
    .line 165
    :goto_5
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {v1}, Lpg8;->b()Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    :try_start_1
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v2, v0

    .line 177
    check-cast v2, Lih7;

    .line 178
    .line 179
    monitor-enter v2
    :try_end_1
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzado; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 180
    :try_start_2
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/b;->b()[B

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Ltg7;->b:Ltg7;

    .line 185
    .line 186
    sget v1, Lof7;->a:I

    .line 187
    .line 188
    sget-object v1, Ltg7;->c:Ltg7;

    .line 189
    .line 190
    array-length v3, v0

    .line 191
    invoke-virtual {v2, v0, v3, v1}, Lhh7;->e([BILtg7;)V

    .line 192
    .line 193
    .line 194
    monitor-exit v2

    .line 195
    goto :goto_6

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    :try_start_3
    throw v0
    :try_end_3
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzado; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    .line 199
    :catch_2
    :cond_5
    :goto_6
    return-object v4

    .line 200
    :pswitch_2
    iget-object v1, v0, Lho0;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->tt()V

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lho0;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 212
    .line 213
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzao;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->IlO(Ljava/lang/String;)Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v2, v0}, Lcom/google/android/gms/measurement/internal/zzao;-><init>(Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :pswitch_3
    iget-object v1, v0, Lho0;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->tt()V

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lho0;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Lrp7;->IlO(Ljava/lang/String;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0

    .line 248
    :pswitch_4
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Lud8;

    .line 251
    .line 252
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Lud8;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    return-object v0

    .line 261
    :pswitch_5
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, La98;

    .line 264
    .line 265
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, La98;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_6
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lcom/google/android/gms/internal/ads/rr;

    .line 277
    .line 278
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroid/content/Context;

    .line 281
    .line 282
    new-instance v2, Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lbq1;

    .line 288
    .line 289
    const/16 v4, 0x17

    .line 290
    .line 291
    invoke-direct {v3, v4, v1, v2, v0}, Lbq1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/rr;->f:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 295
    .line 296
    const/16 v4, 0x4e8a

    .line 297
    .line 298
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzgrh;->f(Ljava/lang/Runnable;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/rr;->g(Ljava/util/HashMap;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_7
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lcom/google/android/gms/internal/ads/pp;

    .line 312
    .line 313
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Landroid/content/Context;

    .line 316
    .line 317
    const-string v2, ""

    .line 318
    .line 319
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pp;->d:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 320
    .line 321
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pp;->a:Lcom/google/android/gms/internal/ads/zzgab;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgab;->b()Lpt9;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-nez v1, :cond_6

    .line 328
    .line 329
    const/16 v0, 0x3a9c

    .line 330
    .line 331
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_6
    invoke-virtual {v1, v0}, Lpt9;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_7

    .line 340
    .line 341
    move-object v2, v0

    .line 342
    goto :goto_7

    .line 343
    :cond_7
    const/16 v0, 0x3a9e

    .line 344
    .line 345
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 346
    .line 347
    .line 348
    :goto_7
    return-object v2

    .line 349
    :pswitch_8
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v1, Lz78;

    .line 352
    .line 353
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgja;

    .line 356
    .line 357
    iget-object v2, v1, Lz78;->l:Ldalvik/system/DexClassLoader;

    .line 358
    .line 359
    iget-object v3, v1, Lz78;->d:Lcom/google/android/gms/internal/ads/zzgiv;

    .line 360
    .line 361
    iget-object v1, v1, Lz78;->k:[B

    .line 362
    .line 363
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzgja;->a:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzgja;->b:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgja;->c:[Ljava/lang/Class;

    .line 368
    .line 369
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/zzgiv;->a(Ljava/lang/String;[B)[B

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-instance v5, Ljava/lang/String;

    .line 377
    .line 378
    sget-object v7, Lcom/google/android/gms/internal/ads/zzgiv;->a:Ljava/nio/charset/Charset;

    .line 379
    .line 380
    invoke-direct {v5, v3, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzgiv;->a(Ljava/lang/String;[B)[B

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v3, Ljava/lang/String;

    .line 392
    .line 393
    invoke-direct {v3, v1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 397
    .line 398
    .line 399
    move-result-object v4
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzgiu; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3

    .line 400
    goto :goto_9

    .line 401
    :catch_3
    move-exception v0

    .line 402
    goto :goto_8

    .line 403
    :catch_4
    move-exception v0

    .line 404
    goto :goto_8

    .line 405
    :catch_5
    move-exception v0

    .line 406
    goto :goto_8

    .line 407
    :catch_6
    move-exception v0

    .line 408
    :goto_8
    invoke-static {v0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    :goto_9
    return-object v4

    .line 412
    :pswitch_9
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgge;

    .line 415
    .line 416
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 417
    .line 418
    const-string v2, ".temp"

    .line 419
    .line 420
    monitor-enter v1

    .line 421
    :try_start_5
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 422
    .line 423
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhat;->b(Ljava/io/File;)V

    .line 424
    .line 425
    .line 426
    new-instance v5, Ljava/io/File;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    add-int/lit8 v7, v7, 0x5

    .line 445
    .line 446
    new-instance v8, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 462
    .line 463
    .line 464
    :try_start_6
    new-instance v2, Ljava/io/FileOutputStream;

    .line 465
    .line 466
    invoke-direct {v2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 467
    .line 468
    .line 469
    :try_start_7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzgge;->c:Lo78;

    .line 470
    .line 471
    invoke-interface {v3, v0, v2}, Lo78;->b(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 472
    .line 473
    .line 474
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 478
    .line 479
    invoke-virtual {v5, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 480
    .line 481
    .line 482
    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 483
    if-eqz v0, :cond_8

    .line 484
    .line 485
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 486
    return-object v4

    .line 487
    :catchall_1
    move-exception v0

    .line 488
    goto :goto_c

    .line 489
    :cond_8
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 490
    .line 491
    const-string v2, "Failed to rename file."

    .line 492
    .line 493
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 497
    :catch_7
    move-exception v0

    .line 498
    goto :goto_b

    .line 499
    :catchall_2
    move-exception v0

    .line 500
    move-object v3, v0

    .line 501
    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 502
    .line 503
    .line 504
    goto :goto_a

    .line 505
    :catchall_3
    move-exception v0

    .line 506
    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    :goto_a
    throw v3
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 510
    :goto_b
    :try_start_d
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 511
    .line 512
    .line 513
    throw v0

    .line 514
    :goto_c
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 515
    throw v0

    .line 516
    :pswitch_a
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfte;

    .line 519
    .line 520
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ljava/lang/String;

    .line 523
    .line 524
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfte;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 525
    .line 526
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->l9:Lxr7;

    .line 527
    .line 528
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    check-cast v3, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_c

    .line 543
    .line 544
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzh(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-nez v3, :cond_9

    .line 553
    .line 554
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzi(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_c

    .line 563
    .line 564
    :cond_9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfte;->g:Lcom/google/android/gms/internal/ads/zzcny;

    .line 565
    .line 566
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcny;->c:Lcom/google/android/gms/internal/ads/zzims;

    .line 567
    .line 568
    if-eqz v1, :cond_a

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzidr;->i()[B

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const/16 v3, 0xa

    .line 575
    .line 576
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    :cond_a
    new-instance v1, Ljava/util/HashMap;

    .line 581
    .line 582
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 583
    .line 584
    .line 585
    if-eqz v4, :cond_b

    .line 586
    .line 587
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->m9:Lxr7;

    .line 588
    .line 589
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/String;

    .line 598
    .line 599
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    :cond_b
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    goto :goto_d

    .line 607
    :cond_c
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzc(Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    :goto_d
    return-object v0

    .line 612
    :pswitch_b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzejd;

    .line 613
    .line 614
    iget-object v2, v0, Lho0;->b:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfpp;

    .line 617
    .line 618
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 619
    .line 620
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lcom/google/android/gms/internal/ads/zzejj;

    .line 625
    .line 626
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Ljc8;

    .line 629
    .line 630
    iget-object v0, v0, Ljc8;->a:Ljava/lang/Object;

    .line 631
    .line 632
    move-object v3, v0

    .line 633
    check-cast v3, Lcom/google/android/gms/internal/ads/zzejb;

    .line 634
    .line 635
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzejb;->b:Lorg/json/JSONObject;

    .line 636
    .line 637
    check-cast v0, Lcom/google/android/gms/internal/ads/zzejb;

    .line 638
    .line 639
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzejb;->a:Lcom/google/android/gms/internal/ads/zzcbx;

    .line 640
    .line 641
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzejd;-><init>(Lcom/google/android/gms/internal/ads/zzejj;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzcbx;)V

    .line 642
    .line 643
    .line 644
    return-object v1

    .line 645
    :pswitch_c
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v1, Lcom/google/android/gms/internal/ads/zzegq;

    .line 648
    .line 649
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeji;

    .line 652
    .line 653
    sget-object v5, Lcom/google/android/gms/internal/ads/zzdzs;->A:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 654
    .line 655
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzegq;->b(Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 656
    .line 657
    .line 658
    const-string v5, "Received HTTP error code from ad server:"

    .line 659
    .line 660
    const/4 v6, -0x1

    .line 661
    :goto_e
    :try_start_e
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjg;->j7:Lxr7;

    .line 662
    .line 663
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    check-cast v7, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    if-ge v2, v7, :cond_f

    .line 678
    .line 679
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzegq;->b:Landroid/content/Context;

    .line 680
    .line 681
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzegq;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 682
    .line 683
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 686
    .line 687
    .line 688
    new-instance v8, Lcom/google/android/gms/internal/ads/zzejk;

    .line 689
    .line 690
    invoke-direct {v8, v6, v7, v4}, Lcom/google/android/gms/internal/ads/zzejk;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzejk;->a(Lcom/google/android/gms/internal/ads/zzeji;)Lcom/google/android/gms/internal/ads/zzejj;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzejj;->a:I

    .line 698
    .line 699
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjg;->k7:Lxr7;

    .line 700
    .line 701
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Ljava/lang/Boolean;

    .line 710
    .line 711
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-eqz v8, :cond_d

    .line 716
    .line 717
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzegq;->i:Lcom/google/android/gms/internal/ads/zzeae;

    .line 718
    .line 719
    const-string v9, "fr"

    .line 720
    .line 721
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    invoke-virtual {v8, v9, v10}, Lcom/google/android/gms/internal/ads/zzeae;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :cond_d
    const/16 v8, 0xc8

    .line 729
    .line 730
    if-ne v7, v8, :cond_e

    .line 731
    .line 732
    sget-object v0, Lcom/google/android/gms/internal/ads/zzdzs;->B:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 733
    .line 734
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzegq;->b(Lcom/google/android/gms/internal/ads/zzdzs;)V

    .line 735
    .line 736
    .line 737
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzejj;->c:Ljava/lang/String;

    .line 738
    .line 739
    return-object v0

    .line 740
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 741
    .line 742
    move v6, v7

    .line 743
    goto :goto_e

    .line 744
    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqf;

    .line 745
    .line 746
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    add-int/lit8 v1, v1, 0x28

    .line 755
    .line 756
    new-instance v2, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(ILjava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 775
    :catch_8
    move-exception v0

    .line 776
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeqf;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    if-nez v2, :cond_10

    .line 783
    .line 784
    const-string v2, "Fetch failed."

    .line 785
    .line 786
    goto :goto_f

    .line 787
    :cond_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    :goto_f
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzefb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    throw v1

    .line 795
    :pswitch_d
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, Lcom/google/android/gms/internal/ads/zzegd;

    .line 798
    .line 799
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbv;

    .line 802
    .line 803
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzegd;->d:Lcom/google/android/gms/internal/ads/zzehc;

    .line 804
    .line 805
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzehc;->c(Lcom/google/android/gms/internal/ads/zzcbv;)Lk43;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->G5:Lxr7;

    .line 810
    .line 811
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    int-to-long v1, v1

    .line 826
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 827
    .line 828
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehq;

    .line 833
    .line 834
    return-object v0

    .line 835
    :pswitch_e
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v1, Lcom/google/android/gms/internal/ads/zzefj;

    .line 838
    .line 839
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbv;

    .line 842
    .line 843
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzefj;->c:Lcom/google/android/gms/internal/ads/zzegt;

    .line 844
    .line 845
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeha;->b:Ljava/lang/Object;

    .line 846
    .line 847
    monitor-enter v2

    .line 848
    :try_start_f
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzeha;->c:Z

    .line 849
    .line 850
    if-eqz v4, :cond_11

    .line 851
    .line 852
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeha;->a:Lcom/google/android/gms/internal/ads/zzcgo;

    .line 853
    .line 854
    monitor-exit v2

    .line 855
    goto :goto_10

    .line 856
    :catchall_4
    move-exception v0

    .line 857
    goto :goto_11

    .line 858
    :cond_11
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzeha;->c:Z

    .line 859
    .line 860
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzeha;->e:Lcom/google/android/gms/internal/ads/zzcbv;

    .line 861
    .line 862
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeha;->f:Lcom/google/android/gms/internal/ads/zzcax;

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->checkAvailabilityAndConnect()V

    .line 865
    .line 866
    .line 867
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeha;->a:Lcom/google/android/gms/internal/ads/zzcgo;

    .line 868
    .line 869
    new-instance v3, Lrw7;

    .line 870
    .line 871
    const/16 v4, 0x15

    .line 872
    .line 873
    invoke-direct {v3, v1, v4}, Lrw7;-><init>(Ljava/lang/Object;I)V

    .line 874
    .line 875
    .line 876
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcgj;->h:Lbv7;

    .line 877
    .line 878
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzcgo;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 879
    .line 880
    .line 881
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzegt;->g:Landroid/content/Context;

    .line 882
    .line 883
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzegt;->h:Lbv7;

    .line 884
    .line 885
    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzeha;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcgo;Lbv7;)V

    .line 886
    .line 887
    .line 888
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 889
    :goto_10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->G5:Lxr7;

    .line 890
    .line 891
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    int-to-long v1, v1

    .line 906
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 907
    .line 908
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    check-cast v0, Lcom/google/android/gms/internal/ads/zzehq;

    .line 913
    .line 914
    return-object v0

    .line 915
    :goto_11
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 916
    throw v0

    .line 917
    :pswitch_f
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v1, Lcom/google/android/gms/internal/ads/zzecu;

    .line 920
    .line 921
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqw;

    .line 924
    .line 925
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzecu;->e:Lcom/google/android/gms/internal/ads/zzcgo;

    .line 926
    .line 927
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzcgo;->zzc(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzfqw;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 933
    .line 934
    .line 935
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzecu;->p:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 936
    .line 937
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfqw;->zzm()Lcom/google/android/gms/internal/ads/zzfqz;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfrj;->b(Lcom/google/android/gms/internal/ads/zzfqz;)V

    .line 942
    .line 943
    .line 944
    return-object v4

    .line 945
    :pswitch_10
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Lpy7;

    .line 948
    .line 949
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/data/NetworkRequestData;

    .line 952
    .line 953
    iget-object v1, v1, Lpy7;->a:Ljy7;

    .line 954
    .line 955
    invoke-interface {v1, v0}, Ljy7;->a(Lcom/google/ads/interactivemedia/v3/impl/data/NetworkRequestData;)Lcom/google/ads/interactivemedia/v3/impl/data/NetworkResponseData;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    return-object v0

    .line 960
    :pswitch_11
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcer;

    .line 963
    .line 964
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v0, Landroid/content/Context;

    .line 967
    .line 968
    const-string v2, "getAppInstanceId"

    .line 969
    .line 970
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzcer;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Ljava/lang/String;

    .line 975
    .line 976
    return-object v0

    .line 977
    :pswitch_12
    iget-object v1, v0, Lho0;->c:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v1, Lcom/google/android/gms/internal/ads/zzccc;

    .line 980
    .line 981
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzccc;->a:Ljava/util/WeakHashMap;

    .line 982
    .line 983
    iget-object v0, v0, Lho0;->b:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Landroid/content/Context;

    .line 986
    .line 987
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    check-cast v3, Lmu7;

    .line 992
    .line 993
    if-eqz v3, :cond_13

    .line 994
    .line 995
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbkw;->d:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 996
    .line 997
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Ljava/lang/Long;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v4

    .line 1007
    iget-wide v6, v3, Lmu7;->a:J

    .line 1008
    .line 1009
    add-long/2addr v6, v4

    .line 1010
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v4

    .line 1018
    cmp-long v4, v6, v4

    .line 1019
    .line 1020
    if-gez v4, :cond_12

    .line 1021
    .line 1022
    goto :goto_12

    .line 1023
    :cond_12
    iget-object v3, v3, Lmu7;->b:Lcom/google/android/gms/internal/ads/zzcbz;

    .line 1024
    .line 1025
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcby;

    .line 1026
    .line 1027
    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzcby;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcbz;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcby;->a()Lcom/google/android/gms/internal/ads/zzcbz;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    goto :goto_13

    .line 1035
    :cond_13
    :goto_12
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcby;

    .line 1036
    .line 1037
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzcby;-><init>(Landroid/content/Context;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcby;->a()Lcom/google/android/gms/internal/ads/zzcbz;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    :goto_13
    new-instance v4, Lmu7;

    .line 1045
    .line 1046
    invoke-direct {v4, v1, v3}, Lmu7;-><init>(Lcom/google/android/gms/internal/ads/zzccc;Lcom/google/android/gms/internal/ads/zzcbz;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2, v0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    return-object v3

    .line 1053
    :pswitch_13
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbaa;

    .line 1056
    .line 1057
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v0, Landroid/content/Context;

    .line 1060
    .line 1061
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbaa;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    return-object v0

    .line 1066
    :pswitch_14
    iget-object v1, v0, Lho0;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lmo7;

    .line 1069
    .line 1070
    iget-object v0, v0, Lho0;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;

    .line 1073
    .line 1074
    iget-object v1, v1, Lmo7;->l:Lcom/google/ads/interactivemedia/v3/internal/xx;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->msParameterTimeoutMs()Ljava/lang/Integer;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    if-eqz v0, :cond_16

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    if-gtz v4, :cond_14

    .line 1090
    .line 1091
    goto :goto_16

    .line 1092
    :cond_14
    iget-object v4, v1, Lcom/google/ads/interactivemedia/v3/internal/xx;->b:Lkt8;

    .line 1093
    .line 1094
    new-instance v5, Lt48;

    .line 1095
    .line 1096
    const/4 v6, 0x6

    .line 1097
    invoke-direct {v5, v1, v6}, Lt48;-><init>(Ljava/lang/Object;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4, v5}, Lkt8;->jj(Ljava/util/concurrent/Callable;)Lk43;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    int-to-long v5, v0

    .line 1109
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1110
    .line 1111
    invoke-interface {v4, v5, v6, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1116
    .line 1117
    goto :goto_17

    .line 1118
    :catch_9
    move-exception v0

    .line 1119
    goto :goto_14

    .line 1120
    :catch_a
    move-exception v0

    .line 1121
    goto :goto_14

    .line 1122
    :catch_b
    move-exception v0

    .line 1123
    :goto_14
    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/xx;->c:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 1124
    .line 1125
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;->SPAM_MS_PARAMETER_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;

    .line 1126
    .line 1127
    sget-object v6, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;->GET_SPAM_MS_PARAMETER:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;

    .line 1128
    .line 1129
    invoke-virtual {v1, v5, v6, v0}, Lcom/google/ads/interactivemedia/v3/internal/ss;->e(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;Ljava/lang/Throwable;)V

    .line 1130
    .line 1131
    .line 1132
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    .line 1133
    .line 1134
    if-eq v3, v0, :cond_15

    .line 1135
    .line 1136
    const-string v0, "3"

    .line 1137
    .line 1138
    goto :goto_15

    .line 1139
    :cond_15
    const-string v0, "17"

    .line 1140
    .line 1141
    :goto_15
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1142
    .line 1143
    .line 1144
    goto :goto_17

    .line 1145
    :cond_16
    :goto_16
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/xx;->a()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    :goto_17
    return-object v0

    .line 1150
    :pswitch_15
    iget-object v1, v0, Lho0;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Lhb5;

    .line 1153
    .line 1154
    iget-object v1, v1, Lhb5;->a:Lcom/bixmax/global/search/history/SearchHistoryDatabase_Impl;

    .line 1155
    .line 1156
    iget-object v0, v0, Lho0;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lq35;

    .line 1159
    .line 1160
    invoke-static {v1, v0}, Landroidx/room/util/a;->e(Landroidx/room/RoomDatabase;Ltx5;)Landroid/database/Cursor;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    :try_start_12
    const-string v0, "history_key"

    .line 1165
    .line 1166
    invoke-static {v1, v0}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    const-string v2, "scope"

    .line 1171
    .line 1172
    invoke-static {v1, v2}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    const-string v3, "content_id"

    .line 1177
    .line 1178
    invoke-static {v1, v3}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    const-string v5, "content_type"

    .line 1183
    .line 1184
    invoke-static {v1, v5}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    const-string v6, "title"

    .line 1189
    .line 1190
    invoke-static {v1, v6}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    const-string v7, "image_url"

    .line 1195
    .line 1196
    invoke-static {v1, v7}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1197
    .line 1198
    .line 1199
    move-result v7

    .line 1200
    const-string v8, "subtitle"

    .line 1201
    .line 1202
    invoke-static {v1, v8}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1203
    .line 1204
    .line 1205
    move-result v8

    .line 1206
    const-string v9, "search_query"

    .line 1207
    .line 1208
    invoke-static {v1, v9}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1209
    .line 1210
    .line 1211
    move-result v9

    .line 1212
    const-string v10, "last_used_at"

    .line 1213
    .line 1214
    invoke-static {v1, v10}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    new-instance v11, Ljava/util/ArrayList;

    .line 1219
    .line 1220
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 1221
    .line 1222
    .line 1223
    move-result v12

    .line 1224
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1225
    .line 1226
    .line 1227
    :goto_18
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v12

    .line 1231
    if-eqz v12, :cond_1f

    .line 1232
    .line 1233
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v12

    .line 1237
    if-eqz v12, :cond_17

    .line 1238
    .line 1239
    move-object v14, v4

    .line 1240
    goto :goto_19

    .line 1241
    :cond_17
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v12

    .line 1245
    move-object v14, v12

    .line 1246
    :goto_19
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v12

    .line 1250
    if-eqz v12, :cond_18

    .line 1251
    .line 1252
    move-object v15, v4

    .line 1253
    goto :goto_1a

    .line 1254
    :cond_18
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v12

    .line 1258
    move-object v15, v12

    .line 1259
    :goto_1a
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v12

    .line 1263
    if-eqz v12, :cond_19

    .line 1264
    .line 1265
    move-object/from16 v16, v4

    .line 1266
    .line 1267
    goto :goto_1b

    .line 1268
    :cond_19
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    move-object/from16 v16, v12

    .line 1273
    .line 1274
    :goto_1b
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v12

    .line 1278
    if-eqz v12, :cond_1a

    .line 1279
    .line 1280
    move-object/from16 v17, v4

    .line 1281
    .line 1282
    goto :goto_1c

    .line 1283
    :cond_1a
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v12

    .line 1287
    move-object/from16 v17, v12

    .line 1288
    .line 1289
    :goto_1c
    invoke-interface {v1, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v12

    .line 1293
    if-eqz v12, :cond_1b

    .line 1294
    .line 1295
    move-object/from16 v18, v4

    .line 1296
    .line 1297
    goto :goto_1d

    .line 1298
    :cond_1b
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v12

    .line 1302
    move-object/from16 v18, v12

    .line 1303
    .line 1304
    :goto_1d
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v12

    .line 1308
    if-eqz v12, :cond_1c

    .line 1309
    .line 1310
    move-object/from16 v19, v4

    .line 1311
    .line 1312
    goto :goto_1e

    .line 1313
    :cond_1c
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v12

    .line 1317
    move-object/from16 v19, v12

    .line 1318
    .line 1319
    :goto_1e
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v12

    .line 1323
    if-eqz v12, :cond_1d

    .line 1324
    .line 1325
    move-object/from16 v20, v4

    .line 1326
    .line 1327
    goto :goto_1f

    .line 1328
    :cond_1d
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v12

    .line 1332
    move-object/from16 v20, v12

    .line 1333
    .line 1334
    :goto_1f
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v12

    .line 1338
    if-eqz v12, :cond_1e

    .line 1339
    .line 1340
    move-object/from16 v21, v4

    .line 1341
    .line 1342
    goto :goto_20

    .line 1343
    :cond_1e
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v12

    .line 1347
    move-object/from16 v21, v12

    .line 1348
    .line 1349
    :goto_20
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v22

    .line 1353
    new-instance v13, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 1354
    .line 1355
    invoke-direct/range {v13 .. v23}, Lcom/bixmax/global/search/history/SearchHistoryEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_18

    .line 1362
    .line 1363
    :catchall_5
    move-exception v0

    .line 1364
    goto :goto_21

    .line 1365
    :cond_1f
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1366
    .line 1367
    .line 1368
    return-object v11

    .line 1369
    :goto_21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1370
    .line 1371
    .line 1372
    throw v0

    .line 1373
    :pswitch_16
    iget-object v1, v0, Lho0;->c:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v1, Lix5;

    .line 1376
    .line 1377
    iget-object v1, v1, Lix5;->b:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v1, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    .line 1380
    .line 1381
    iget-object v0, v0, Lho0;->b:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lq35;

    .line 1384
    .line 1385
    invoke-virtual {v1, v0, v4}, Landroidx/room/RoomDatabase;->query(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    :try_start_13
    const-string v0, "Content ID"

    .line 1390
    .line 1391
    invoke-static {v1, v0}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    const-string v2, "Name"

    .line 1396
    .line 1397
    invoke-static {v1, v2}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    const-string v3, "Image URL"

    .line 1402
    .line 1403
    invoke-static {v1, v3}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    const-string v5, "Progress"

    .line 1408
    .line 1409
    invoke-static {v1, v5}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    const-string v6, "Position"

    .line 1414
    .line 1415
    invoke-static {v1, v6}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1416
    .line 1417
    .line 1418
    move-result v6

    .line 1419
    const-string v7, "Stream URL"

    .line 1420
    .line 1421
    invoke-static {v1, v7}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    const-string v8, "estreno"

    .line 1426
    .line 1427
    invoke-static {v1, v8}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1428
    .line 1429
    .line 1430
    move-result v8

    .line 1431
    const-string v9, "poster"

    .line 1432
    .line 1433
    invoke-static {v1, v9}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1434
    .line 1435
    .line 1436
    move-result v9

    .line 1437
    const-string v10, "idContent"

    .line 1438
    .line 1439
    invoke-static {v1, v10}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1440
    .line 1441
    .line 1442
    move-result v10

    .line 1443
    const-string v11, "episode"

    .line 1444
    .line 1445
    invoke-static {v1, v11}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1446
    .line 1447
    .line 1448
    move-result v11

    .line 1449
    const-string v12, "temporada"

    .line 1450
    .line 1451
    invoke-static {v1, v12}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1452
    .line 1453
    .line 1454
    move-result v12

    .line 1455
    const-string v13, "Type"

    .line 1456
    .line 1457
    invoke-static {v1, v13}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1458
    .line 1459
    .line 1460
    move-result v13

    .line 1461
    const-string v14, "vType"

    .line 1462
    .line 1463
    invoke-static {v1, v14}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 1464
    .line 1465
    .line 1466
    move-result v14

    .line 1467
    new-instance v15, Ljava/util/ArrayList;

    .line 1468
    .line 1469
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1474
    .line 1475
    .line 1476
    :goto_22
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v4

    .line 1480
    if-eqz v4, :cond_2b

    .line 1481
    .line 1482
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-eqz v4, :cond_20

    .line 1487
    .line 1488
    const/16 v18, 0x0

    .line 1489
    .line 1490
    goto :goto_23

    .line 1491
    :cond_20
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v4

    .line 1495
    move-object/from16 v18, v4

    .line 1496
    .line 1497
    :goto_23
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v4

    .line 1501
    if-eqz v4, :cond_21

    .line 1502
    .line 1503
    const/16 v19, 0x0

    .line 1504
    .line 1505
    goto :goto_24

    .line 1506
    :cond_21
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    move-object/from16 v19, v4

    .line 1511
    .line 1512
    :goto_24
    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v4

    .line 1516
    if-eqz v4, :cond_22

    .line 1517
    .line 1518
    const/16 v20, 0x0

    .line 1519
    .line 1520
    goto :goto_25

    .line 1521
    :cond_22
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    move-object/from16 v20, v4

    .line 1526
    .line 1527
    :goto_25
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getFloat(I)F

    .line 1528
    .line 1529
    .line 1530
    move-result v21

    .line 1531
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v22

    .line 1535
    invoke-interface {v1, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v4

    .line 1539
    if-eqz v4, :cond_23

    .line 1540
    .line 1541
    const/16 v29, 0x0

    .line 1542
    .line 1543
    goto :goto_26

    .line 1544
    :cond_23
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v4

    .line 1548
    move-object/from16 v29, v4

    .line 1549
    .line 1550
    :goto_26
    invoke-interface {v1, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v4

    .line 1554
    if-eqz v4, :cond_24

    .line 1555
    .line 1556
    const/16 v24, 0x0

    .line 1557
    .line 1558
    goto :goto_27

    .line 1559
    :cond_24
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    move-object/from16 v24, v4

    .line 1564
    .line 1565
    :goto_27
    invoke-interface {v1, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    if-eqz v4, :cond_25

    .line 1570
    .line 1571
    const/16 v25, 0x0

    .line 1572
    .line 1573
    goto :goto_28

    .line 1574
    :cond_25
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v4

    .line 1578
    move-object/from16 v25, v4

    .line 1579
    .line 1580
    :goto_28
    invoke-interface {v1, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v4

    .line 1584
    if-eqz v4, :cond_26

    .line 1585
    .line 1586
    const/16 v26, 0x0

    .line 1587
    .line 1588
    goto :goto_29

    .line 1589
    :cond_26
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    move-object/from16 v26, v4

    .line 1594
    .line 1595
    :goto_29
    invoke-interface {v1, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v4

    .line 1599
    if-eqz v4, :cond_27

    .line 1600
    .line 1601
    const/16 v27, 0x0

    .line 1602
    .line 1603
    goto :goto_2a

    .line 1604
    :cond_27
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v4

    .line 1608
    move-object/from16 v27, v4

    .line 1609
    .line 1610
    :goto_2a
    invoke-interface {v1, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    if-eqz v4, :cond_28

    .line 1615
    .line 1616
    const/16 v28, 0x0

    .line 1617
    .line 1618
    goto :goto_2b

    .line 1619
    :cond_28
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v4

    .line 1623
    move-object/from16 v28, v4

    .line 1624
    .line 1625
    :goto_2b
    invoke-interface {v1, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v4

    .line 1629
    if-eqz v4, :cond_29

    .line 1630
    .line 1631
    const/16 v30, 0x0

    .line 1632
    .line 1633
    goto :goto_2c

    .line 1634
    :cond_29
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v4

    .line 1638
    move-object/from16 v30, v4

    .line 1639
    .line 1640
    :goto_2c
    invoke-interface {v1, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v4

    .line 1644
    if-eqz v4, :cond_2a

    .line 1645
    .line 1646
    const/16 v31, 0x0

    .line 1647
    .line 1648
    goto :goto_2d

    .line 1649
    :cond_2a
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    move-object/from16 v31, v4

    .line 1654
    .line 1655
    :goto_2d
    new-instance v17, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 1656
    .line 1657
    invoke-direct/range {v17 .. v31}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v4, v17

    .line 1661
    .line 1662
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1663
    .line 1664
    .line 1665
    goto/16 :goto_22

    .line 1666
    .line 1667
    :catchall_6
    move-exception v0

    .line 1668
    goto :goto_2e

    .line 1669
    :cond_2b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1670
    .line 1671
    .line 1672
    return-object v15

    .line 1673
    :goto_2e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1674
    .line 1675
    .line 1676
    throw v0

    .line 1677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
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

.method public finalize()V
    .locals 2

    .line 1
    iget v0, p0, Lho0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lho0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lq35;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq35;->release()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast v1, Lq35;

    .line 19
    .line 20
    invoke-virtual {v1}, Lq35;->release()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
