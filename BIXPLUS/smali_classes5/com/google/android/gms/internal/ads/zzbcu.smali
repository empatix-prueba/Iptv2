.class public final Lcom/google/android/gms/internal/ads/zzbcu;
.super Lcom/google/android/gms/internal/ads/zzbdt;
.source "SourceFile"


# static fields
.field public static final k:Lcom/google/android/gms/internal/ads/zzbdu;


# instance fields
.field public final h:Lcom/google/android/gms/internal/ads/zzaxt;

.field public final i:Landroid/content/Context;

.field public final j:Lcom/google/android/gms/internal/ads/zzbaa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbdu;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbdu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbcu;->k:Lcom/google/android/gms/internal/ads/zzbdu;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbcg;Lcom/google/android/gms/internal/ads/zzaya;ILandroid/content/Context;Lcom/google/android/gms/internal/ads/zzaxt;Lcom/google/android/gms/internal/ads/zzbaa;)V
    .locals 7

    .line 1
    const-string v3, "1k+Az7ZOHMkdpE7lGA2cF/gUEsamDqjjLqQDV0dmR3A="

    .line 2
    .line 3
    const/16 v6, 0x1b

    .line 4
    .line 5
    const-string v2, "Y4Si1UCd8xFA1yCw6ohazV+GUSwhVa9ffV9ZnN++nWMAkqLsgU7cmmd4wBpbGVgj"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzbdt;-><init>(Lcom/google/android/gms/internal/ads/zzbcg;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaya;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lcom/google/android/gms/internal/ads/zzbcu;->i:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p5, v0, Lcom/google/android/gms/internal/ads/zzbcu;->h:Lcom/google/android/gms/internal/ads/zzaxt;

    .line 17
    .line 18
    iput-object p6, v0, Lcom/google/android/gms/internal/ads/zzbcu;->j:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcu;->k:Lcom/google/android/gms/internal/ads/zzbdu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbcu;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbdu;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/ads/zzazx;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzazx;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v3

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_b

    .line 39
    .line 40
    :cond_1
    :goto_0
    move v5, v4

    .line 41
    :goto_1
    if-nez v5, :cond_2

    .line 42
    .line 43
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzazx;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v6, "E"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzazx;->a:Ljava/lang/String;

    .line 54
    .line 55
    const-string v5, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_f

    .line 62
    .line 63
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbcu;->j:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbcu;->c()Lcom/google/android/gms/internal/ads/zzazx;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbcu;->h:Lcom/google/android/gms/internal/ads/zzaxt;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaxt;->aa()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    xor-int/2addr v2, v4

    .line 80
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjg;->s2:Lxr7;

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/Boolean;

    .line 95
    .line 96
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjg;->r2:Lxr7;

    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v7, 0x0

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbcu;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v6, v7

    .line 121
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_b

    .line 126
    .line 127
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbdt;->a:Lcom/google/android/gms/internal/ads/zzbcg;

    .line 128
    .line 129
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzbcg;->l:Z

    .line 130
    .line 131
    if-eqz v5, :cond_b

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    if-eqz v5, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v5, v3

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    :goto_3
    move v5, v4

    .line 145
    :goto_4
    if-eqz v5, :cond_b

    .line 146
    .line 147
    :try_start_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbdt;->a:Lcom/google/android/gms/internal/ads/zzbcg;

    .line 148
    .line 149
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzbcg;->j:Lcom/google/android/gms/internal/ads/zzbbg;

    .line 150
    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzbbg;->a:Lcom/google/android/gms/internal/ads/O0ll;

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzbcg;->i:Ljava/util/concurrent/Future;

    .line 157
    .line 158
    :goto_5
    if-eqz v8, :cond_9

    .line 159
    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzbbg;->a:Lcom/google/android/gms/internal/ads/O0ll;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzbcg;->i:Ljava/util/concurrent/Future;

    .line 166
    .line 167
    :goto_6
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzbcg;->b()Lcom/google/android/gms/internal/ads/zzaza;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_a

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaza;->II()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_a

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaza;->IllI()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    move-object v6, v5

    .line 187
    goto :goto_7

    .line 188
    :catch_0
    :cond_a
    move-object v6, v7

    .line 189
    :cond_b
    :goto_7
    :try_start_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzbdt;->e:Ljava/lang/reflect/Method;

    .line 190
    .line 191
    filled-new-array {v1, v2, v6}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v5, v7, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/String;

    .line 200
    .line 201
    new-instance v2, Lcom/google/android/gms/internal/ads/zzazx;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzazx;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzazx;->a:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_d

    .line 215
    .line 216
    :cond_c
    move v3, v4

    .line 217
    :cond_d
    if-nez v3, :cond_e

    .line 218
    .line 219
    const-string v3, "E"

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    :cond_e
    move-object v1, v2

    .line 226
    :goto_8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/google/android/gms/internal/ads/zzazx;

    .line 234
    .line 235
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 236
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbdt;->d:Lcom/google/android/gms/internal/ads/zzaya;

    .line 237
    .line 238
    monitor-enter p0

    .line 239
    if-eqz v1, :cond_10

    .line 240
    .line 241
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzazx;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 247
    .line 248
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaza;

    .line 249
    .line 250
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaza;->P(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzazx;->b:J

    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 259
    .line 260
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaza;

    .line 261
    .line 262
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaza;->dd(J)V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzazx;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 268
    .line 269
    .line 270
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 271
    .line 272
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaza;

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaza;->cc(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzazx;->d:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 283
    .line 284
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaza;

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaza;->nn(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzazx;->e:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 295
    .line 296
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaza;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzaza;->oo(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :catchall_1
    move-exception v0

    .line 303
    goto :goto_a

    .line 304
    :cond_10
    :goto_9
    monitor-exit p0

    .line 305
    return-void

    .line 306
    :goto_a
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 307
    throw v0

    .line 308
    :goto_b
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    throw p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "X.509"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->t2:Lxr7;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbcj;->a(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "user"

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->u2:Lxr7;

    .line 51
    .line 52
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzbcj;->a(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 67
    .line 68
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbcu;->i:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbdt;->a:Lcom/google/android/gms/internal/ads/zzbcg;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbcg;->b:Ljava/util/concurrent/ExecutorService;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbdw;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    return-object p0

    .line 93
    :catch_0
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzazx;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->G2:Lxr7;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbcu;->h:Lcom/google/android/gms/internal/ads/zzaxt;

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaxt;->ab()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v1, v3, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaxt;->ab()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbdt;->e:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    const-string v3, ""

    .line 65
    .line 66
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbcu;->i:Landroid/content/Context;

    .line 67
    .line 68
    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v2, Lcom/google/android/gms/internal/ads/zzazx;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzazx;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbcu;->j:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbaa;->a:Lcom/google/android/gms/internal/ads/O0ll;

    .line 89
    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzhbr;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    :cond_1
    const-string p0, "E"

    .line 103
    .line 104
    :goto_1
    iput-object p0, v2, Lcom/google/android/gms/internal/ads/zzazx;->a:Ljava/lang/String;

    .line 105
    .line 106
    return-object v2
.end method
