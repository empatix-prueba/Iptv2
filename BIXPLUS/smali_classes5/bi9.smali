.class public final Lbi9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final a:Le17;

.field public b:Z

.field public final c:Lgl9;

.field public final d:Lor9;

.field public final e:Loh9;

.field public final f:Landroid/os/Handler;

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Landroid/content/Context;

.field public final l:Lvi9;

.field public final m:Lm77;

.field public final n:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public o:Ltw0;

.field public final p:Ljava/lang/String;

.field public final q:Lmz7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "nNUROpNZryqu\n"

    .line 2
    .line 3
    const-string v1, "3btwVuotxkk=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbi9;->r:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "9RytNOD4/0rqQKchq/78B+AArTv87vdK8g==\n"

    .line 12
    .line 13
    const-string v1, "gW7MV4Wanik=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lbi9;->s:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "UdJdPxep4XxH3kA3D+X4bkzcXisPoa98\n"

    .line 22
    .line 23
    const-string v1, "Ir0yUnvIzA8=\n"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lbi9;->t:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "z26P/dKuQvTvZA==\n"

    .line 32
    .line 33
    const-string v1, "pgD706HLMYc=\n"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lbi9;->u:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "xuyHxL5TddLa95jBsWEyxQ==\n"

    .line 42
    .line 43
    const-string v1, "tZj1rdA0W6E=\n"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lbi9;->v:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln27;Le17;ZLjava/lang/String;Lmz7;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbi9;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbi9;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    move-object/from16 v0, p6

    .line 19
    .line 20
    iput-object v0, p0, Lbi9;->q:Lmz7;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbi9;->n:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 27
    .line 28
    new-instance v0, Lrl9;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lrl9;-><init>(Lbi9;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lbi9;->a:Le17;

    .line 37
    .line 38
    iput-object p1, p0, Lbi9;->k:Landroid/content/Context;

    .line 39
    .line 40
    new-instance p3, Lpi9;

    .line 41
    .line 42
    const-string v0, "8AffTOF7B9bvW9VZqn0Em+Ub30P9bQ/W9w==\n"

    .line 43
    .line 44
    const-string v1, "hHW+L4QZZrU=\n"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "LiZL550LS0E4KlbvhUdSUzMoSPOFAwVB\n"

    .line 51
    .line 52
    const-string v2, "XUkkivFqZjI=\n"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p3, p1, v0, v1}, Lpi9;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lor9;

    .line 62
    .line 63
    const-string v1, "MdIx5DdvheY=\n"

    .line 64
    .line 65
    const-string v2, "eYV0klIB8ZU=\n"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "8+dr230V\n"

    .line 72
    .line 73
    const-string v3, "lpEOtQk7WcY=\n"

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v0, p3, v1, v2}, Lor9;-><init>(Lpi9;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lbi9;->d:Lor9;

    .line 83
    .line 84
    sget-object v0, Lbi9;->u:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p3, v0}, Lpi9;->hh(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/4 v3, 0x1

    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v3

    .line 102
    move v7, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v7, v3

    .line 105
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v2, ""

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p3, v0, v1}, Lpi9;->kk(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Loh9;

    .line 123
    .line 124
    sget-object v0, Lbi9;->v:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p3, v0}, Lpi9;->hh(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p3, v0, v1}, Lpi9;->kk(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    move-object v8, v1

    .line 148
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    iget-object p3, p3, Lyl9;->z:Lpi9;

    .line 153
    .line 154
    sget-object v0, Lyl9;->tt:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p3, v0}, Lpi9;->hh(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-wide/16 v1, 0x0

    .line 165
    .line 166
    if-nez v0, :cond_2

    .line 167
    .line 168
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    move-wide v9, v5

    .line 173
    :goto_1
    move-object v5, p1

    .line 174
    move-object v6, p2

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move-wide v9, v1

    .line 177
    goto :goto_1

    .line 178
    :goto_2
    invoke-direct/range {v4 .. v10}, Loh9;-><init>(Landroid/content/Context;Ln27;ILjava/lang/String;J)V

    .line 179
    .line 180
    .line 181
    iput-object v4, p0, Lbi9;->e:Loh9;

    .line 182
    .line 183
    new-instance p2, Lgl9;

    .line 184
    .line 185
    invoke-direct {p2, p1}, Lgl9;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object p2, p0, Lbi9;->c:Lgl9;

    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    iput-boolean p1, p0, Lbi9;->b:Z

    .line 192
    .line 193
    new-instance p1, Landroid/os/HandlerThread;

    .line 194
    .line 195
    const-string p3, "GxIA0vVrl487FhDJ/0k=\n"

    .line 196
    .line 197
    const-string v0, "WHNjupA75eA=\n"

    .line 198
    .line 199
    invoke-static {p3, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-direct {p1, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 207
    .line 208
    .line 209
    new-instance p3, Landroid/os/Handler;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-direct {p3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 216
    .line 217
    .line 218
    iput-object p3, p0, Lbi9;->f:Landroid/os/Handler;

    .line 219
    .line 220
    new-instance p1, Lm77;

    .line 221
    .line 222
    invoke-direct {p1, v7}, Lm77;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lbi9;->m:Lm77;

    .line 226
    .line 227
    xor-int/lit8 p1, p4, 0x1

    .line 228
    .line 229
    iput-boolean p1, p0, Lbi9;->g:Z

    .line 230
    .line 231
    move-object/from16 p1, p5

    .line 232
    .line 233
    iput-object p1, p0, Lbi9;->p:Ljava/lang/String;

    .line 234
    .line 235
    monitor-enter p0

    .line 236
    const/4 p1, 0x0

    .line 237
    :try_start_0
    invoke-virtual {p3, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance p1, Lzn9;

    .line 241
    .line 242
    invoke-direct {p1, p0}, Lzn9;-><init>(Lbi9;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 246
    .line 247
    .line 248
    monitor-exit p0

    .line 249
    new-instance p1, Lvi9;

    .line 250
    .line 251
    invoke-direct {p1, p0}, Lvi9;-><init>(Lbi9;)V

    .line 252
    .line 253
    .line 254
    iput-object p1, p0, Lbi9;->l:Lvi9;

    .line 255
    .line 256
    iget-object p2, p2, Lgl9;->a:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 257
    .line 258
    monitor-enter p2

    .line 259
    :try_start_1
    iget-object p3, p2, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->c:Ljava/util/HashSet;

    .line 260
    .line 261
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262
    .line 263
    .line 264
    monitor-exit p2

    .line 265
    new-instance p1, Ltw0;

    .line 266
    .line 267
    new-instance p2, Lqx7;

    .line 268
    .line 269
    const/16 p3, 0x15

    .line 270
    .line 271
    invoke-direct {p2, p0, p3}, Lqx7;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p1, p2}, Ltw0;-><init>(Lw99;)V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lbi9;->o:Ltw0;

    .line 278
    .line 279
    invoke-static {}, Lfs9;->c()Lfs9;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    new-instance p2, Lb29;

    .line 284
    .line 285
    const/4 p3, 0x4

    .line 286
    invoke-direct {p2, p0, p3}, Lb29;-><init>(Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    monitor-enter p1

    .line 290
    :try_start_2
    iget-object p3, p1, Lfs9;->b:Ljava/util/HashSet;

    .line 291
    .line 292
    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    .line 295
    monitor-exit p1

    .line 296
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance p2, Le77;

    .line 301
    .line 302
    const/4 p3, 0x3

    .line 303
    invoke-direct {p2, p0, p3}, Le77;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    iget-object p0, p1, Lyl9;->O:Landroid/os/Handler;

    .line 307
    .line 308
    if-eqz p0, :cond_3

    .line 309
    .line 310
    new-instance p3, Lsn9;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lsn9;-><init>(Lyl9;Lur9;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 316
    .line 317
    .line 318
    :cond_3
    return-void

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    throw p0

    .line 323
    :catchall_1
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    monitor-exit p2

    .line 326
    throw p0

    .line 327
    :catchall_2
    move-exception v0

    .line 328
    move-object p1, v0

    .line 329
    monitor-exit p0

    .line 330
    throw p1
.end method

.method public static h(Lbi9;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :try_start_1
    iget-boolean v0, p0, Lbi9;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 4
    .line 5
    :try_start_2
    monitor-exit p0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbi9;->e:Loh9;

    .line 9
    .line 10
    iget-object v0, v0, Lk59;->b:Ln27;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    :try_start_3
    iget-object v1, v0, Ln27;->c:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 14
    .line 15
    :try_start_4
    monitor-exit v0

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :try_start_5
    iget-boolean v0, p0, Lbi9;->h:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 24
    .line 25
    :try_start_6
    monitor-exit p0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 29
    const/4 v0, 0x1

    .line 30
    :try_start_7
    iput-boolean v0, p0, Lbi9;->h:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 31
    .line 32
    :try_start_8
    monitor-exit p0

    .line 33
    sget-object v0, Lbi9;->r:Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "jeqi1QeWYNy7+anfGosnmqzgoZENmWSUuw==\n"

    .line 36
    .line 37
    const-string v2, "3o/MsW74B/w=\n"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ll59;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lbi9;->d:Lor9;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbi9;->d()Ljh9;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 52
    :try_start_9
    iget-object v2, v1, Lmf;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 55
    .line 56
    :try_start_a
    monitor-exit v1

    .line 57
    const-string v1, "lTiJ\n"

    .line 58
    .line 59
    const-string v3, "+F35FdKCfvI=\n"

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/16 v3, 0x28

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Ld58;

    .line 72
    .line 73
    const/16 v3, 0x10

    .line 74
    .line 75
    invoke-direct {v2, p0, v3}, Ld58;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lpi9;->dd()Landroid/os/Handler;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lit9;

    .line 86
    .line 87
    invoke-direct {v4, v0, v1, v2}, Lit9;-><init>(Lor9;ILd58;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    monitor-exit v1

    .line 98
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 101
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 102
    :catchall_3
    move-exception v0

    .line 103
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 104
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 105
    :catchall_4
    move-exception v1

    .line 106
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 107
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 108
    :cond_0
    :goto_0
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :catchall_5
    move-exception v0

    .line 111
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 112
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 113
    :goto_1
    monitor-exit p0

    .line 114
    throw v0
.end method

.method public static i(Lbi9;Ljava/util/ArrayList;Lo28;)V
    .locals 9

    .line 1
    new-instance v3, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v2, Lyh9;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v4, v2, Lyh9;->a:Lrt9;

    .line 23
    .line 24
    iget-object v4, v4, Lrt9;->a:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v2

    .line 27
    const-string v5, "tvfK\n"

    .line 28
    .line 29
    const-string v6, "0oO5V6Vp5dQ=\n"

    .line 30
    .line 31
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    :try_start_1
    const-string v5, "QkZN\n"

    .line 42
    .line 43
    const-string v6, "JjI+dAd3ITM=\n"

    .line 44
    .line 45
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    sget-object v6, Lhq9;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :cond_0
    iget-object v5, p0, Lbi9;->m:Lm77;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lm77;->d(Lorg/json/JSONObject;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget-object v5, p0, Lbi9;->d:Lor9;

    .line 67
    .line 68
    iget-object v2, v2, Lyh9;->a:Lrt9;

    .line 69
    .line 70
    monitor-enter v5

    .line 71
    monitor-exit v5

    .line 72
    invoke-static {}, Lpi9;->dd()Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Lzr9;

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct {v7, v5, v2, v8}, Lzr9;-><init>(Lor9;Lrt9;Lkl9;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    monitor-exit v2

    .line 92
    throw p0

    .line 93
    :cond_2
    iget-object v7, p0, Lbi9;->e:Loh9;

    .line 94
    .line 95
    iget-object v0, p0, Lbi9;->c:Lgl9;

    .line 96
    .line 97
    iget-object v0, v0, Lgl9;->a:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    new-instance v0, Lx17;

    .line 104
    .line 105
    const/16 v1, 0x19

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    move-object v2, p0

    .line 109
    move-object v4, p1

    .line 110
    move-object v5, p2

    .line 111
    invoke-direct/range {v0 .. v6}, Lx17;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v7, Loh9;->i:Landroid/os/Handler;

    .line 115
    .line 116
    new-instance p1, Lph9;

    .line 117
    .line 118
    invoke-direct {p1, v7, v8, v3, v0}, Lph9;-><init>(Loh9;ZLorg/json/JSONArray;Lx17;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lbi9;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, Lbi9;->f:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lbi9;->c:Lgl9;

    .line 17
    .line 18
    iget-object v2, v0, Lgl9;->a:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lgl9;->b:Z

    .line 27
    .line 28
    iget-object v0, p0, Lbi9;->l:Lvi9;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lbi9;->c:Lgl9;

    .line 33
    .line 34
    iget-object v2, v2, Lgl9;->a:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 35
    .line 36
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->c:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    monitor-exit v2

    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit v2

    .line 46
    throw v0

    .line 47
    :cond_1
    :goto_1
    iget-object v0, p0, Lbi9;->o:Ltw0;

    .line 48
    .line 49
    invoke-virtual {v0}, Ltw0;->rr()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lbi9;->o:Ltw0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lbi9;->g:Z

    .line 3
    .line 4
    new-instance v1, Lnl9;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lnl9;-><init>(Lbi9;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lx67;->b(Lhm9;)V

    .line 10
    .line 11
    .line 12
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    iget-object v1, p0, Lbi9;->f:Landroid/os/Handler;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lbi9;->j(Z)V

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    sget-object v0, Lbi9;->r:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "W1Ip2AZd6xs+TzX2BA3WGlxBONwTD+0AcEQ=\n"

    .line 35
    .line 36
    const-string v2, "HiBbt3R9gnU=\n"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {p0, v0, v2, v1}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {}, Lst9;->f()Lst9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lst9;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Lbi9;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    new-instance p0, Lul9;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lul9;-><init>(Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lx67;->a(Lhm9;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_0
    return-void

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw p0
.end method

.method public final declared-synchronized d()Ljh9;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Lyl9;->ab:Ljh9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lno9;)V
    .locals 10

    .line 1
    sget-object v0, Lbi9;->r:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "dz87d5LlivVMbTF7kuaK5FUoLGrGog==\n"

    .line 9
    .line 10
    const-string v3, "I01CHvyCqoE=\n"

    .line 11
    .line 12
    invoke-static {v2, v3, p1, v1}, Lvg0;->l0l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "zoPKMnQQ856ahsJmdV7widQ=\n"

    .line 16
    .line 17
    const-string v3, "7vSjRhwwluY=\n"

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v0, p2, v1}, Ll59;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lbi9;->d()Ljh9;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljh9;->w()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string p0, "RyG0/YYywCBgIKf9kCHLKn1ut7SBP44qaCOl59U=\n"

    .line 41
    .line 42
    const-string p1, "CU7A3fVXrkQ=\n"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    const-string p0, "r9Di1DOd0Z7qnKfOKdHXn/2O4t55\n"

    .line 48
    .line 49
    const-string p1, "j/iHrFDxpPo=\n"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ll59;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string v1, "JhqVDSQ5eNYdSJ8BJDp4xwQNghBqKTHWGkiCBSc7YoI=\n"

    .line 59
    .line 60
    const-string v2, "cmjsZEpeWKI=\n"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ll59;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lbi9;->e:Loh9;

    .line 69
    .line 70
    iget-object v0, p0, Lbi9;->c:Lgl9;

    .line 71
    .line 72
    iget-object v1, v0, Lgl9;->a:Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;

    .line 73
    .line 74
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :try_start_1
    iget-boolean v8, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᴿ;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    :try_start_2
    monitor-exit v1

    .line 78
    new-instance v9, Lbd8;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {v9, p0, p4, v0}, Lbd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    :try_start_3
    iget-object p0, v4, Loh9;->i:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance v3, Lsh9;

    .line 88
    .line 89
    move-object v5, p1

    .line 90
    move-object v6, p2

    .line 91
    move-object v7, p3

    .line 92
    invoke-direct/range {v3 .. v9}, Lsh9;-><init>(Loh9;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLbd8;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 103
    :try_start_6
    throw p0

    .line 104
    :goto_0
    move-object v2, p0

    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    monitor-exit v1

    .line 109
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    sget-object v0, Lbi9;->r:Ljava/lang/String;

    .line 114
    .line 115
    const-string p0, "FxHFpgQ1685yENKnElD0xTwX\n"

    .line 116
    .line 117
    const-string p1, "UmO3yXYVgqA=\n"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x1

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static/range {v0 .. v5}, Lo01;->Oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final declared-synchronized f(Lu69;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbi9;->j:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized g(Lv79;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbi9;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized j(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lbi9;->f:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lbi9;->f:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Lzn9;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lzn9;-><init>(Lbi9;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object p1, p0, Lbi9;->d:Lor9;

    .line 26
    .line 27
    new-instance v0, Lkz7;

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lkz7;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lpi9;->dd()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lns9;

    .line 42
    .line 43
    invoke-direct {v2, p1, v0}, Lns9;-><init>(Lor9;Lkz7;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method
