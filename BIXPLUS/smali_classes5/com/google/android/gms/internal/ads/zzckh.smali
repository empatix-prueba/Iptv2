.class public final Lcom/google/android/gms/internal/ads/zzckh;
.super Lcom/google/android/gms/internal/ads/zzhk;
.source "SourceFile"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/zzhs;

.field public final g:Lw44;

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Z

.field public k:Ljava/io/InputStream;

.field public l:Z

.field public m:Landroid/net/Uri;

.field public volatile n:Lcom/google/android/gms/internal/ads/zzbhr;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Lk43;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzhs;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zziq;Lw44;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhk;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzckh;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzckh;->f:Lcom/google/android/gms/internal/ads/zzhs;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzckh;->g:Lw44;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzckh;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzckh;->i:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->o:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->p:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->q:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->r:Z

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzckh;->s:J

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const-wide/16 p2, -0x1

    .line 30
    .line 31
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzckh;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzckh;->t:Lk43;

    .line 38
    .line 39
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->D1:Lxr7;

    .line 40
    .line 41
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzckh;->j:Z

    .line 56
    .line 57
    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/zzhk;->f(Lcom/google/android/gms/internal/ads/zziq;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhw;)J
    .locals 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "ms"

    .line 4
    .line 5
    const-string v2, "Cache connection took "

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzckh;->l:Z

    .line 8
    .line 9
    if-nez v3, :cond_b

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzckh;->l:Z

    .line 13
    .line 14
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzhw;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzckh;->m:Landroid/net/Uri;

    .line 17
    .line 18
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzckh;->j:Z

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhk;->l(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbhr;->gg(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbhr;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 30
    .line 31
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->p4:Lxr7;

    .line 32
    .line 33
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 48
    .line 49
    const-wide/16 v7, -0x1

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    if-eqz v6, :cond_9

    .line 55
    .line 56
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 57
    .line 58
    iget-wide v10, p1, Lcom/google/android/gms/internal/ads/zzhw;->c:J

    .line 59
    .line 60
    iput-wide v10, v4, Lcom/google/android/gms/internal/ads/zzbhr;->h:J

    .line 61
    .line 62
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzckh;->h:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v0, v6

    .line 70
    :goto_0
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzbhr;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 73
    .line 74
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzckh;->i:I

    .line 75
    .line 76
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzbhr;->j:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 79
    .line 80
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzbhr;->g:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->r4:Lxr7;

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Long;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->q4:Lxr7;

    .line 98
    .line 99
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Long;

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzz()Lcom/google/android/gms/internal/ads/zzbic;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->e:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 127
    .line 128
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzbic;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbhr;)Lpr7;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 133
    .line 134
    invoke-interface {v0, v10, v11, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbid;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    .line 140
    :try_start_1
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/zzbid;->b:Z

    .line 141
    .line 142
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzckh;->o:Z

    .line 143
    .line 144
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/zzbid;->c:Z

    .line 145
    .line 146
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzckh;->q:Z

    .line 147
    .line 148
    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/zzbid;->e:Z

    .line 149
    .line 150
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzckh;->r:Z

    .line 151
    .line 152
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzbid;->d:J

    .line 153
    .line 154
    iput-wide v10, p0, Lcom/google/android/gms/internal/ads/zzckh;->s:J

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzckh;->o()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-nez v6, :cond_4

    .line 161
    .line 162
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzbid;->a:Lqr7;

    .line 163
    .line 164
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzckh;->k:Ljava/io/InputStream;

    .line 165
    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhk;->l(Lcom/google/android/gms/internal/ads/zzhw;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_3
    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    sub-long/2addr v4, v12

    .line 184
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzckh;->g:Lw44;

    .line 185
    .line 186
    invoke-virtual {p1, v4, v5, v3}, Lw44;->x(JZ)V

    .line 187
    .line 188
    .line 189
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzckh;->p:Z

    .line 190
    .line 191
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    add-int/lit8 p0, p0, 0x18

    .line 200
    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-wide v7

    .line 223
    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    sub-long/2addr v4, v12

    .line 232
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->g:Lw44;

    .line 233
    .line 234
    invoke-virtual {v0, v4, v5, v3}, Lw44;->x(JZ)V

    .line 235
    .line 236
    .line 237
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzckh;->p:Z

    .line 238
    .line 239
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    add-int/lit8 v0, v0, 0x18

    .line 248
    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_b

    .line 271
    .line 272
    :catch_0
    move v4, v3

    .line 273
    goto :goto_4

    .line 274
    :catch_1
    move v4, v3

    .line 275
    goto :goto_7

    .line 276
    :catchall_1
    move-exception p1

    .line 277
    move v3, v9

    .line 278
    goto :goto_8

    .line 279
    :catch_2
    move v4, v9

    .line 280
    :goto_4
    :try_start_2
    invoke-virtual {v0, v3}, Lpr7;->cancel(Z)Z

    .line 281
    .line 282
    .line 283
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    sub-long/2addr v5, v12

    .line 299
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->g:Lw44;

    .line 300
    .line 301
    invoke-virtual {v0, v5, v6, v4}, Lw44;->x(JZ)V

    .line 302
    .line 303
    .line 304
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzckh;->p:Z

    .line 305
    .line 306
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    add-int/lit8 v0, v0, 0x18

    .line 315
    .line 316
    new-instance v3, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :goto_6
    move v3, v4

    .line 329
    goto :goto_8

    .line 330
    :catch_3
    move v4, v9

    .line 331
    :goto_7
    :try_start_3
    invoke-virtual {v0, v3}, Lpr7;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 332
    .line 333
    .line 334
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    sub-long/2addr v5, v12

    .line 343
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->g:Lw44;

    .line 344
    .line 345
    invoke-virtual {v0, v5, v6, v4}, Lw44;->x(JZ)V

    .line 346
    .line 347
    .line 348
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzckh;->p:Z

    .line 349
    .line 350
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    add-int/lit8 v0, v0, 0x18

    .line 359
    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :catchall_2
    move-exception p1

    .line 367
    goto :goto_6

    .line 368
    :goto_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    sub-long/2addr v4, v12

    .line 377
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->g:Lw44;

    .line 378
    .line 379
    invoke-virtual {v0, v4, v5, v3}, Lw44;->x(JZ)V

    .line 380
    .line 381
    .line 382
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzckh;->p:Z

    .line 383
    .line 384
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    add-int/lit8 p0, p0, 0x18

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw p1

    .line 416
    :cond_5
    if-eqz v6, :cond_7

    .line 417
    .line 418
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 419
    .line 420
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzhw;->c:J

    .line 421
    .line 422
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbhr;->h:J

    .line 423
    .line 424
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 425
    .line 426
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzckh;->h:Ljava/lang/String;

    .line 427
    .line 428
    if-nez v2, :cond_6

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_6
    move-object v0, v2

    .line 432
    :goto_9
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbhr;->i:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 435
    .line 436
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->i:I

    .line 437
    .line 438
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbhr;->j:I

    .line 439
    .line 440
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lcom/google/android/gms/internal/ads/zzbhn;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 445
    .line 446
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbhn;->b(Lcom/google/android/gms/internal/ads/zzbhr;)Lcom/google/android/gms/internal/ads/zzbho;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_a

    .line 451
    :cond_7
    const/4 v0, 0x0

    .line 452
    :goto_a
    if-eqz v0, :cond_9

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbho;->zza()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_9

    .line 459
    .line 460
    monitor-enter v0

    .line 461
    :try_start_4
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbho;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 462
    .line 463
    monitor-exit v0

    .line 464
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->o:Z

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbho;->oo()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->q:Z

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbho;->zze()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->r:Z

    .line 477
    .line 478
    monitor-enter v0

    .line 479
    :try_start_5
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzbho;->d:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 480
    .line 481
    monitor-exit v0

    .line 482
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->s:J

    .line 483
    .line 484
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzckh;->p:Z

    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzckh;->o()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_9

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbho;->gg()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->k:Ljava/io/InputStream;

    .line 497
    .line 498
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->j:Z

    .line 499
    .line 500
    if-eqz v0, :cond_8

    .line 501
    .line 502
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhk;->l(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 503
    .line 504
    .line 505
    :cond_8
    return-wide v7

    .line 506
    :catchall_3
    move-exception p0

    .line 507
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 508
    throw p0

    .line 509
    :catchall_4
    move-exception p0

    .line 510
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 511
    throw p0

    .line 512
    :cond_9
    :goto_b
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzckh;->p:Z

    .line 513
    .line 514
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 515
    .line 516
    if-eqz v0, :cond_a

    .line 517
    .line 518
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhv;

    .line 519
    .line 520
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;-><init>(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 524
    .line 525
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbhr;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzhv;->a:Landroid/net/Uri;

    .line 532
    .line 533
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhv;->a()Lcom/google/android/gms/internal/ads/zzhw;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    :cond_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckh;->f:Lcom/google/android/gms/internal/ads/zzhs;

    .line 538
    .line 539
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzhs;->a(Lcom/google/android/gms/internal/ads/zzhw;)J

    .line 540
    .line 541
    .line 542
    move-result-wide p0

    .line 543
    return-wide p0

    .line 544
    :cond_b
    const-string p0, "Attempt to open an already open GcacheDataSource."

    .line 545
    .line 546
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    const-wide/16 p0, 0x0

    .line 550
    .line 551
    return-wide p0
.end method

.method public final d(II[B)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->k:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->f:Lcom/google/android/gms/internal/ads/zzhs;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzj;->d(II[B)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzckh;->j:Z

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzckh;->k:Ljava/io/InputStream;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return p1

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhk;->m(I)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_3
    const-string p0, "Attempt to read closed GcacheDataSource."

    .line 35
    .line 36
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->s4:Lxr7;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->q:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->t4:Lxr7;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzckh;->r:Z

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzckh;->m:Landroid/net/Uri;

    return-object p0
.end method

.method public final zzd()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzckh;->l:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->m:Landroid/net/Uri;

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzckh;->j:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzckh;->k:Ljava/io/InputStream;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v0, v3

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzckh;->k:Ljava/io/InputStream;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->k:Ljava/io/InputStream;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzckh;->f:Lcom/google/android/gms/internal/ads/zzhs;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhs;->zzd()V

    .line 34
    .line 35
    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhk;->n()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void

    .line 42
    :cond_4
    const-string p0, "Attempt to close an already closed GcacheDataSource."

    .line 43
    .line 44
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
