.class public final Leq3;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Leq3;->a:I

    iput-object p1, p0, Leq3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Leq3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leq3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->h:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->b:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->c:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/gms/cast/internal/CastUtils;->e(Ljava/util/AbstractCollection;)[I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v3, "Must be called from the main thread."

    .line 41
    .line 42
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->w()Lcom/google/android/gms/cast/framework/media/b;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v3, Ljh7;

    .line 57
    .line 58
    invoke-direct {v3, v1, v2}, Ljh7;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->bb(Lcom/google/android/gms/cast/framework/media/e;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v3

    .line 65
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 66
    .line 67
    new-instance v2, Lcom/google/android/gms/cast/framework/media/zzp;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/framework/media/zzp;-><init>(Lcom/google/android/gms/cast/framework/media/MediaQueue;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, Leq3;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/google/android/gms/cast/framework/media/h;

    .line 82
    .line 83
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/h;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/h;->a:Ljava/util/HashSet;

    .line 86
    .line 87
    sget-object v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ab(Ljava/util/Set;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->b:Lcom/google/android/gms/internal/cast/zzdy;

    .line 93
    .line 94
    iget-wide v2, v0, Lcom/google/android/gms/cast/framework/media/h;->b:J

    .line 95
    .line 96
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    const/4 v0, 0x0

    .line 101
    :try_start_0
    iget-object v1, p0, Leq3;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lio/bidmachine/nativead/view/MediaView;

    .line 104
    .line 105
    iget-boolean v1, v1, Lio/bidmachine/nativead/view/MediaView;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    iget-object v2, p0, Leq3;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lio/bidmachine/nativead/view/MediaView;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    :try_start_1
    new-instance v1, Lbq3;

    .line 114
    .line 115
    invoke-direct {v1, v2, v0}, Lbq3;-><init>(Lio/bidmachine/nativead/view/MediaView;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 137
    .line 138
    .line 139
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    const/4 v4, 0x1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    move v1, v4

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move v1, v0

    .line 150
    :goto_2
    iget-object v2, p0, Leq3;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lio/bidmachine/nativead/view/MediaView;

    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    :try_start_2
    new-instance v1, Lbq3;

    .line 158
    .line 159
    invoke-direct {v1, v2, v3}, Lbq3;-><init>(Lio/bidmachine/nativead/view/MediaView;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_5
    :try_start_3
    iget-object v1, v2, Lio/bidmachine/nativead/view/MediaView;->i:Landroid/media/MediaPlayer;

    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    invoke-virtual {v2}, Lio/bidmachine/nativead/view/MediaView;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_b

    .line 177
    .line 178
    iget-object v2, p0, Leq3;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lio/bidmachine/nativead/view/MediaView;

    .line 181
    .line 182
    iget-boolean v2, v2, Lio/bidmachine/nativead/view/MediaView;->t:Z

    .line 183
    .line 184
    if-nez v2, :cond_b

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    iget-object v2, p0, Leq3;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Lio/bidmachine/nativead/view/MediaView;

    .line 195
    .line 196
    iget v6, v2, Lio/bidmachine/nativead/view/MediaView;->v:I

    .line 197
    .line 198
    if-nez v6, :cond_6

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iput v6, v2, Lio/bidmachine/nativead/view/MediaView;->v:I

    .line 205
    .line 206
    :cond_6
    iget-object v2, p0, Leq3;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lio/bidmachine/nativead/view/MediaView;

    .line 209
    .line 210
    iget v2, v2, Lio/bidmachine/nativead/view/MediaView;->v:I

    .line 211
    .line 212
    if-eqz v2, :cond_b

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    mul-int/lit8 v1, v1, 0x64

    .line 219
    .line 220
    iget-object v2, p0, Leq3;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lio/bidmachine/nativead/view/MediaView;

    .line 223
    .line 224
    iget v6, v2, Lio/bidmachine/nativead/view/MediaView;->v:I

    .line 225
    .line 226
    div-int/2addr v1, v6

    .line 227
    iget v2, v2, Lio/bidmachine/nativead/view/MediaView;->w:I

    .line 228
    .line 229
    mul-int/lit8 v6, v2, 0x19

    .line 230
    .line 231
    if-lt v1, v6, :cond_b

    .line 232
    .line 233
    if-nez v2, :cond_7

    .line 234
    .line 235
    new-instance v2, Lf11;

    .line 236
    .line 237
    const/16 v3, 0x8

    .line 238
    .line 239
    invoke-direct {v2, v1, v3}, Lf11;-><init>(II)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Lb93;->a(Lp13;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Leq3;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lio/bidmachine/nativead/view/MediaView;

    .line 248
    .line 249
    sget-object v2, Lio/bidmachine/iab/vast/TrackingEvent;->b:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lio/bidmachine/nativead/view/MediaView;->g(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    if-ne v2, v4, :cond_8

    .line 256
    .line 257
    new-instance v2, Lf11;

    .line 258
    .line 259
    const/16 v3, 0x9

    .line 260
    .line 261
    invoke-direct {v2, v1, v3}, Lf11;-><init>(II)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, Lb93;->a(Lp13;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Leq3;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lio/bidmachine/nativead/view/MediaView;

    .line 270
    .line 271
    sget-object v2, Lio/bidmachine/iab/vast/TrackingEvent;->c:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lio/bidmachine/nativead/view/MediaView;->g(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    if-ne v2, v3, :cond_9

    .line 278
    .line 279
    new-instance v2, Lf11;

    .line 280
    .line 281
    const/16 v3, 0xa

    .line 282
    .line 283
    invoke-direct {v2, v1, v3}, Lf11;-><init>(II)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Lb93;->a(Lp13;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Leq3;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lio/bidmachine/nativead/view/MediaView;

    .line 292
    .line 293
    sget-object v2, Lio/bidmachine/iab/vast/TrackingEvent;->d:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lio/bidmachine/nativead/view/MediaView;->g(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    if-ne v2, v5, :cond_a

    .line 300
    .line 301
    new-instance v2, Lf11;

    .line 302
    .line 303
    const/16 v3, 0xb

    .line 304
    .line 305
    invoke-direct {v2, v1, v3}, Lf11;-><init>(II)V

    .line 306
    .line 307
    .line 308
    invoke-static {v2}, Lb93;->a(Lp13;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Leq3;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lio/bidmachine/nativead/view/MediaView;

    .line 314
    .line 315
    sget-object v2, Lio/bidmachine/iab/vast/TrackingEvent;->e:Lio/bidmachine/iab/vast/TrackingEvent;

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Lio/bidmachine/nativead/view/MediaView;->g(Lio/bidmachine/iab/vast/TrackingEvent;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    :goto_3
    iget-object v1, p0, Leq3;->b:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v1, Lio/bidmachine/nativead/view/MediaView;

    .line 323
    .line 324
    iget v2, v1, Lio/bidmachine/nativead/view/MediaView;->w:I

    .line 325
    .line 326
    add-int/2addr v2, v4

    .line 327
    iput v2, v1, Lio/bidmachine/nativead/view/MediaView;->w:I

    .line 328
    .line 329
    :cond_b
    const-string v1, "MediaView is on screen"

    .line 330
    .line 331
    invoke-static {v1}, Lb93;->d(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Leq3;->b:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lio/bidmachine/nativead/view/MediaView;

    .line 337
    .line 338
    new-instance v2, Lbq3;

    .line 339
    .line 340
    invoke-direct {v2, v1, v5}, Lbq3;-><init>(Lio/bidmachine/nativead/view/MediaView;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Lof6;->m(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :catch_0
    :try_start_4
    iget-object v1, p0, Leq3;->b:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, Lio/bidmachine/nativead/view/MediaView;

    .line 350
    .line 351
    new-instance v2, Lbq3;

    .line 352
    .line 353
    invoke-direct {v2, v1, v0}, Lbq3;-><init>(Lio/bidmachine/nativead/view/MediaView;I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v2}, Lof6;->m(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :catchall_0
    iget-object p0, p0, Leq3;->b:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lio/bidmachine/nativead/view/MediaView;

    .line 363
    .line 364
    sget v1, Lio/bidmachine/nativead/view/MediaView;->ab:I

    .line 365
    .line 366
    new-instance v1, Lbq3;

    .line 367
    .line 368
    invoke-direct {v1, p0, v0}, Lbq3;-><init>(Lio/bidmachine/nativead/view/MediaView;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    :goto_4
    return-void

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
