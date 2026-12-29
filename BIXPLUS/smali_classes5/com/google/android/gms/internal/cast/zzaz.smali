.class public final synthetic Lcom/google/android/gms/internal/cast/zzaz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzbb;

.field public final synthetic b:Lvn3;

.field public final synthetic c:Lvn3;

.field public final synthetic d:Landroidx/concurrent/futures/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbb;Lvn3;Lvn3;Landroidx/concurrent/futures/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzaz;->a:Lcom/google/android/gms/internal/cast/zzbb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzaz;->b:Lvn3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzaz;->c:Lvn3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/zzaz;->d:Landroidx/concurrent/futures/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzaz;->a:Lcom/google/android/gms/internal/cast/zzbb;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzbb;->a:Lcom/google/android/gms/internal/cast/zzbm;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/cast/zzbm;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 11
    .line 12
    new-instance v3, Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/google/android/gms/internal/cast/zzbm;->b:Ljava/util/Set;

    .line 15
    .line 16
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzaz;->d:Landroidx/concurrent/futures/b;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    new-array v0, v7, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v1, "No need to prepare transfer without any callback"

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzaz;->b:Lvn3;

    .line 41
    .line 42
    iget v3, v3, Lvn3;->k:I

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v3, v8, :cond_1

    .line 46
    .line 47
    new-array v0, v7, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v1, "No need to prepare transfer when transferring from local"

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzbm;->a()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_b

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->i()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_2
    new-array v9, v7, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string v10, "Prepare route transfer for changing endpoint"

    .line 75
    .line 76
    invoke-virtual {v2, v10, v9}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzaz;->c:Lvn3;

    .line 80
    .line 81
    iget v9, v0, Lvn3;->k:I

    .line 82
    .line 83
    if-nez v9, :cond_3

    .line 84
    .line 85
    sget-object v0, Lcom/google/android/gms/internal/cast/zzln;->H:Lcom/google/android/gms/internal/cast/zzln;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzr;->a(Lcom/google/android/gms/internal/cast/zzln;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, v0, Lvn3;->r:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->oo(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    const/4 v8, 0x3

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const/4 v8, 0x2

    .line 102
    :goto_0
    iput v8, v1, Lcom/google/android/gms/internal/cast/zzbm;->e:I

    .line 103
    .line 104
    iput-object v5, v1, Lcom/google/android/gms/internal/cast/zzbm;->g:Landroidx/concurrent/futures/b;

    .line 105
    .line 106
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v5, "notify transferring with type = %d"

    .line 115
    .line 116
    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/google/android/gms/cast/framework/SessionTransferCallback;

    .line 139
    .line 140
    iget v4, v1, Lcom/google/android/gms/internal/cast/zzbm;->e:I

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Lcom/google/android/gms/cast/framework/SessionTransferCallback;->c(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    iput-object v6, v1, Lcom/google/android/gms/internal/cast/zzbm;->h:Lcom/google/android/gms/cast/SessionState;

    .line 147
    .line 148
    const-string v0, "Must be called from the main thread."

    .line 149
    .line 150
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->ba()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    new-instance v0, Lcom/google/android/gms/cast/internal/zzao;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_6
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 171
    .line 172
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v0, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 176
    .line 177
    sget-object v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 178
    .line 179
    const-string v2, "create SessionState with cached mediaInfo and mediaStatus"

    .line 180
    .line 181
    new-array v4, v7, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->e()Lcom/google/android/gms/cast/MediaInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->f()Lcom/google/android/gms/cast/MediaStatus;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    new-instance v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;

    .line 200
    .line 201
    invoke-direct {v4}, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v0, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    iput-wide v7, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->c:J

    .line 211
    .line 212
    iget-object v0, v2, Lcom/google/android/gms/cast/MediaStatus;->v:Lcom/google/android/gms/cast/MediaQueueData;

    .line 213
    .line 214
    iput-object v0, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->b:Lcom/google/android/gms/cast/MediaQueueData;

    .line 215
    .line 216
    iget-wide v7, v2, Lcom/google/android/gms/cast/MediaStatus;->d:D

    .line 217
    .line 218
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 219
    .line 220
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-gtz v0, :cond_8

    .line 225
    .line 226
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 227
    .line 228
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-ltz v0, :cond_8

    .line 233
    .line 234
    iput-wide v7, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->d:D

    .line 235
    .line 236
    iget-object v0, v2, Lcom/google/android/gms/cast/MediaStatus;->k:[J

    .line 237
    .line 238
    iput-object v0, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->e:[J

    .line 239
    .line 240
    iget-object v0, v2, Lcom/google/android/gms/cast/MediaStatus;->o:Lorg/json/JSONObject;

    .line 241
    .line 242
    iput-object v0, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->f:Lorg/json/JSONObject;

    .line 243
    .line 244
    new-instance v7, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 245
    .line 246
    iget-object v8, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 247
    .line 248
    iget-object v9, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->b:Lcom/google/android/gms/cast/MediaQueueData;

    .line 249
    .line 250
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    iget-wide v11, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->c:J

    .line 253
    .line 254
    iget-wide v13, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->d:D

    .line 255
    .line 256
    iget-object v15, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->e:[J

    .line 257
    .line 258
    iget-object v0, v4, Lcom/google/android/gms/cast/MediaLoadRequestData$Builder;->f:Lorg/json/JSONObject;

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const-wide/16 v21, 0x0

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move-object/from16 v16, v0

    .line 271
    .line 272
    invoke-direct/range {v7 .. v22}, Lcom/google/android/gms/cast/MediaLoadRequestData;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lcom/google/android/gms/cast/MediaQueueData;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Lcom/google/android/gms/cast/SessionState;

    .line 276
    .line 277
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/cast/SessionState;-><init>(Lcom/google/android/gms/cast/MediaLoadRequestData;Lorg/json/JSONObject;)V

    .line 278
    .line 279
    .line 280
    move-object v6, v0

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    const-string v0, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    .line 283
    .line 284
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_9
    :goto_2
    iget-object v0, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 289
    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    invoke-virtual {v0, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    new-instance v2, Lcom/google/android/gms/cast/internal/zzao;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    iget-object v0, v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_4
    new-instance v2, Lcom/google/android/gms/internal/cast/zzbi;

    .line 311
    .line 312
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/cast/zzbi;-><init>(Lcom/google/android/gms/internal/cast/zzbm;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v2, Lcom/google/android/gms/internal/cast/zzbj;

    .line 320
    .line 321
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/cast/zzbj;-><init>(Lcom/google/android/gms/internal/cast/zzbm;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/zzbm;->c:Lcom/google/android/gms/internal/cast/zzdy;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Landroid/os/Handler;

    .line 334
    .line 335
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzbm;->d:Lcom/google/android/gms/internal/cast/zzbh;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Ljava/lang/Runnable;

    .line 342
    .line 343
    const-wide/16 v2, 0x2710

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_b
    :goto_5
    new-array v0, v7, [Ljava/lang/Object;

    .line 350
    .line 351
    const-string v1, "No need to prepare transfer when there is no media session"

    .line 352
    .line 353
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method
