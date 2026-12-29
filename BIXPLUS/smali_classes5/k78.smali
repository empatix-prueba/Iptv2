.class public final synthetic Lk78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgfn;Ljava/lang/String;Landroidx/concurrent/futures/b;ZLjava/lang/String;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk78;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk78;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lk78;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lk78;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lk78;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lk78;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lk78;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/internal/measurement/zzcs;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk78;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk78;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk78;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk78;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lk78;->d:Z

    iput-object p6, p0, Lk78;->f:Ljava/lang/Object;

    iput-object p1, p0, Lk78;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk78;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk78;->e:Ljava/lang/Object;

    iput-object p3, p0, Lk78;->b:Ljava/lang/Object;

    iput-object p4, p0, Lk78;->c:Ljava/lang/Object;

    iput-object p5, p0, Lk78;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lk78;->d:Z

    iput-object p1, p0, Lk78;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lll8;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/zzxf;Lcom/google/android/gms/internal/ads/zzxk;Ljava/io/IOException;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lk78;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk78;->e:Ljava/lang/Object;

    iput-object p2, p0, Lk78;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk78;->c:Ljava/lang/Object;

    iput-object p4, p0, Lk78;->f:Ljava/lang/Object;

    iput-object p5, p0, Lk78;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lk78;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lk78;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk78;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v0, p0, Lk78;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznl;->e:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcv;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 31
    .line 32
    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    .line 33
    .line 34
    iget-object v4, p0, Lk78;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lk78;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 51
    .line 52
    .line 53
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_6

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto :goto_5

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    iget-object v4, p0, Lk78;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lk78;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, p0, Lk78;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v7, p0, Lk78;->d:Z

    .line 84
    .line 85
    invoke-interface {v3, v5, v6, v7, v4}, Lcom/google/android/gms/measurement/internal/zzgb;->D1(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v4, p0, Lk78;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, p0, Lk78;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    iget-boolean v6, p0, Lk78;->d:Z

    .line 102
    .line 103
    invoke-interface {v3, v1, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzgb;->ff(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->cc()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    :try_start_3
    iget-object p0, p0, Lk78;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :goto_2
    :try_start_4
    iget-object v3, p0, Lk78;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 124
    .line 125
    iget-object v3, v3, Lcv;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 128
    .line 129
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 135
    .line 136
    const-string v4, "(legacy) Failed to get user properties; remote exception"

    .line 137
    .line 138
    iget-object v5, p0, Lk78;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, v4, v1, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lk78;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    .line 153
    .line 154
    :try_start_5
    iget-object p0, p0, Lk78;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_3
    monitor-exit v2

    .line 160
    :goto_4
    return-void

    .line 161
    :goto_5
    iget-object p0, p0, Lk78;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    throw p0

    .line 171
    :pswitch_0
    iget-object v0, p0, Lk78;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Landroid/util/Pair;

    .line 174
    .line 175
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Lcom/google/android/gms/internal/ads/zzxo;

    .line 187
    .line 188
    iget-object v0, p0, Lk78;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lll8;

    .line 191
    .line 192
    iget-object v0, v0, Lll8;->b:Lxp3;

    .line 193
    .line 194
    iget-object v0, v0, Lxp3;->k:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v2, v0

    .line 197
    check-cast v2, Lcom/google/android/gms/internal/ads/zznq;

    .line 198
    .line 199
    iget-object v0, p0, Lk78;->c:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v5, v0

    .line 202
    check-cast v5, Lcom/google/android/gms/internal/ads/zzxf;

    .line 203
    .line 204
    iget-object v0, p0, Lk78;->f:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v6, v0

    .line 207
    check-cast v6, Lcom/google/android/gms/internal/ads/zzxk;

    .line 208
    .line 209
    iget-object v0, p0, Lk78;->g:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v7, v0

    .line 212
    check-cast v7, Ljava/io/IOException;

    .line 213
    .line 214
    iget-boolean v8, p0, Lk78;->d:Z

    .line 215
    .line 216
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzxz;->e(ILcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzxf;Lcom/google/android/gms/internal/ads/zzxk;Ljava/io/IOException;Z)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_1
    iget-object v0, p0, Lk78;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, p0, Lk78;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, p0, Lk78;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 231
    .line 232
    iget-object v3, p0, Lk78;->g:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 235
    .line 236
    iget-object v4, v3, Lcv;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 239
    .line 240
    new-instance v5, Landroid/os/Bundle;

    .line 241
    .line 242
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 243
    .line 244
    .line 245
    :try_start_6
    iget-object v6, v3, Lcom/google/android/gms/measurement/internal/zznl;->e:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 246
    .line 247
    if-nez v6, :cond_2

    .line 248
    .line 249
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 250
    .line 251
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 255
    .line 256
    const-string v3, "Failed to get user properties; not connected to service"

    .line 257
    .line 258
    invoke-virtual {p0, v1, v0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 259
    .line 260
    .line 261
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 262
    .line 263
    :goto_7
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v2, v5}, Lcom/google/android/gms/measurement/internal/zzpp;->I0(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_b

    .line 270
    .line 271
    :catchall_2
    move-exception v0

    .line 272
    move-object p0, v0

    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :catch_1
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    goto :goto_a

    .line 278
    :cond_2
    :try_start_7
    iget-object v7, p0, Lk78;->e:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzr;

    .line 281
    .line 282
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    iget-boolean p0, p0, Lk78;->d:Z

    .line 286
    .line 287
    invoke-interface {v6, v1, v0, p0, v7}, Lcom/google/android/gms/measurement/internal/zzgb;->D1(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    new-instance v6, Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 294
    .line 295
    .line 296
    if-nez p0, :cond_3

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    :cond_4
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 314
    .line 315
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 316
    .line 317
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz v7, :cond_5

    .line 320
    .line 321
    :try_start_8
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_5
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/Long;

    .line 326
    .line 327
    if-eqz v7, :cond_6

    .line 328
    .line 329
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/Double;

    .line 338
    .line 339
    if-eqz v0, :cond_4

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_7
    :goto_9
    :try_start_9
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zznl;->cc()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 350
    .line 351
    .line 352
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 353
    .line 354
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v2, v6}, Lcom/google/android/gms/measurement/internal/zzpp;->I0(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :catchall_3
    move-exception v0

    .line 362
    move-object p0, v0

    .line 363
    move-object v5, v6

    .line 364
    goto :goto_c

    .line 365
    :catch_2
    move-exception v0

    .line 366
    move-object p0, v0

    .line 367
    move-object v5, v6

    .line 368
    :goto_a
    :try_start_a
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 369
    .line 370
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 374
    .line 375
    const-string v3, "Failed to get user properties; remote exception"

    .line 376
    .line 377
    invoke-virtual {v0, v1, p0, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 378
    .line 379
    .line 380
    iget-object p0, v4, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :goto_b
    return-void

    .line 384
    :goto_c
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 385
    .line 386
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->k(Lcv;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/measurement/internal/zzpp;->I0(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 390
    .line 391
    .line 392
    throw p0

    .line 393
    :pswitch_2
    iget-object v0, p0, Lk78;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfn;

    .line 396
    .line 397
    iget-object v2, p0, Lk78;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Ljava/lang/String;

    .line 400
    .line 401
    iget-object v3, p0, Lk78;->f:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v3, Landroidx/concurrent/futures/b;

    .line 404
    .line 405
    iget-boolean v4, p0, Lk78;->d:Z

    .line 406
    .line 407
    iget-object v5, p0, Lk78;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Ljava/lang/String;

    .line 410
    .line 411
    iget-object p0, p0, Lk78;->g:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, [B

    .line 414
    .line 415
    const-string v6, "Timeout: "

    .line 416
    .line 417
    :try_start_b
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_b
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 430
    .line 431
    :try_start_c
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    new-instance v1, Le58;

    .line 435
    .line 436
    const/16 v7, 0xb

    .line 437
    .line 438
    invoke-direct {v1, v2, v7}, Le58;-><init>(Ljava/lang/Object;I)V

    .line 439
    .line 440
    .line 441
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzgfn;->a:Ljava/util/concurrent/ExecutorService;

    .line 442
    .line 443
    iget-object v8, v3, Landroidx/concurrent/futures/b;->c:Lx05;

    .line 444
    .line 445
    if-eqz v8, :cond_8

    .line 446
    .line 447
    invoke-virtual {v8, v1, v7}, Lx0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 448
    .line 449
    .line 450
    :cond_8
    const-string v1, "User-Agent"

    .line 451
    .line 452
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzgfn;->b:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v2, v1, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzgfn;->c:J

    .line 458
    .line 459
    long-to-int v0, v0

    .line 460
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 464
    .line 465
    .line 466
    if-eqz v4, :cond_a

    .line 467
    .line 468
    const/4 v0, 0x1

    .line 469
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 470
    .line 471
    .line 472
    const-string v0, "POST"

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    if-eqz v5, :cond_9

    .line 478
    .line 479
    const-string v0, "Content-Type"

    .line 480
    .line 481
    invoke-virtual {v2, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto :goto_d

    .line 485
    :catchall_4
    move-exception v0

    .line 486
    move-object p0, v0

    .line 487
    goto/16 :goto_18

    .line 488
    .line 489
    :catch_3
    move-exception v0

    .line 490
    move-object p0, v0

    .line 491
    goto/16 :goto_19

    .line 492
    .line 493
    :cond_9
    :goto_d
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_c
    .catch Ljava/net/SocketTimeoutException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 500
    .line 501
    .line 502
    :try_start_d
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 503
    .line 504
    .line 505
    :try_start_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 506
    .line 507
    .line 508
    goto :goto_f

    .line 509
    :catchall_5
    move-exception v0

    .line 510
    move-object p0, v0

    .line 511
    :try_start_f
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :catchall_6
    move-exception v0

    .line 516
    :try_start_10
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    :goto_e
    throw p0

    .line 520
    :cond_a
    :goto_f
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    const/16 v0, 0x190

    .line 525
    .line 526
    if-ge p0, v0, :cond_b

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_10
    move-object v1, v0

    .line 533
    goto :goto_11

    .line 534
    :cond_b
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 535
    .line 536
    .line 537
    move-result-object v0
    :try_end_10
    .catch Ljava/net/SocketTimeoutException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 538
    goto :goto_10

    .line 539
    :goto_11
    :try_start_11
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 540
    .line 541
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    if-nez v1, :cond_c

    .line 546
    .line 547
    :try_start_12
    new-array v0, v0, [B
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 548
    .line 549
    :try_start_13
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 550
    .line 551
    .line 552
    goto :goto_13

    .line 553
    :catchall_7
    move-exception v0

    .line 554
    move-object p0, v0

    .line 555
    goto :goto_16

    .line 556
    :catchall_8
    move-exception v0

    .line 557
    move-object p0, v0

    .line 558
    goto :goto_14

    .line 559
    :cond_c
    const/16 v5, 0x1000

    .line 560
    .line 561
    :try_start_14
    new-array v5, v5, [B

    .line 562
    .line 563
    :goto_12
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    const/4 v8, -0x1

    .line 568
    if-eq v7, v8, :cond_d

    .line 569
    .line 570
    invoke-virtual {v4, v5, v0, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 571
    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 575
    .line 576
    .line 577
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 578
    :try_start_15
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 579
    .line 580
    .line 581
    :try_start_16
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 582
    .line 583
    .line 584
    :goto_13
    new-instance v1, Lm78;

    .line 585
    .line 586
    invoke-direct {v1, p0, v0}, Lm78;-><init>(I[B)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v1}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V
    :try_end_16
    .catch Ljava/net/SocketTimeoutException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 590
    .line 591
    .line 592
    goto :goto_1d

    .line 593
    :goto_14
    :try_start_17
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 594
    .line 595
    .line 596
    goto :goto_15

    .line 597
    :catchall_9
    move-exception v0

    .line 598
    :try_start_18
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :goto_15
    throw p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 602
    :goto_16
    if-eqz v1, :cond_e

    .line 603
    .line 604
    :try_start_19
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 605
    .line 606
    .line 607
    goto :goto_17

    .line 608
    :catchall_a
    move-exception v0

    .line 609
    :try_start_1a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    :cond_e
    :goto_17
    throw p0
    :try_end_1a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    .line 613
    :goto_18
    move-object v1, v2

    .line 614
    goto :goto_1a

    .line 615
    :goto_19
    move-object v1, v2

    .line 616
    goto :goto_1c

    .line 617
    :catchall_b
    move-exception v0

    .line 618
    move-object p0, v0

    .line 619
    goto :goto_1a

    .line 620
    :catch_4
    move-exception v0

    .line 621
    move-object p0, v0

    .line 622
    goto :goto_1c

    .line 623
    :goto_1a
    :try_start_1b
    invoke-virtual {v3, p0}, Landroidx/concurrent/futures/b;->c(Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    :goto_1b
    move-object v2, v1

    .line 627
    goto :goto_1d

    .line 628
    :catchall_c
    move-exception v0

    .line 629
    move-object p0, v0

    .line 630
    goto :goto_1e

    .line 631
    :goto_1c
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 632
    .line 633
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    add-int/lit8 v2, v2, 0x9

    .line 646
    .line 647
    new-instance v4, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v0}, Landroidx/concurrent/futures/b;->c(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 666
    .line 667
    .line 668
    goto :goto_1b

    .line 669
    :goto_1d
    if-eqz v2, :cond_f

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 672
    .line 673
    .line 674
    :cond_f
    return-void

    .line 675
    :goto_1e
    if-eqz v1, :cond_10

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 678
    .line 679
    .line 680
    :cond_10
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
