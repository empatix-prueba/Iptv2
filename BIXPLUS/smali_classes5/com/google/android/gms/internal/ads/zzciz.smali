.class public final Lcom/google/android/gms/internal/ads/zzciz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzid;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Z

.field public f:Ljava/io/InputStream;

.field public g:Z

.field public h:Landroid/net/Uri;

.field public volatile i:Lcom/google/android/gms/internal/ads/zzbhr;

.field public j:Z

.field public k:Z

.field public l:Lcom/google/android/gms/internal/ads/zzhw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzid;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzciz;->b:Lcom/google/android/gms/internal/ads/zzid;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzciz;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzciz;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->j:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->k:Z

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    const-wide/16 p2, -0x1

    .line 20
    .line 21
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->D1:Lxr7;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->e:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhw;)J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->g:Z

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhw;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->h:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->l:Lcom/google/android/gms/internal/ads/zzhw;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbhr;->gg(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbhr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 19
    .line 20
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->p4:Lxr7;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string v3, ""

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eqz v1, :cond_6

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 46
    .line 47
    iget-wide v4, p1, Lcom/google/android/gms/internal/ads/zzhw;->c:J

    .line 48
    .line 49
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzbhr;->h:J

    .line 50
    .line 51
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v3, v0

    .line 59
    :goto_0
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/zzbhr;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 62
    .line 63
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->d:I

    .line 64
    .line 65
    iput v0, p1, Lcom/google/android/gms/internal/ads/zzbhr;->j:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzbhr;->g:Z

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->r4:Lxr7;

    .line 74
    .line 75
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Long;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjg;->q4:Lxr7;

    .line 87
    .line 88
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Long;

    .line 97
    .line 98
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzz()Lcom/google/android/gms/internal/ads/zzbic;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->a:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 115
    .line 116
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzbic;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbhr;)Lpr7;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const/4 v3, 0x0

    .line 121
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 122
    .line 123
    invoke-interface {p1, v0, v1, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbid;

    .line 128
    .line 129
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbid;->b:Z

    .line 130
    .line 131
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbid;->c:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzciz;->j:Z

    .line 134
    .line 135
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbid;->e:Z

    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzciz;->k:Z

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzciz;->k()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_2

    .line 144
    .line 145
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbid;->a:Lqr7;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->f:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    :try_start_1
    invoke-virtual {p1, v3}, Lpr7;->cancel(Z)Z

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_1
    invoke-virtual {p1, v3}, Lpr7;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    :catchall_0
    :cond_2
    :goto_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {p0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_3
    if-eqz v1, :cond_5

    .line 173
    .line 174
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 175
    .line 176
    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zzhw;->c:J

    .line 177
    .line 178
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzbhr;->h:J

    .line 179
    .line 180
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzciz;->c:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    move-object v3, v1

    .line 188
    :goto_3
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzbhr;->i:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 191
    .line 192
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzciz;->d:I

    .line 193
    .line 194
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbhr;->j:I

    .line 195
    .line 196
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lcom/google/android/gms/internal/ads/zzbhn;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbhn;->b(Lcom/google/android/gms/internal/ads/zzbhr;)Lcom/google/android/gms/internal/ads/zzbho;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :cond_5
    if-eqz v2, :cond_6

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbho;->zza()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbho;->oo()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->j:Z

    .line 219
    .line 220
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbho;->zze()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->k:Z

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzciz;->k()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbho;->gg()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->f:Ljava/io/InputStream;

    .line 237
    .line 238
    const-wide/16 p0, -0x1

    .line 239
    .line 240
    return-wide p0

    .line 241
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhv;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;-><init>(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->i:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbhr;->a:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzhv;->a:Landroid/net/Uri;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhv;->a()Lcom/google/android/gms/internal/ads/zzhw;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->l:Lcom/google/android/gms/internal/ads/zzhw;

    .line 265
    .line 266
    :cond_7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzciz;->b:Lcom/google/android/gms/internal/ads/zzid;

    .line 267
    .line 268
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzciz;->l:Lcom/google/android/gms/internal/ads/zzhw;

    .line 269
    .line 270
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzid;->a(Lcom/google/android/gms/internal/ads/zzhw;)J

    .line 271
    .line 272
    .line 273
    move-result-wide p0

    .line 274
    return-wide p0

    .line 275
    :cond_8
    const-string p0, "Attempt to open an already open CacheDataSource."

    .line 276
    .line 277
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-wide/16 p0, 0x0

    .line 281
    .line 282
    return-wide p0
.end method

.method public final d(II[B)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->f:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p3, p1, p2}, Ljava/io/InputStream;->read([BII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzciz;->b:Lcom/google/android/gms/internal/ads/zzid;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzid;->d(II[B)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const-string p0, "Attempt to read closed CacheDataSource."

    .line 22
    .line 23
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zziq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->e:Z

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
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->j:Z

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
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzciz;->k:Z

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

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzciz;->h:Landroid/net/Uri;

    return-object p0
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->g:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->h:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzciz;->f:Ljava/io/InputStream;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzciz;->f:Ljava/io/InputStream;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzciz;->b:Lcom/google/android/gms/internal/ads/zzid;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzid;->zzd()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string p0, "Attempt to close an already closed CacheDataSource."

    .line 28
    .line 29
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
