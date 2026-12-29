.class public final synthetic Lh91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 5
    iput p2, p0, Lh91;->a:I

    iput-object p3, p0, Lh91;->b:Ljava/lang/Object;

    iput p1, p0, Lh91;->d:I

    iput-object p5, p0, Lh91;->c:Ljava/lang/Object;

    iput-object p4, p0, Lh91;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bixmax/global/VideoPlayerActivity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lh91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh91;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh91;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh91;->e:Ljava/lang/Object;

    iput p4, p0, Lh91;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 6
    iput p5, p0, Lh91;->a:I

    iput-object p1, p0, Lh91;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh91;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh91;->c:Ljava/lang/Object;

    iput p4, p0, Lh91;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm30;ILx53;Lrb9;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, Lh91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh91;->b:Ljava/lang/Object;

    iput p2, p0, Lh91;->d:I

    iput-object p3, p0, Lh91;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh91;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm30;Ljava/lang/String;ILsm5;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lh91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh91;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh91;->c:Ljava/lang/Object;

    iput p3, p0, Lh91;->d:I

    iput-object p4, p0, Lh91;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsj0;Las;ILjava/lang/Runnable;)V
    .locals 1

    .line 4
    const/4 v0, 0x7

    iput v0, p0, Lh91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh91;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh91;->e:Ljava/lang/Object;

    iput p3, p0, Lh91;->d:I

    iput-object p4, p0, Lh91;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh91;->a:I

    .line 4
    .line 5
    const-string v2, "DetailsActivity"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lh91;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/bixmax/global/VideoPlayerActivity;

    .line 16
    .line 17
    iget-object v2, v0, Lh91;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lh91;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget v0, v0, Lh91;->d:I

    .line 26
    .line 27
    sget-object v4, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    const-string v4, "["

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    const-string v8, "null"

    .line 38
    .line 39
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    .line 47
    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v4, "]"

    .line 57
    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v8, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v6, 0x2

    .line 82
    const-string v8, "\""

    .line 83
    .line 84
    if-lt v4, v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v2, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    invoke-static {v7, v7, v2}, Ld80;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_1
    const-string v4, "\\\""

    .line 103
    .line 104
    invoke-virtual {v2, v4, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v4, "\\/"

    .line 109
    .line 110
    const-string v6, "/"

    .line 111
    .line 112
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v4, "\\n"

    .line 117
    .line 118
    const-string v6, "\n"

    .line 119
    .line 120
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v4, "\\r"

    .line 125
    .line 126
    const-string v6, "\r"

    .line 127
    .line 128
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v4, "\\t"

    .line 133
    .line 134
    const-string v6, "\t"

    .line 135
    .line 136
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v4, "\\\\"

    .line 141
    .line 142
    const-string v6, "\\"

    .line 143
    .line 144
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    :goto_0
    move-object v2, v5

    .line 150
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-static {v3, v2}, Lyq6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    invoke-static {v5}, Lyq6;->d(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-nez v2, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    iget-object v2, v1, Lcom/bixmax/global/VideoPlayerActivity;->v:Landroid/os/Handler;

    .line 175
    .line 176
    new-instance v3, Lk8;

    .line 177
    .line 178
    const/16 v4, 0x17

    .line 179
    .line 180
    invoke-direct {v3, v1, v0, v5, v4}, Lk8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_3
    return-void

    .line 187
    :pswitch_0
    iget-object v1, v0, Lh91;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lsj0;

    .line 190
    .line 191
    iget-object v2, v0, Lh91;->e:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Las;

    .line 194
    .line 195
    iget v3, v0, Lh91;->d:I

    .line 196
    .line 197
    iget-object v0, v0, Lh91;->c:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v4, v0

    .line 200
    check-cast v4, Ljava/lang/Runnable;

    .line 201
    .line 202
    iget-object v0, v1, Lsj0;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ld65;

    .line 205
    .line 206
    :try_start_1
    iget-object v5, v1, Lsj0;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v5, Ld65;

    .line 209
    .line 210
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v8, Lre6;

    .line 214
    .line 215
    invoke-direct {v8, v5, v7}, Lre6;-><init>(Ld65;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v8}, Ld65;->i(Ljy5;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    iget-object v5, v1, Lsj0;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v5, Landroid/content/Context;

    .line 224
    .line 225
    const-string v8, "connectivity"

    .line 226
    .line 227
    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 232
    .line 233
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-eqz v5, :cond_6

    .line 238
    .line 239
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_6

    .line 244
    .line 245
    invoke-virtual {v1, v2, v3}, Lsj0;->f(Las;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    new-instance v5, Lcr1;

    .line 252
    .line 253
    invoke-direct {v5, v1, v2, v3}, Lcr1;-><init>(Lsj0;Las;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v5}, Ld65;->i(Ljy5;)Ljava/lang/Object;
    :try_end_1
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_1
    :try_start_2
    iget-object v0, v1, Lsj0;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lrb9;

    .line 266
    .line 267
    add-int/2addr v3, v7

    .line 268
    invoke-virtual {v0, v2, v3, v6}, Lrb9;->ab(Las;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :goto_5
    return-void

    .line 273
    :goto_6
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :pswitch_1
    iget-object v1, v0, Lh91;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lm30;

    .line 280
    .line 281
    iget v2, v0, Lh91;->d:I

    .line 282
    .line 283
    iget-object v3, v0, Lh91;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Lx53;

    .line 286
    .line 287
    iget-object v4, v3, Lx53;->a:Li63;

    .line 288
    .line 289
    iget-object v0, v0, Lh91;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lrb9;

    .line 292
    .line 293
    iget-object v1, v1, Lm30;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 296
    .line 297
    const-string v5, "original"

    .line 298
    .line 299
    invoke-virtual {v1, v2, v5}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0l(ILjava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_7

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_7
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oo()V

    .line 307
    .line 308
    .line 309
    new-instance v2, Landroid/content/Intent;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    const-class v6, Lcom/bixmax/global/PlayerActivity;

    .line 316
    .line 317
    invoke-direct {v2, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v0, Lrb9;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v5, Ljava/lang/String;

    .line 323
    .line 324
    const-string v6, "videoUrl"

    .line 325
    .line 326
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    const-string v5, "videoName"

    .line 330
    .line 331
    iget-object v6, v4, Li63;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    const-string v5, "title"

    .line 337
    .line 338
    iget-object v6, v4, Li63;->c:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    const-string v5, "playerArtworkUrl"

    .line 344
    .line 345
    iget-object v6, v4, Li63;->d:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    iget-object v3, v3, Lx53;->b:Lh63;

    .line 351
    .line 352
    iget-object v3, v3, Lh63;->b:Ljava/lang/String;

    .line 353
    .line 354
    const-string v5, "playerSubtitle"

    .line 355
    .line 356
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    const-string v3, "playerLiveStreamHint"

    .line 360
    .line 361
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    const-string v3, "playerLiveChannelId"

    .line 365
    .line 366
    iget-object v4, v4, Li63;->b:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Lrb9;->d:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ljava/util/Map;

    .line 374
    .line 375
    invoke-static {v2, v0}, Lrn0;->q(Landroid/content/Intent;Ljava/util/Map;)V

    .line 376
    .line 377
    .line 378
    :try_start_3
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :catch_2
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->R()Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sget v1, Lkt4;->live_tv_mobile_playback_error:I

    .line 387
    .line 388
    invoke-static {v1, v0}, Llo5;->g(ILandroid/view/View;)Llo5;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Llo5;->j()V

    .line 393
    .line 394
    .line 395
    :goto_7
    return-void

    .line 396
    :pswitch_2
    iget-object v1, v0, Lh91;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 399
    .line 400
    iget v2, v0, Lh91;->d:I

    .line 401
    .line 402
    iget-object v3, v0, Lh91;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Ljava/lang/String;

    .line 405
    .line 406
    iget-object v0, v0, Lh91;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_a

    .line 415
    .line 416
    iget v4, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->S0:I

    .line 417
    .line 418
    if-ne v2, v4, :cond_a

    .line 419
    .line 420
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_a

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_8

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_8
    iput-boolean v6, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->o:Z

    .line 436
    .line 437
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->r:Landroid/view/View;

    .line 438
    .line 439
    const/16 v3, 0x8

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->z:Landroid/view/View;

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_9

    .line 456
    .line 457
    move v6, v3

    .line 458
    :cond_9
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->g:Landroid/view/View;

    .line 462
    .line 463
    sget v3, Lyr4;->live_tv_mobile_view_more:I

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    xor-int/2addr v3, v7

    .line 474
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->g:Landroid/view/View;

    .line 478
    .line 479
    sget v3, Lyr4;->live_tv_mobile_view_more:I

    .line 480
    .line 481
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/high16 v3, 0x3f800000    # 1.0f

    .line 486
    .line 487
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v1, Lcom/bixmax/global/nav_fragments/ServersFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 491
    .line 492
    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    xor-int/2addr v0, v7

    .line 500
    invoke-virtual {v1, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->oO(Z)V

    .line 501
    .line 502
    .line 503
    :cond_a
    :goto_8
    return-void

    .line 504
    :pswitch_3
    iget-object v1, v0, Lh91;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v1, Lge1;

    .line 507
    .line 508
    iget-object v2, v0, Lh91;->e:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Lxb7;

    .line 511
    .line 512
    iget-object v8, v0, Lh91;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v8, Lz10;

    .line 515
    .line 516
    iget v0, v0, Lh91;->d:I

    .line 517
    .line 518
    iget-boolean v9, v1, Lge1;->j:Z

    .line 519
    .line 520
    if-eqz v9, :cond_1a

    .line 521
    .line 522
    iget-boolean v9, v1, Lge1;->e:Z

    .line 523
    .line 524
    if-eqz v9, :cond_b

    .line 525
    .line 526
    goto/16 :goto_b

    .line 527
    .line 528
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 529
    .line 530
    .line 531
    move-result-wide v9

    .line 532
    iget-wide v11, v1, Lge1;->k:J

    .line 533
    .line 534
    sub-long/2addr v9, v11

    .line 535
    const-wide/16 v11, 0x708

    .line 536
    .line 537
    cmp-long v9, v9, v11

    .line 538
    .line 539
    if-gez v9, :cond_c

    .line 540
    .line 541
    move v9, v7

    .line 542
    goto :goto_9

    .line 543
    :cond_c
    move v9, v6

    .line 544
    :goto_9
    if-eqz v2, :cond_d

    .line 545
    .line 546
    iget-object v10, v2, Lxb7;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v10, Ljava/lang/String;

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_d
    move-object v10, v5

    .line 552
    :goto_a
    if-eqz v2, :cond_e

    .line 553
    .line 554
    iget-object v2, v2, Lxb7;->c:Ljava/lang/Object;

    .line 555
    .line 556
    move-object v5, v2

    .line 557
    check-cast v5, Ljava/lang/String;

    .line 558
    .line 559
    :cond_e
    const-string v2, " no pudo iniciar la reproduccion. Si el contenido es HLS (m3u8), muchos modelos no lo soportan por DLNA. Prueba con Chromecast o WebVideoCaster."

    .line 560
    .line 561
    const-string v11, "el TV"

    .line 562
    .line 563
    const-string v12, "DlnaController"

    .line 564
    .line 565
    if-eqz v5, :cond_10

    .line 566
    .line 567
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 568
    .line 569
    invoke-virtual {v5, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    const-string v14, "ERROR"

    .line 574
    .line 575
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    if-eqz v13, :cond_10

    .line 580
    .line 581
    new-instance v0, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v3, "TV reporto TransportStatus="

    .line 584
    .line 585
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    const-string v3, " -> abortando sesion"

    .line 592
    .line 593
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    iput-boolean v6, v1, Lge1;->j:Z

    .line 604
    .line 605
    iget-object v0, v1, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 606
    .line 607
    if-eqz v0, :cond_f

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->a()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v1, v0}, Lge1;->e(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_b

    .line 632
    .line 633
    :cond_10
    if-eqz v10, :cond_15

    .line 634
    .line 635
    if-nez v9, :cond_15

    .line 636
    .line 637
    const-string v5, "PLAYING"

    .line 638
    .line 639
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_11

    .line 644
    .line 645
    iput-boolean v7, v1, Lge1;->m:Z

    .line 646
    .line 647
    :cond_11
    iget-boolean v7, v1, Lge1;->i:Z

    .line 648
    .line 649
    if-eq v5, v7, :cond_12

    .line 650
    .line 651
    iput-boolean v5, v1, Lge1;->i:Z

    .line 652
    .line 653
    invoke-virtual {v1, v5}, Lge1;->g(Z)V

    .line 654
    .line 655
    .line 656
    :cond_12
    const-string v5, "STOPPED"

    .line 657
    .line 658
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    if-eqz v5, :cond_15

    .line 663
    .line 664
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 665
    .line 666
    .line 667
    move-result-wide v13

    .line 668
    const-wide/16 v15, 0x0

    .line 669
    .line 670
    iget-wide v3, v1, Lge1;->l:J

    .line 671
    .line 672
    sub-long/2addr v13, v3

    .line 673
    iget-boolean v3, v1, Lge1;->m:Z

    .line 674
    .line 675
    if-eqz v3, :cond_13

    .line 676
    .line 677
    iget-wide v4, v1, Lge1;->g:J

    .line 678
    .line 679
    const-wide/16 v17, 0x7530

    .line 680
    .line 681
    cmp-long v7, v4, v17

    .line 682
    .line 683
    if-ltz v7, :cond_13

    .line 684
    .line 685
    iget-wide v6, v1, Lge1;->h:J

    .line 686
    .line 687
    const-wide/16 v17, 0x7d0

    .line 688
    .line 689
    sub-long v4, v4, v17

    .line 690
    .line 691
    cmp-long v4, v6, v4

    .line 692
    .line 693
    if-ltz v4, :cond_13

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    iput-boolean v10, v1, Lge1;->j:Z

    .line 697
    .line 698
    invoke-virtual {v1}, Lge1;->d()V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_b

    .line 702
    .line 703
    :cond_13
    if-nez v3, :cond_16

    .line 704
    .line 705
    const-wide/16 v3, 0x1770

    .line 706
    .line 707
    cmp-long v3, v13, v3

    .line 708
    .line 709
    if-lez v3, :cond_16

    .line 710
    .line 711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    const-string v3, "TV nunca entro en PLAYING tras "

    .line 714
    .line 715
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v3, " ms -> silent failure"

    .line 722
    .line 723
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    iput-boolean v10, v1, Lge1;->j:Z

    .line 735
    .line 736
    iget-object v0, v1, Lge1;->f:Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 737
    .line 738
    if-eqz v0, :cond_14

    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->a()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v1, v0}, Lge1;->e(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_b

    .line 763
    :cond_15
    const-wide/16 v15, 0x0

    .line 764
    .line 765
    :cond_16
    if-eqz v8, :cond_18

    .line 766
    .line 767
    iget-wide v2, v8, Lz10;->b:J

    .line 768
    .line 769
    cmp-long v4, v2, v15

    .line 770
    .line 771
    if-lez v4, :cond_17

    .line 772
    .line 773
    iput-wide v2, v1, Lge1;->g:J

    .line 774
    .line 775
    :cond_17
    iget-boolean v2, v1, Lge1;->n:Z

    .line 776
    .line 777
    if-nez v2, :cond_18

    .line 778
    .line 779
    if-nez v9, :cond_18

    .line 780
    .line 781
    iget-wide v2, v8, Lz10;->a:J

    .line 782
    .line 783
    iput-wide v2, v1, Lge1;->h:J

    .line 784
    .line 785
    :cond_18
    iget-wide v2, v1, Lge1;->h:J

    .line 786
    .line 787
    iget-wide v4, v1, Lge1;->g:J

    .line 788
    .line 789
    invoke-virtual {v1, v2, v3, v4, v5}, Lge1;->f(JJ)V

    .line 790
    .line 791
    .line 792
    if-ltz v0, :cond_1a

    .line 793
    .line 794
    iget-boolean v2, v1, Lge1;->o:Z

    .line 795
    .line 796
    if-nez v2, :cond_1a

    .line 797
    .line 798
    :try_start_4
    iget-object v1, v1, Lge1;->b:Lto0;

    .line 799
    .line 800
    iget-object v1, v1, Lto0;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v1, Lcom/bixmax/global/CastRemoteActivity;

    .line 803
    .line 804
    iget-boolean v2, v1, Lcom/bixmax/global/CastRemoteActivity;->T:Z

    .line 805
    .line 806
    if-eqz v2, :cond_19

    .line 807
    .line 808
    goto :goto_b

    .line 809
    :cond_19
    iget-object v1, v1, Lcom/bixmax/global/CastRemoteActivity;->L:Landroid/widget/SeekBar;

    .line 810
    .line 811
    if-eqz v1, :cond_1a

    .line 812
    .line 813
    const/16 v2, 0x64

    .line 814
    .line 815
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    const/4 v10, 0x0

    .line 820
    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 825
    .line 826
    .line 827
    goto :goto_b

    .line 828
    :catchall_1
    move-exception v0

    .line 829
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-static {v12, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 834
    .line 835
    .line 836
    :cond_1a
    :goto_b
    return-void

    .line 837
    :pswitch_4
    iget-object v1, v0, Lh91;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lm30;

    .line 840
    .line 841
    iget-object v2, v0, Lh91;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Ljava/lang/String;

    .line 844
    .line 845
    iget v3, v0, Lh91;->d:I

    .line 846
    .line 847
    iget-object v0, v0, Lh91;->e:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Lsm5;

    .line 850
    .line 851
    iget-object v1, v1, Lm30;->d:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 854
    .line 855
    sget-boolean v4, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 856
    .line 857
    invoke-virtual {v1, v3, v2}, Lcom/bixmax/global/DetailsAdultActivity;->l0Il(ILjava/lang/String;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-nez v2, :cond_1b

    .line 862
    .line 863
    goto :goto_c

    .line 864
    :cond_1b
    invoke-virtual {v1, v0}, Lcom/bixmax/global/DetailsAdultActivity;->oO(Lsm5;)Z

    .line 865
    .line 866
    .line 867
    :goto_c
    return-void

    .line 868
    :pswitch_5
    const-wide/16 v15, 0x0

    .line 869
    .line 870
    iget-object v1, v0, Lh91;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 873
    .line 874
    iget v3, v0, Lh91;->d:I

    .line 875
    .line 876
    iget-object v4, v0, Lh91;->c:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v4, Ljava/lang/String;

    .line 879
    .line 880
    iget-object v0, v0, Lh91;->e:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v0, Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 883
    .line 884
    sget-boolean v5, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 885
    .line 886
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-nez v5, :cond_21

    .line 891
    .line 892
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-nez v5, :cond_21

    .line 897
    .line 898
    iget v5, v1, Lcom/bixmax/global/DetailsAdultActivity;->ff:I

    .line 899
    .line 900
    if-ne v3, v5, :cond_21

    .line 901
    .line 902
    iget-object v3, v1, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 903
    .line 904
    if-nez v3, :cond_1c

    .line 905
    .line 906
    goto/16 :goto_e

    .line 907
    .line 908
    :cond_1c
    iget-object v3, v1, Lcom/bixmax/global/DetailsAdultActivity;->O:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-nez v3, :cond_1d

    .line 915
    .line 916
    goto/16 :goto_e

    .line 917
    .line 918
    :cond_1d
    iget-boolean v3, v1, Lcom/bixmax/global/DetailsAdultActivity;->a2:Z

    .line 919
    .line 920
    if-eqz v3, :cond_1e

    .line 921
    .line 922
    const/4 v10, 0x0

    .line 923
    iput-boolean v10, v1, Lcom/bixmax/global/DetailsAdultActivity;->a2:Z

    .line 924
    .line 925
    goto/16 :goto_e

    .line 926
    .line 927
    :cond_1e
    const-string v3, "Error al consultar posici\u00f3n del historial: "

    .line 928
    .line 929
    const-string v5, "Error al insertar historial en Room: "

    .line 930
    .line 931
    if-nez v0, :cond_1f

    .line 932
    .line 933
    :try_start_5
    iget-object v0, v1, Lcom/bixmax/global/DetailsAdultActivity;->W0:Luf4;

    .line 934
    .line 935
    invoke-virtual {v0, v4}, Luf4;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 936
    .line 937
    .line 938
    goto :goto_e

    .line 939
    :catch_3
    move-exception v0

    .line 940
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 957
    .line 958
    .line 959
    goto :goto_e

    .line 960
    :catch_4
    move-exception v0

    .line 961
    goto :goto_d

    .line 962
    :cond_1f
    invoke-virtual {v0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 963
    .line 964
    .line 965
    move-result-wide v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 966
    cmp-long v6, v6, v15

    .line 967
    .line 968
    if-lez v6, :cond_20

    .line 969
    .line 970
    :try_start_7
    iget-object v1, v1, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 971
    .line 972
    invoke-virtual {v0}, Lcom/bixmax/global/models/PlayerHistoryModel;->getMediaPosition()J

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    invoke-virtual {v1, v4, v5}, Lqr1;->mm(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 977
    .line 978
    .line 979
    goto :goto_e

    .line 980
    :catch_5
    move-exception v0

    .line 981
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 998
    .line 999
    .line 1000
    goto :goto_e

    .line 1001
    :cond_20
    :try_start_9
    iget-object v0, v1, Lcom/bixmax/global/DetailsAdultActivity;->W0:Luf4;

    .line 1002
    .line 1003
    invoke-virtual {v0, v4}, Luf4;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 1004
    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :catch_6
    move-exception v0

    .line 1008
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 1025
    .line 1026
    .line 1027
    goto :goto_e

    .line 1028
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    const-string v3, "Error general en el manejo del historial: "

    .line 1031
    .line 1032
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1047
    .line 1048
    .line 1049
    :cond_21
    :goto_e
    return-void

    .line 1050
    :pswitch_6
    iget-object v1, v0, Lh91;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    move-object v6, v1

    .line 1053
    check-cast v6, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1054
    .line 1055
    iget-object v1, v0, Lh91;->e:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Lcom/bixmax/global/room/PlayerHistoryDB;

    .line 1058
    .line 1059
    iget-object v3, v0, Lh91;->c:Ljava/lang/Object;

    .line 1060
    .line 1061
    move-object v8, v3

    .line 1062
    check-cast v8, Ljava/lang/String;

    .line 1063
    .line 1064
    iget v4, v0, Lh91;->d:I

    .line 1065
    .line 1066
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 1067
    .line 1068
    :try_start_b
    invoke-virtual {v1}, Lcom/bixmax/global/room/PlayerHistoryDB;->playerHistoryDao()Lcom/bixmax/global/room/PlayerHistoryDao;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-interface {v0, v8}, Lcom/bixmax/global/room/PlayerHistoryDao;->getHistory(Ljava/lang/String;)Lcom/bixmax/global/models/PlayerHistoryModel;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    iget-object v0, v6, Lcom/bixmax/global/DetailsAdultActivity;->x2:Landroid/os/Handler;

    .line 1077
    .line 1078
    new-instance v3, Lh91;

    .line 1079
    .line 1080
    const/4 v5, 0x2

    .line 1081
    invoke-direct/range {v3 .. v8}, Lh91;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 1085
    .line 1086
    .line 1087
    goto :goto_f

    .line 1088
    :catch_7
    move-exception v0

    .line 1089
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    const-string v3, "Error al interactuar con la base de datos Room: "

    .line 1092
    .line 1093
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1108
    .line 1109
    .line 1110
    :goto_f
    return-void

    .line 1111
    :pswitch_7
    iget-object v1, v0, Lh91;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 1114
    .line 1115
    iget-object v2, v0, Lh91;->e:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v2, Landroid/content/Context;

    .line 1118
    .line 1119
    iget-object v3, v0, Lh91;->c:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v3, Ljava/lang/String;

    .line 1122
    .line 1123
    iget v0, v0, Lh91;->d:I

    .line 1124
    .line 1125
    sget-boolean v4, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 1126
    .line 1127
    invoke-static {v2, v3}, Ljz0;->ba(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    new-instance v3, Ln91;

    .line 1132
    .line 1133
    invoke-direct {v3, v1, v0, v2}, Ln91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;IZ)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    nop

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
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
