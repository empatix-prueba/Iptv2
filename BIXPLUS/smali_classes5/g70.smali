.class public final Lg70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 25
    iput p1, p0, Lg70;->a:I

    iput-object p2, p0, Lg70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg70;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg70;->d:Ljava/lang/Object;

    iput-object p5, p0, Lg70;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;Lum8;)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lg70;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lg70;->c:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lg70;->b:Ljava/lang/Object;

    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lg70;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lg70;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lg70;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lg70;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lg70;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg70;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lg70;->a:I

    iput-object p1, p0, Lg70;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg70;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg70;->c:Ljava/lang/Object;

    iput-object p4, p0, Lg70;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg70;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lg70;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ln59;

    .line 17
    .line 18
    iget-object v2, v0, Lg70;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, v0, Lg70;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Ln59;->u(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lg70;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/webkit/WebView;

    .line 36
    .line 37
    invoke-static {v1, v0, v3, v2}, Ln59;->w(Ln59;Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lul7;

    .line 44
    .line 45
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, v2

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v0, Lg70;->d:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, v2

    .line 53
    check-cast v6, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lg70;->e:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Landroid/os/Bundle;

    .line 59
    .line 60
    const-string v2, "HsdpClientImpl"

    .line 61
    .line 62
    :try_start_0
    iget-object v0, v1, Lul7;->b:Lcs0;

    .line 63
    .line 64
    iget-object v0, v0, Lcs0;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/os/IInterface;

    .line 67
    .line 68
    check-cast v0, Lya8;

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    iget-object v3, v1, Lul7;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v8, v1, Lul7;->d:Ldd7;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Lk48;

    .line 83
    .line 84
    invoke-virtual/range {v3 .. v8}, Lk48;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ldd7;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :goto_0
    const-string v1, "Failed to call hsdpService.show"

    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_1
    const-string v1, "hsdpService is dead"

    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void

    .line 104
    :pswitch_1
    iget-object v1, v0, Lg70;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lkz7;

    .line 107
    .line 108
    iget-object v1, v1, Lkz7;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->l0()Lcom/google/android/gms/measurement/internal/zzpp;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e()Lcom/google/android/gms/common/util/Clock;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->Il()Lcom/google/android/gms/measurement/internal/zzal;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Lcom/google/android/gms/measurement/internal/zzfy;->Y:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 129
    .line 130
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e()Lcom/google/android/gms/common/util/Clock;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    :cond_1
    move-wide v13, v2

    .line 145
    iget-object v2, v0, Lg70;->d:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v9, v2

    .line 148
    check-cast v9, Landroid/os/Bundle;

    .line 149
    .line 150
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v8, v2

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v0, Lg70;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    const-string v10, "auto"

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-virtual/range {v7 .. v15}, Lcom/google/android/gms/measurement/internal/zzpp;->ww(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZ)Lcom/google/android/gms/measurement/internal/zzbh;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 171
    .line 172
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->h(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_2
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lcom/google/android/gms/measurement/internal/zznl;

    .line 179
    .line 180
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 183
    .line 184
    iget-object v3, v0, Lg70;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 187
    .line 188
    iget-object v0, v0, Lg70;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 191
    .line 192
    monitor-enter v2

    .line 193
    :try_start_1
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zznl;->e:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 194
    .line 195
    if-nez v4, :cond_2

    .line 196
    .line 197
    iget-object v0, v1, Lcv;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 207
    .line 208
    const-string v3, "[sgtm] Failed to get upload batches; not connected to service"

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    .line 212
    .line 213
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    goto :goto_5

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    goto :goto_6

    .line 217
    :catch_2
    move-exception v0

    .line 218
    goto :goto_3

    .line 219
    :cond_2
    :try_start_3
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    new-instance v5, Lvk8;

    .line 223
    .line 224
    invoke-direct {v5, v1, v2}, Lvk8;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v4, v3, v0, v5}, Lcom/google/android/gms/measurement/internal/zzgb;->dd(Lcom/google/android/gms/measurement/internal/zzr;Lcom/google/android/gms/measurement/internal/zzoo;Lcom/google/android/gms/measurement/internal/zzgh;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznl;->cc()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_3
    :try_start_4
    iget-object v1, v1, Lcv;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 237
    .line 238
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 239
    .line 240
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 244
    .line 245
    const-string v3, "[sgtm] Failed to get upload batches; remote exception"

    .line 246
    .line 247
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 251
    .line 252
    .line 253
    :goto_4
    monitor-exit v2

    .line 254
    :goto_5
    return-void

    .line 255
    :goto_6
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 256
    throw v0

    .line 257
    :pswitch_3
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lcom/google/android/gms/measurement/internal/zznl;

    .line 260
    .line 261
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 264
    .line 265
    iget-object v3, v0, Lg70;->d:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzr;

    .line 268
    .line 269
    iget-object v0, v0, Lg70;->e:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Landroid/os/Bundle;

    .line 272
    .line 273
    monitor-enter v2

    .line 274
    :try_start_5
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zznl;->e:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 275
    .line 276
    if-nez v4, :cond_3

    .line 277
    .line 278
    iget-object v0, v1, Lcv;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 283
    .line 284
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 288
    .line 289
    const-string v3, "Failed to request trigger URIs; not connected to service"

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 292
    .line 293
    .line 294
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 295
    goto :goto_9

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    goto :goto_a

    .line 298
    :catch_3
    move-exception v0

    .line 299
    goto :goto_7

    .line 300
    :cond_3
    :try_start_7
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v5, Ltk8;

    .line 304
    .line 305
    invoke-direct {v5, v1, v2}, Ltk8;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v3, v0, v5}, Lcom/google/android/gms/measurement/internal/zzgb;->F0(Lcom/google/android/gms/measurement/internal/zzr;Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzge;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznl;->cc()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :goto_7
    :try_start_8
    iget-object v1, v1, Lcv;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 318
    .line 319
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 325
    .line 326
    const-string v3, "Failed to request trigger URIs; remote exception"

    .line 327
    .line 328
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 332
    .line 333
    .line 334
    :goto_8
    monitor-exit v2

    .line 335
    :goto_9
    return-void

    .line 336
    :goto_a
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 337
    throw v0

    .line 338
    :pswitch_4
    iget-object v1, v0, Lg70;->d:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 341
    .line 342
    iget-object v2, v0, Lg70;->e:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lcom/google/android/gms/measurement/internal/zznl;

    .line 345
    .line 346
    iget-object v3, v2, Lcv;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 349
    .line 350
    :try_start_9
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zznl;->e:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 351
    .line 352
    if-nez v4, :cond_4

    .line 353
    .line 354
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 360
    .line 361
    const-string v2, "Discarding data. Failed to send event to service to bundle"

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 364
    .line 365
    .line 366
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 367
    .line 368
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/measurement/internal/zzpp;->Oo(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_4
    :try_start_a
    iget-object v5, v0, Lg70;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 378
    .line 379
    iget-object v0, v0, Lg70;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ljava/lang/String;

    .line 382
    .line 383
    invoke-interface {v4, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgb;->Il0(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)[B

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznl;->cc()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :catchall_2
    move-exception v0

    .line 392
    goto :goto_d

    .line 393
    :catch_4
    move-exception v0

    .line 394
    :try_start_b
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 395
    .line 396
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 400
    .line 401
    const-string v4, "Failed to send event to the service to bundle"

    .line 402
    .line 403
    invoke-virtual {v2, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 404
    .line 405
    .line 406
    :goto_b
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/measurement/internal/zzpp;->Oo(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 412
    .line 413
    .line 414
    :goto_c
    return-void

    .line 415
    :goto_d
    iget-object v2, v3, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 416
    .line 417
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v1, v6}, Lcom/google/android/gms/measurement/internal/zzpp;->Oo(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :pswitch_5
    iget-object v1, v0, Lg70;->e:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 427
    .line 428
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zznl;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v13, v1

    .line 437
    check-cast v13, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 438
    .line 439
    iget-object v1, v0, Lg70;->c:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v10, v1

    .line 442
    check-cast v10, Ljava/lang/String;

    .line 443
    .line 444
    iget-object v0, v0, Lg70;->d:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v11, v0

    .line 447
    check-cast v11, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v9}, Lj48;->t()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9}, Lz68;->u()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9, v7}, Lcom/google/android/gms/measurement/internal/zznl;->ff(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    new-instance v8, Lqn7;

    .line 460
    .line 461
    const/16 v14, 0x8

    .line 462
    .line 463
    invoke-direct/range {v8 .. v14}, Lqn7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/zznl;->dd(Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :pswitch_6
    sget-object v1, Ljk8;->a:Lcom/google/android/gms/internal/measurement/zzxs;

    .line 471
    .line 472
    iget-object v2, v0, Lg70;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Ljava/util/logging/Level;

    .line 475
    .line 476
    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/zzxi;->a:Lcom/google/android/gms/internal/measurement/zzzf;

    .line 477
    .line 478
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/zzzf;->b(Ljava/util/logging/Level;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzzf;->a()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    sget-object v5, Lfd7;->a:Lcom/google/android/gms/internal/measurement/zzaad;

    .line 487
    .line 488
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzaad;->c()Lcom/google/android/gms/internal/measurement/zzaat;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-virtual {v5, v3, v2, v4}, Lcom/google/android/gms/internal/measurement/zzaat;->a(Ljava/lang/String;Ljava/util/logging/Level;Z)V

    .line 493
    .line 494
    .line 495
    if-nez v4, :cond_5

    .line 496
    .line 497
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzxs;->b:Lnx8;

    .line 498
    .line 499
    goto :goto_e

    .line 500
    :cond_5
    new-instance v3, Lkx8;

    .line 501
    .line 502
    invoke-direct {v3, v1, v2}, Lkx8;-><init>(Lcom/google/android/gms/internal/measurement/zzxs;Ljava/util/logging/Level;)V

    .line 503
    .line 504
    .line 505
    move-object v1, v3

    .line 506
    :goto_e
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Ljava/lang/Throwable;

    .line 509
    .line 510
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/measurement/zzyi;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/measurement/zzyi;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzxp;

    .line 515
    .line 516
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzyi;->zzn()Lcom/google/android/gms/internal/measurement/zzyi;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzxp;

    .line 521
    .line 522
    iget-object v2, v0, Lg70;->d:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Ljava/lang/String;

    .line 525
    .line 526
    iget-object v0, v0, Lg70;->e:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, [Ljava/lang/Object;

    .line 529
    .line 530
    invoke-interface {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/zzyi;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :pswitch_7
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lwi5;

    .line 537
    .line 538
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 541
    .line 542
    iget-object v3, v0, Lg70;->d:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, Landroid/content/Context;

    .line 545
    .line 546
    iget-object v0, v0, Lg70;->e:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lri8;

    .line 549
    .line 550
    iget-object v1, v1, Lcom/google/common/util/concurrent/b;->a:Ljava/lang/Object;

    .line 551
    .line 552
    instance-of v1, v1, LlOIl;

    .line 553
    .line 554
    if-eqz v1, :cond_6

    .line 555
    .line 556
    invoke-virtual {v2, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_6

    .line 561
    .line 562
    :try_start_c
    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_5

    .line 563
    .line 564
    .line 565
    goto :goto_f

    .line 566
    :catch_5
    move-exception v0

    .line 567
    const-string v1, "DirectBootUtils"

    .line 568
    .line 569
    const-string v2, "Failed to unregister receiver"

    .line 570
    .line 571
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 572
    .line 573
    .line 574
    :cond_6
    :goto_f
    return-void

    .line 575
    :pswitch_8
    iget-object v1, v0, Lg70;->c:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v11, v1

    .line 578
    check-cast v11, Ljava/lang/String;

    .line 579
    .line 580
    iget-object v1, v0, Lg70;->d:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v12, v1

    .line 583
    check-cast v12, Ljava/lang/String;

    .line 584
    .line 585
    iget-object v1, v0, Lg70;->e:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 588
    .line 589
    iget-object v1, v1, Lcv;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zznl;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    iget-object v0, v0, Lg70;->b:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v10, v0

    .line 600
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 601
    .line 602
    invoke-virtual {v9}, Lj48;->t()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9}, Lz68;->u()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9, v7}, Lcom/google/android/gms/measurement/internal/zznl;->ff(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    new-instance v8, Lqn7;

    .line 613
    .line 614
    invoke-direct/range {v8 .. v13}, Lqn7;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/zznl;->dd(Ljava/lang/Runnable;)V

    .line 618
    .line 619
    .line 620
    return-void

    .line 621
    :pswitch_9
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 624
    .line 625
    iget-object v4, v0, Lg70;->c:Ljava/lang/Object;

    .line 626
    .line 627
    move-object/from16 v18, v4

    .line 628
    .line 629
    check-cast v18, Landroid/os/Bundle;

    .line 630
    .line 631
    iget-object v4, v0, Lg70;->d:Ljava/lang/Object;

    .line 632
    .line 633
    move-object v10, v4

    .line 634
    check-cast v10, Ljava/lang/String;

    .line 635
    .line 636
    iget-object v0, v0, Lg70;->e:Ljava/lang/Object;

    .line 637
    .line 638
    move-object v4, v0

    .line 639
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 640
    .line 641
    invoke-virtual/range {v18 .. v18}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 646
    .line 647
    if-eqz v0, :cond_7

    .line 648
    .line 649
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 650
    .line 651
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Lcv;->t()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lko8;->u()V

    .line 658
    .line 659
    .line 660
    :try_start_d
    invoke-virtual {v1}, Lrp7;->I0()Landroid/database/sqlite/SQLiteDatabase;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const-string v2, "delete from default_event_params where app_id=?"

    .line 665
    .line 666
    filled-new-array {v10}, [Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v0, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_6

    .line 671
    .line 672
    .line 673
    goto/16 :goto_11

    .line 674
    .line 675
    :catch_6
    move-exception v0

    .line 676
    iget-object v1, v1, Lcv;->b:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 679
    .line 680
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 681
    .line 682
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 686
    .line 687
    const-string v2, "Error clearing default event params"

    .line 688
    .line 689
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_11

    .line 693
    .line 694
    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 695
    .line 696
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 697
    .line 698
    .line 699
    iget-object v5, v0, Lcv;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzic;

    .line 702
    .line 703
    invoke-virtual {v0}, Lcv;->t()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Lko8;->u()V

    .line 707
    .line 708
    .line 709
    iget-object v7, v0, Lcv;->b:Ljava/lang/Object;

    .line 710
    .line 711
    move-object v8, v7

    .line 712
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzic;

    .line 713
    .line 714
    const-string v11, "dep"

    .line 715
    .line 716
    new-instance v7, Lcom/google/android/gms/measurement/internal/zzbc;

    .line 717
    .line 718
    const-string v9, ""

    .line 719
    .line 720
    const-wide/16 v14, 0x0

    .line 721
    .line 722
    const-wide/16 v16, 0x0

    .line 723
    .line 724
    const-wide/16 v12, 0x0

    .line 725
    .line 726
    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Lcom/google/android/gms/measurement/internal/zzic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 727
    .line 728
    .line 729
    move-object v8, v7

    .line 730
    move-object/from16 v7, v18

    .line 731
    .line 732
    iget-object v9, v0, Lbo8;->c:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 733
    .line 734
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzpg;->g:Lcom/google/android/gms/measurement/internal/zzpk;

    .line 735
    .line 736
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/zzpk;->qq(Lcom/google/android/gms/measurement/internal/zzbc;)Lcom/google/android/gms/internal/measurement/zzhs;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzacb;->h()[B

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 748
    .line 749
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 750
    .line 751
    .line 752
    iget-object v9, v5, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 753
    .line 754
    array-length v11, v8

    .line 755
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    const-string v12, "Saving default event parameters, appId, data size"

    .line 760
    .line 761
    invoke-virtual {v9, v10, v11, v12}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v9, Landroid/content/ContentValues;

    .line 765
    .line 766
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 767
    .line 768
    .line 769
    const-string v11, "app_id"

    .line 770
    .line 771
    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const-string v11, "parameters"

    .line 775
    .line 776
    invoke-virtual {v9, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 777
    .line 778
    .line 779
    :try_start_e
    invoke-virtual {v0}, Lrp7;->I0()Landroid/database/sqlite/SQLiteDatabase;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const-string v8, "default_event_params"

    .line 784
    .line 785
    const/4 v11, 0x5

    .line 786
    invoke-virtual {v0, v8, v6, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 787
    .line 788
    .line 789
    move-result-wide v8

    .line 790
    const-wide/16 v11, -0x1

    .line 791
    .line 792
    cmp-long v0, v8, v11

    .line 793
    .line 794
    if-nez v0, :cond_8

    .line 795
    .line 796
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 797
    .line 798
    .line 799
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 800
    .line 801
    const-string v8, "Failed to insert default event parameters (got -1). appId"

    .line 802
    .line 803
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->x(Ljava/lang/String;)Lk98;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    invoke-virtual {v0, v9, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_7

    .line 808
    .line 809
    .line 810
    goto :goto_10

    .line 811
    :catch_7
    move-exception v0

    .line 812
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 813
    .line 814
    .line 815
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 816
    .line 817
    invoke-static {v10}, Lcom/google/android/gms/measurement/internal/zzgu;->x(Ljava/lang/String;)Lk98;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    const-string v9, "Error storing default event parameters. appId"

    .line 822
    .line 823
    invoke-virtual {v5, v8, v0, v9}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    :cond_8
    :goto_10
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 827
    .line 828
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 829
    .line 830
    .line 831
    iget-wide v8, v4, Lcom/google/android/gms/measurement/internal/zzr;->ff:J

    .line 832
    .line 833
    :try_start_f
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name not like \'!_%\' escape \'!\' limit 1;"

    .line 834
    .line 835
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    filled-new-array {v10, v4}, [Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v5, v0, v4, v2, v3}, Lrp7;->nn(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 844
    .line 845
    .line 846
    move-result-wide v11

    .line 847
    cmp-long v0, v11, v2

    .line 848
    .line 849
    if-lez v0, :cond_9

    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_9
    const-string v0, "select count(*) from raw_events where app_id=? and timestamp >= ? and name like \'!_%\' escape \'!\' limit 1;"

    .line 853
    .line 854
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    filled-new-array {v10, v4}, [Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {v5, v0, v4, v2, v3}, Lrp7;->nn(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 863
    .line 864
    .line 865
    move-result-wide v4
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_8

    .line 866
    cmp-long v0, v4, v2

    .line 867
    .line 868
    if-lez v0, :cond_a

    .line 869
    .line 870
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 871
    .line 872
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v0, v10, v1, v6, v7}, Lrp7;->ii(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 880
    .line 881
    .line 882
    goto :goto_11

    .line 883
    :catch_8
    move-exception v0

    .line 884
    iget-object v1, v5, Lcv;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 887
    .line 888
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 889
    .line 890
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 891
    .line 892
    .line 893
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 894
    .line 895
    const-string v2, "Error checking backfill conditions"

    .line 896
    .line 897
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    :cond_a
    :goto_11
    return-void

    .line 901
    :pswitch_a
    iget-object v1, v0, Lg70;->e:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 904
    .line 905
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 906
    .line 907
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zznl;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 912
    .line 913
    move-object v12, v1

    .line 914
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 915
    .line 916
    iget-object v1, v0, Lg70;->c:Ljava/lang/Object;

    .line 917
    .line 918
    move-object v10, v1

    .line 919
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 920
    .line 921
    iget-object v0, v0, Lg70;->d:Ljava/lang/Object;

    .line 922
    .line 923
    move-object v11, v0

    .line 924
    check-cast v11, Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v9}, Lj48;->t()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v9}, Lz68;->u()V

    .line 930
    .line 931
    .line 932
    iget-object v0, v9, Lcv;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 935
    .line 936
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 937
    .line 938
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 939
    .line 940
    .line 941
    iget-object v1, v1, Lcv;->b:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 944
    .line 945
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 950
    .line 951
    const v3, 0xbdfcb8

    .line 952
    .line 953
    .line 954
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_b

    .line 959
    .line 960
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 961
    .line 962
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 963
    .line 964
    .line 965
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->j:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 966
    .line 967
    const-string v2, "Not bundling data. Service unavailable or out of date"

    .line 968
    .line 969
    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 973
    .line 974
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 975
    .line 976
    .line 977
    new-array v1, v7, [B

    .line 978
    .line 979
    invoke-virtual {v0, v12, v1}, Lcom/google/android/gms/measurement/internal/zzpp;->Oo(Lcom/google/android/gms/internal/measurement/zzcs;[B)V

    .line 980
    .line 981
    .line 982
    goto :goto_12

    .line 983
    :cond_b
    new-instance v8, Lg70;

    .line 984
    .line 985
    const/16 v13, 0xd

    .line 986
    .line 987
    invoke-direct/range {v8 .. v13}, Lg70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v9, v8}, Lcom/google/android/gms/measurement/internal/zznl;->dd(Ljava/lang/Runnable;)V

    .line 991
    .line 992
    .line 993
    :goto_12
    return-void

    .line 994
    :pswitch_b
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 997
    .line 998
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v2, Ljava/lang/String;

    .line 1001
    .line 1002
    iget-object v3, v0, Lg70;->d:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzoo;

    .line 1005
    .line 1006
    iget-object v0, v0, Lg70;->e:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzgh;

    .line 1009
    .line 1010
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 1011
    .line 1012
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->tt()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->c()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzhz;->t()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->Il0()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 1026
    .line 1027
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v8, Lcom/google/android/gms/measurement/internal/zzfy;->O:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 1031
    .line 1032
    invoke-virtual {v8, v6}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    check-cast v8, Ljava/lang/Integer;

    .line 1037
    .line 1038
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v8

    .line 1042
    invoke-virtual {v5, v2, v3, v8}, Lrp7;->y(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    new-instance v5, Ljava/util/ArrayList;

    .line 1047
    .line 1048
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v8

    .line 1059
    if-eqz v8, :cond_13

    .line 1060
    .line 1061
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    check-cast v8, Lcom/google/android/gms/measurement/internal/zzpj;

    .line 1066
    .line 1067
    iget-object v9, v8, Lcom/google/android/gms/measurement/internal/zzpj;->c:Ljava/lang/String;

    .line 1068
    .line 1069
    iget-wide v10, v8, Lcom/google/android/gms/measurement/internal/zzpj;->h:J

    .line 1070
    .line 1071
    iget-wide v12, v8, Lcom/google/android/gms/measurement/internal/zzpj;->a:J

    .line 1072
    .line 1073
    invoke-virtual {v1, v2, v9}, Lcom/google/android/gms/measurement/internal/zzpg;->s(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v9

    .line 1077
    if-nez v9, :cond_c

    .line 1078
    .line 1079
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1084
    .line 1085
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v10

    .line 1089
    iget-object v8, v8, Lcom/google/android/gms/measurement/internal/zzpj;->c:Ljava/lang/String;

    .line 1090
    .line 1091
    const-string v11, "[sgtm] batch skipped due to destination in backoff. appId, rowId, url"

    .line 1092
    .line 1093
    invoke-virtual {v9, v11, v2, v10, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_13

    .line 1097
    :cond_c
    iget v9, v8, Lcom/google/android/gms/measurement/internal/zzpj;->i:I

    .line 1098
    .line 1099
    if-gtz v9, :cond_d

    .line 1100
    .line 1101
    goto :goto_14

    .line 1102
    :cond_d
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfy;->z:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 1103
    .line 1104
    invoke-virtual {v14, v6}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v14

    .line 1108
    check-cast v14, Ljava/lang/Integer;

    .line 1109
    .line 1110
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1111
    .line 1112
    .line 1113
    move-result v14

    .line 1114
    if-le v9, v14, :cond_e

    .line 1115
    .line 1116
    goto/16 :goto_18

    .line 1117
    .line 1118
    :cond_e
    sget-object v14, Lcom/google/android/gms/measurement/internal/zzfy;->x:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 1119
    .line 1120
    invoke-virtual {v14, v6}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v14

    .line 1124
    check-cast v14, Ljava/lang/Long;

    .line 1125
    .line 1126
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v14

    .line 1130
    add-int/lit8 v9, v9, -0x1

    .line 1131
    .line 1132
    const-wide/16 v16, 0x1

    .line 1133
    .line 1134
    shl-long v16, v16, v9

    .line 1135
    .line 1136
    mul-long v14, v14, v16

    .line 1137
    .line 1138
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzfy;->y:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 1139
    .line 1140
    invoke-virtual {v9, v6}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v9

    .line 1144
    check-cast v9, Ljava/lang/Long;

    .line 1145
    .line 1146
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v6

    .line 1150
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v6

    .line 1154
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e()Lcom/google/android/gms/common/util/Clock;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    invoke-interface {v9}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v14

    .line 1162
    add-long/2addr v6, v10

    .line 1163
    cmp-long v6, v14, v6

    .line 1164
    .line 1165
    if-ltz v6, :cond_12

    .line 1166
    .line 1167
    :goto_14
    new-instance v6, Landroid/os/Bundle;

    .line 1168
    .line 1169
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1170
    .line 1171
    .line 1172
    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/zzpj;->d:Ljava/util/HashMap;

    .line 1173
    .line 1174
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v7

    .line 1182
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v9

    .line 1186
    if-eqz v9, :cond_f

    .line 1187
    .line 1188
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    check-cast v9, Ljava/util/Map$Entry;

    .line 1193
    .line 1194
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    check-cast v10, Ljava/lang/String;

    .line 1199
    .line 1200
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    check-cast v9, Ljava/lang/String;

    .line 1205
    .line 1206
    invoke-virtual {v6, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_15

    .line 1210
    :cond_f
    iget-wide v9, v8, Lcom/google/android/gms/measurement/internal/zzpj;->a:J

    .line 1211
    .line 1212
    iget-object v7, v8, Lcom/google/android/gms/measurement/internal/zzpj;->b:Lcom/google/android/gms/internal/measurement/zzib;

    .line 1213
    .line 1214
    iget-object v11, v8, Lcom/google/android/gms/measurement/internal/zzpj;->c:Ljava/lang/String;

    .line 1215
    .line 1216
    iget-object v12, v8, Lcom/google/android/gms/measurement/internal/zzpj;->e:Lcom/google/android/gms/measurement/internal/zzls;

    .line 1217
    .line 1218
    iget-wide v13, v8, Lcom/google/android/gms/measurement/internal/zzpj;->g:J

    .line 1219
    .line 1220
    new-instance v18, Lcom/google/android/gms/measurement/internal/zzom;

    .line 1221
    .line 1222
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzacb;->h()[B

    .line 1223
    .line 1224
    .line 1225
    move-result-object v21

    .line 1226
    invoke-virtual {v12}, Lcom/google/android/gms/measurement/internal/zzls;->zza()I

    .line 1227
    .line 1228
    .line 1229
    move-result v24

    .line 1230
    const-string v27, ""

    .line 1231
    .line 1232
    move-object/from16 v23, v6

    .line 1233
    .line 1234
    move-wide/from16 v19, v9

    .line 1235
    .line 1236
    move-object/from16 v22, v11

    .line 1237
    .line 1238
    move-wide/from16 v25, v13

    .line 1239
    .line 1240
    invoke-direct/range {v18 .. v27}, Lcom/google/android/gms/measurement/internal/zzom;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v6, v18

    .line 1244
    .line 1245
    :try_start_10
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzib;->bb()Lcom/google/android/gms/internal/measurement/zzhz;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    .line 1250
    .line 1251
    invoke-static {v7, v8}, Lcom/google/android/gms/measurement/internal/zzpk;->lI(Lcom/google/android/gms/internal/measurement/zzadp;[B)Lcom/google/android/gms/internal/measurement/zzafb;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzhz;

    .line 1256
    .line 1257
    const/4 v8, 0x0

    .line 1258
    :goto_16
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1259
    .line 1260
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1261
    .line 1262
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzib;->z()I

    .line 1263
    .line 1264
    .line 1265
    move-result v9

    .line 1266
    if-ge v8, v9, :cond_10

    .line 1267
    .line 1268
    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1269
    .line 1270
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1271
    .line 1272
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/measurement/zzib;->I(I)Lcom/google/android/gms/internal/measurement/zzid;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzadu;->q()Lcom/google/android/gms/internal/measurement/zzadp;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzic;

    .line 1281
    .line 1282
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e()Lcom/google/android/gms/common/util/Clock;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v10

    .line 1286
    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v10

    .line 1290
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 1291
    .line 1292
    .line 1293
    iget-object v12, v9, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1294
    .line 1295
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzid;

    .line 1296
    .line 1297
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzid;->lOI(J)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzadp;->l()V

    .line 1301
    .line 1302
    .line 1303
    iget-object v10, v7, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1304
    .line 1305
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1306
    .line 1307
    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v9

    .line 1311
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzid;

    .line 1312
    .line 1313
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/measurement/zzib;->dd(ILcom/google/android/gms/internal/measurement/zzid;)V

    .line 1314
    .line 1315
    .line 1316
    add-int/lit8 v8, v8, 0x1

    .line 1317
    .line 1318
    goto :goto_16

    .line 1319
    :cond_10
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v8

    .line 1323
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1324
    .line 1325
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzacb;->h()[B

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    iput-object v8, v6, Lcom/google/android/gms/measurement/internal/zzom;->b:[B

    .line 1330
    .line 1331
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v8

    .line 1335
    invoke-virtual {v8}, Lcom/google/android/gms/measurement/internal/zzgu;->z()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    invoke-static {v8, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    if-eqz v8, :cond_11

    .line 1344
    .line 1345
    iget-object v8, v1, Lcom/google/android/gms/measurement/internal/zzpg;->g:Lcom/google/android/gms/measurement/internal/zzpk;

    .line 1346
    .line 1347
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/zzadp;->n()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v7

    .line 1354
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzib;

    .line 1355
    .line 1356
    invoke-virtual {v8, v7}, Lcom/google/android/gms/measurement/internal/zzpk;->rr(Lcom/google/android/gms/internal/measurement/zzib;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v7

    .line 1360
    iput-object v7, v6, Lcom/google/android/gms/measurement/internal/zzom;->g:Ljava/lang/String;
    :try_end_10
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_10 .. :try_end_10} :catch_9

    .line 1361
    .line 1362
    :cond_11
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    :goto_17
    const/4 v6, 0x0

    .line 1366
    const/4 v7, 0x0

    .line 1367
    goto/16 :goto_13

    .line 1368
    .line 1369
    :catch_9
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v6

    .line 1373
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->j:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1374
    .line 1375
    const-string v7, "Failed to parse queued batch. appId"

    .line 1376
    .line 1377
    invoke-virtual {v6, v2, v7}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_17

    .line 1381
    :cond_12
    :goto_18
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1386
    .line 1387
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    const-string v9, "[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis"

    .line 1396
    .line 1397
    invoke-virtual {v6, v9, v2, v7, v8}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_17

    .line 1401
    :cond_13
    new-instance v3, Lcom/google/android/gms/measurement/internal/zzoq;

    .line 1402
    .line 1403
    invoke-direct {v3, v5}, Lcom/google/android/gms/measurement/internal/zzoq;-><init>(Ljava/util/ArrayList;)V

    .line 1404
    .line 1405
    .line 1406
    :try_start_11
    invoke-interface {v0, v3}, Lcom/google/android/gms/measurement/internal/zzgh;->r1(Lcom/google/android/gms/measurement/internal/zzoq;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1414
    .line 1415
    const-string v4, "[sgtm] Sending queued upload batches to client. appId, count"

    .line 1416
    .line 1417
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzoq;->a:Ljava/util/List;

    .line 1418
    .line 1419
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_a

    .line 1428
    .line 1429
    .line 1430
    goto :goto_19

    .line 1431
    :catch_a
    move-exception v0

    .line 1432
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 1437
    .line 1438
    const-string v3, "[sgtm] Failed to return upload batches for app"

    .line 1439
    .line 1440
    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    :goto_19
    return-void

    .line 1444
    :pswitch_c
    iget-object v1, v0, Lg70;->e:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v1, Lpr7;

    .line 1447
    .line 1448
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbhq;

    .line 1451
    .line 1452
    iget-object v3, v0, Lg70;->b:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v3, Lrr7;

    .line 1455
    .line 1456
    :try_start_12
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v6

    .line 1460
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbht;

    .line 1461
    .line 1462
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhq;->a()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_b

    .line 1466
    iget-object v0, v0, Lg70;->d:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhr;

    .line 1469
    .line 1470
    if-eqz v2, :cond_14

    .line 1471
    .line 1472
    :try_start_13
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbeu;->zzcZ()Landroid/os/Parcel;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbew;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v6, v4, v2}, Lcom/google/android/gms/internal/ads/zzbeu;->zzda(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v0

    .line 1483
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbho;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1484
    .line 1485
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbew;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbho;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_1a

    .line 1495
    :cond_14
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbeu;->zzcZ()Landroid/os/Parcel;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzbew;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v6, v5, v2}, Lcom/google/android/gms/internal/ads/zzbeu;->zzda(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbho;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1507
    .line 1508
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbew;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbho;

    .line 1513
    .line 1514
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 1515
    .line 1516
    .line 1517
    :goto_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbho;->zza()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-nez v0, :cond_15

    .line 1522
    .line 1523
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1524
    .line 1525
    const-string v2, "No entry contents."

    .line 1526
    .line 1527
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcgo;->zzd(Ljava/lang/Throwable;)Z

    .line 1531
    .line 1532
    .line 1533
    iget-object v0, v3, Lrr7;->c:Lcom/google/android/gms/internal/ads/zzbib;

    .line 1534
    .line 1535
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbib;->a()V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_1c

    .line 1539
    :catch_b
    move-exception v0

    .line 1540
    goto :goto_1b

    .line 1541
    :catch_c
    move-exception v0

    .line 1542
    goto :goto_1b

    .line 1543
    :cond_15
    new-instance v5, Lqr7;

    .line 1544
    .line 1545
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbho;->gg()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-direct {v5, v3, v0}, Lqr7;-><init>(Lrr7;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v5}, Ljava/io/PushbackInputStream;->read()I

    .line 1553
    .line 1554
    .line 1555
    move-result v0

    .line 1556
    const/4 v4, -0x1

    .line 1557
    if-eq v0, v4, :cond_16

    .line 1558
    .line 1559
    invoke-virtual {v5, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 1560
    .line 1561
    .line 1562
    monitor-enter v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_b

    .line 1563
    :try_start_14
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzbho;->b:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1564
    .line 1565
    :try_start_15
    monitor-exit v2

    .line 1566
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbho;->oo()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    monitor-enter v2
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_b

    .line 1571
    :try_start_16
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzbho;->d:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 1572
    .line 1573
    :try_start_17
    monitor-exit v2

    .line 1574
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbho;->zze()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v10

    .line 1578
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbid;

    .line 1579
    .line 1580
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzbid;-><init>(Lqr7;ZZJZ)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzcgo;->zzc(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_b

    .line 1584
    .line 1585
    .line 1586
    goto :goto_1c

    .line 1587
    :catchall_3
    move-exception v0

    .line 1588
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1589
    :try_start_19
    throw v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_b

    .line 1590
    :catchall_4
    move-exception v0

    .line 1591
    :try_start_1a
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 1592
    :try_start_1b
    throw v0

    .line 1593
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 1594
    .line 1595
    const-string v2, "Unable to read from cache."

    .line 1596
    .line 1597
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    throw v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_c
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_b

    .line 1601
    :goto_1b
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1602
    .line 1603
    const-string v2, "Unable to obtain a cache service instance."

    .line 1604
    .line 1605
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcgo;->zzd(Ljava/lang/Throwable;)Z

    .line 1609
    .line 1610
    .line 1611
    iget-object v0, v3, Lrr7;->c:Lcom/google/android/gms/internal/ads/zzbib;

    .line 1612
    .line 1613
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbib;->a()V

    .line 1614
    .line 1615
    .line 1616
    :goto_1c
    return-void

    .line 1617
    :pswitch_d
    iget-object v1, v0, Lg70;->c:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v1, Ljava/lang/String;

    .line 1620
    .line 1621
    iget-object v2, v0, Lg70;->d:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v2, Ljava/lang/String;

    .line 1624
    .line 1625
    iget-object v3, v0, Lg70;->b:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v3, Landroid/app/Activity;

    .line 1628
    .line 1629
    iget-object v0, v0, Lg70;->e:Ljava/lang/Object;

    .line 1630
    .line 1631
    check-cast v0, Ljava/util/Map;

    .line 1632
    .line 1633
    invoke-static {v1, v2, v0}, Lzc3;->rr(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    const/4 v1, 0x0

    .line 1638
    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1639
    .line 1640
    .line 1641
    return-void

    .line 1642
    :pswitch_e
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v1, Lmn3;

    .line 1645
    .line 1646
    iget-object v2, v0, Lg70;->e:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v2, Lgn3;

    .line 1649
    .line 1650
    iget-object v3, v0, Lg70;->c:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v3, Llm3;

    .line 1653
    .line 1654
    iget-object v0, v0, Lg70;->d:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Ljava/util/ArrayList;

    .line 1657
    .line 1658
    invoke-virtual {v1, v2, v3, v0}, Lmn3;->i(Lgn3;Llm3;Ljava/util/Collection;)V

    .line 1659
    .line 1660
    .line 1661
    return-void

    .line 1662
    :pswitch_f
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v1, Lmn3;

    .line 1665
    .line 1666
    iget-object v2, v0, Lg70;->e:Ljava/lang/Object;

    .line 1667
    .line 1668
    check-cast v2, Lgn3;

    .line 1669
    .line 1670
    iget-object v3, v0, Lg70;->c:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v3, Llm3;

    .line 1673
    .line 1674
    iget-object v0, v0, Lg70;->d:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v0, Ljava/util/Collection;

    .line 1677
    .line 1678
    invoke-virtual {v1, v2, v3, v0}, Lmn3;->i(Lgn3;Llm3;Ljava/util/Collection;)V

    .line 1679
    .line 1680
    .line 1681
    return-void

    .line 1682
    :pswitch_10
    iget-object v1, v0, Lg70;->b:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v1, Landroid/net/Uri;

    .line 1685
    .line 1686
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 1687
    .line 1688
    check-cast v2, Landroid/content/Context;

    .line 1689
    .line 1690
    :try_start_1c
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 1691
    .line 1692
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1693
    .line 1694
    .line 1695
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1696
    .line 1697
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v4

    .line 1701
    invoke-virtual {v4, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 1705
    const/4 v6, 0x0

    .line 1706
    :try_start_1d
    invoke-static {v4, v6, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 1707
    .line 1708
    .line 1709
    :try_start_1e
    invoke-static {v4}, Lof6;->a(Ljava/io/Closeable;)V

    .line 1710
    .line 1711
    .line 1712
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1713
    .line 1714
    if-eqz v4, :cond_1b

    .line 1715
    .line 1716
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1717
    .line 1718
    if-nez v4, :cond_17

    .line 1719
    .line 1720
    goto :goto_20

    .line 1721
    :cond_17
    invoke-static {v2}, Lof6;->h(Landroid/content/Context;)Landroid/util/Size;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 1726
    .line 1727
    .line 1728
    move-result v6

    .line 1729
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 1730
    .line 1731
    .line 1732
    move-result v4

    .line 1733
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 1734
    .line 1735
    .line 1736
    move-result v4

    .line 1737
    const/16 v6, 0x4b0

    .line 1738
    .line 1739
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 1740
    .line 1741
    .line 1742
    move-result v4

    .line 1743
    const/16 v6, 0x2bc

    .line 1744
    .line 1745
    if-le v4, v6, :cond_18

    .line 1746
    .line 1747
    goto :goto_1d

    .line 1748
    :cond_18
    move v6, v4

    .line 1749
    :goto_1d
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1750
    .line 1751
    iget v8, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1752
    .line 1753
    :goto_1e
    div-int v9, v7, v5

    .line 1754
    .line 1755
    if-gt v9, v4, :cond_1a

    .line 1756
    .line 1757
    div-int v9, v8, v5

    .line 1758
    .line 1759
    if-le v9, v6, :cond_19

    .line 1760
    .line 1761
    goto :goto_1f

    .line 1762
    :cond_19
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1763
    .line 1764
    const/4 v4, 0x0

    .line 1765
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1766
    .line 1767
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    invoke-virtual {v4, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 1775
    const/4 v6, 0x0

    .line 1776
    :try_start_1f
    invoke-static {v1, v6, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 1781
    .line 1782
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-direct {v4, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1787
    .line 1788
    .line 1789
    iput-object v4, v0, Lg70;->e:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    .line 1790
    .line 1791
    :try_start_20
    invoke-static {v1}, Lof6;->a(Ljava/io/Closeable;)V

    .line 1792
    .line 1793
    .line 1794
    new-instance v1, Lr;

    .line 1795
    .line 1796
    const/16 v2, 0x1a

    .line 1797
    .line 1798
    invoke-direct {v1, v0, v2}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_22

    .line 1805
    :catchall_5
    move-exception v0

    .line 1806
    invoke-static {v1}, Lof6;->a(Ljava/io/Closeable;)V

    .line 1807
    .line 1808
    .line 1809
    throw v0

    .line 1810
    :cond_1a
    :goto_1f
    mul-int/lit8 v5, v5, 0x2

    .line 1811
    .line 1812
    goto :goto_1e

    .line 1813
    :cond_1b
    :goto_20
    const-string v0, "Image size is (0;0)"

    .line 1814
    .line 1815
    invoke-static {v0}, Lb93;->d(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_22

    .line 1819
    :catchall_6
    move-exception v0

    .line 1820
    invoke-static {v4}, Lof6;->a(Ljava/io/Closeable;)V

    .line 1821
    .line 1822
    .line 1823
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    .line 1824
    :catchall_7
    move-exception v0

    .line 1825
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    if-eqz v0, :cond_1c

    .line 1830
    .line 1831
    goto :goto_21

    .line 1832
    :cond_1c
    const-string v0, "ImagePreparation error"

    .line 1833
    .line 1834
    :goto_21
    invoke-static {v0}, Lb93;->d(Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    :goto_22
    return-void

    .line 1838
    :pswitch_11
    iget-object v1, v0, Lg70;->e:Ljava/lang/Object;

    .line 1839
    .line 1840
    check-cast v1, Lbt;

    .line 1841
    .line 1842
    iget-object v1, v1, Lbt;->a:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v1, Li70;

    .line 1845
    .line 1846
    iget-object v2, v0, Lg70;->c:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v2, Lxq3;

    .line 1849
    .line 1850
    iget-object v3, v0, Lg70;->b:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v3, Lh70;

    .line 1853
    .line 1854
    if-eqz v3, :cond_1d

    .line 1855
    .line 1856
    iput-boolean v5, v1, Li70;->z:Z

    .line 1857
    .line 1858
    iget-object v3, v3, Lh70;->b:Lpq3;

    .line 1859
    .line 1860
    const/4 v4, 0x0

    .line 1861
    invoke-virtual {v3, v4}, Lpq3;->c(Z)V

    .line 1862
    .line 1863
    .line 1864
    iput-boolean v4, v1, Li70;->z:Z

    .line 1865
    .line 1866
    :cond_1d
    invoke-virtual {v2}, Lxq3;->isEnabled()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    if-eqz v1, :cond_1e

    .line 1871
    .line 1872
    invoke-virtual {v2}, Lxq3;->hasSubMenu()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v1

    .line 1876
    if-eqz v1, :cond_1e

    .line 1877
    .line 1878
    iget-object v0, v0, Lg70;->d:Ljava/lang/Object;

    .line 1879
    .line 1880
    check-cast v0, Lpq3;

    .line 1881
    .line 1882
    const/4 v1, 0x4

    .line 1883
    const/4 v6, 0x0

    .line 1884
    invoke-virtual {v0, v2, v6, v1}, Lpq3;->s(Landroid/view/MenuItem;Ljr3;I)Z

    .line 1885
    .line 1886
    .line 1887
    :cond_1e
    return-void

    .line 1888
    nop

    .line 1889
    :pswitch_data_0
    .packed-switch 0x0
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
