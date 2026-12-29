.class public final synthetic Lm68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfvd;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfuo;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfuo;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfvd;ILcom/google/android/gms/internal/ads/zzfuo;Lcom/google/android/gms/internal/ads/zzfuo;JIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm68;->a:Lcom/google/android/gms/internal/ads/zzfvd;

    .line 5
    .line 6
    iput p2, p0, Lm68;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lm68;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    .line 9
    .line 10
    iput-object p4, p0, Lm68;->d:Lcom/google/android/gms/internal/ads/zzfuo;

    .line 11
    .line 12
    iput-wide p5, p0, Lm68;->e:J

    .line 13
    .line 14
    iput p7, p0, Lm68;->f:I

    .line 15
    .line 16
    iput p8, p0, Lm68;->g:I

    .line 17
    .line 18
    iput-boolean p9, p0, Lm68;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lm68;->a:Lcom/google/android/gms/internal/ads/zzfvd;

    .line 2
    .line 3
    iget v1, p0, Lm68;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lm68;->c:Lcom/google/android/gms/internal/ads/zzfuo;

    .line 6
    .line 7
    iget-object v3, p0, Lm68;->d:Lcom/google/android/gms/internal/ads/zzfuo;

    .line 8
    .line 9
    iget-wide v7, p0, Lm68;->e:J

    .line 10
    .line 11
    iget v9, p0, Lm68;->f:I

    .line 12
    .line 13
    iget v10, p0, Lm68;->g:I

    .line 14
    .line 15
    iget-boolean p0, p0, Lm68;->h:Z

    .line 16
    .line 17
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->nn:Lxr7;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->mm:Lxr7;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-ne v1, v4, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfvd;->k:Lcom/google/android/gms/internal/ads/zzfty;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfty;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfvd;->k:Lcom/google/android/gms/internal/ads/zzfty;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfty;->a()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    if-eqz v2, :cond_3

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfvd;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 78
    .line 79
    iget v1, v1, Lcom/google/android/gms/ads/internal/client/zzfp;->zzb:I

    .line 80
    .line 81
    invoke-static {v1}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfuo;->a:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfvd;->j(Ljava/lang/Object;)Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzddi;

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    :goto_1
    move-object v11, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    check-cast v4, Lcom/google/android/gms/internal/ads/zzddi;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzddi;->d:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :goto_2
    if-eqz v1, :cond_3

    .line 104
    .line 105
    if-eqz v11, :cond_3

    .line 106
    .line 107
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzfuo;->b:J

    .line 108
    .line 109
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/zzfuo;->b:J

    .line 110
    .line 111
    cmp-long v1, v3, v1

    .line 112
    .line 113
    if-gez v1, :cond_3

    .line 114
    .line 115
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfvd;->q:Lcom/google/android/gms/internal/ads/zzfuf;

    .line 116
    .line 117
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzfvd;->s:Lj68;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvd;->g()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    const-string v5, "poll_ad"

    .line 124
    .line 125
    const-string v6, "psvroc_ts"

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v13}, Lcom/google/android/gms/internal/ads/zzfuf;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lj68;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfvd;->f:Lcom/google/android/gms/internal/ads/zzftp;

    .line 131
    .line 132
    const-wide/16 v2, 0x0

    .line 133
    .line 134
    if-eqz v1, :cond_8

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzftp;->i(Lcom/google/android/gms/internal/ads/zzfvd;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->vv:Lxr7;

    .line 145
    .line 146
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzftp;->h(Lcom/google/android/gms/internal/ads/zzfvd;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvd;->i()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    cmp-long v6, v4, v2

    .line 171
    .line 172
    if-gez v6, :cond_6

    .line 173
    .line 174
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->rr:Lxr7;

    .line 175
    .line 176
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    :cond_6
    cmp-long v2, v4, v2

    .line 191
    .line 192
    if-lez v2, :cond_7

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzftp;->h(Lcom/google/android/gms/internal/ads/zzfvd;)V

    .line 195
    .line 196
    .line 197
    monitor-enter v1

    .line 198
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzftp;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 199
    .line 200
    new-instance v3, Lf68;

    .line 201
    .line 202
    const/4 v6, 0x4

    .line 203
    invoke-direct {v3, v1, v6}, Lf68;-><init>(Lcom/google/android/gms/internal/ads/zzftp;I)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 207
    .line 208
    invoke-interface {v2, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzftp;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 213
    .line 214
    monitor-exit v1

    .line 215
    goto :goto_3

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    move-object p0, v0

    .line 218
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    throw p0

    .line 220
    :cond_7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzftp;->a(Lcom/google/android/gms/internal/ads/zzfvd;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvd;->i()J

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    cmp-long v1, v4, v2

    .line 229
    .line 230
    if-gez v1, :cond_9

    .line 231
    .line 232
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->rr:Lxr7;

    .line 233
    .line 234
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    :cond_9
    cmp-long v1, v4, v2

    .line 249
    .line 250
    if-lez v1, :cond_a

    .line 251
    .line 252
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfvd;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 253
    .line 254
    new-instance v2, Ll68;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-direct {v2, v0, v3}, Ll68;-><init>(Lcom/google/android/gms/internal/ads/zzfvd;I)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    .line 262
    invoke-interface {v1, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvd;->v()V

    .line 267
    .line 268
    .line 269
    :goto_3
    if-eqz p0, :cond_b

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfvd;->f()V

    .line 272
    .line 273
    .line 274
    :cond_b
    return-void
.end method
