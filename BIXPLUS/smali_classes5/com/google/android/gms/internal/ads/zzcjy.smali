.class public final Lcom/google/android/gms/internal/ads/zzcjy;
.super Lcom/google/android/gms/internal/ads/zzcjs;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziq;


# static fields
.field public static final o:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/internal/ads/zzcie;

.field public f:Z

.field public final g:Lya0;

.field public final h:Lcom/google/android/gms/internal/ads/zzcjb;

.field public i:Ljava/nio/ByteBuffer;

.field public j:Z

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcjy;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcif;Lcom/google/android/gms/internal/ads/zzcie;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcjs;-><init>(Lcom/google/android/gms/internal/ads/zzcif;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjy;->e:Lcom/google/android/gms/internal/ads/zzcie;

    .line 5
    .line 6
    new-instance p2, Lya0;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lya0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjy;->g:Lya0;

    .line 14
    .line 15
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcjb;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjy;->h:Lcom/google/android/gms/internal/ads/zzcjb;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjy;->k:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcif;->zzn()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget-object p2, Lcom/google/android/gms/internal/ads/zzgtq;->a:Lcom/google/android/gms/internal/ads/zzgtq;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgup;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzgup;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p2, v0

    .line 44
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgui;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjy;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcif;->zzp()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcjy;->m:I

    .line 57
    .line 58
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcjy;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/internal/ads/zzhk;Lcom/google/android/gms/internal/ads/zzhw;Z)V
    .locals 0

    .line 1
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzid;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzid;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjy;->g:Lya0;

    .line 8
    .line 9
    iget-object p0, p0, Lya0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzhw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzcjy;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v6, "error"

    .line 8
    .line 9
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, "cache:"

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v0, " bytes"

    .line 24
    .line 25
    const-string v4, "Precache abort at "

    .line 26
    .line 27
    const-string v5, " sec"

    .line 28
    .line 29
    const-string v7, "Timeout exceeded. Limit: "

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    :try_start_0
    new-instance v10, Lcom/google/android/gms/internal/ads/zzhz;

    .line 33
    .line 34
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzhz;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzcjs;->b:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v11, v10, Lcom/google/android/gms/internal/ads/zzhz;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzcjy;->e:Lcom/google/android/gms/internal/ads/zzcie;

    .line 42
    .line 43
    iget v12, v11, Lcom/google/android/gms/internal/ads/zzcie;->d:I

    .line 44
    .line 45
    iput v12, v10, Lcom/google/android/gms/internal/ads/zzhz;->d:I

    .line 46
    .line 47
    iget v12, v11, Lcom/google/android/gms/internal/ads/zzcie;->e:I

    .line 48
    .line 49
    iput v12, v10, Lcom/google/android/gms/internal/ads/zzhz;->e:I

    .line 50
    .line 51
    iput-boolean v9, v10, Lcom/google/android/gms/internal/ads/zzhz;->f:Z

    .line 52
    .line 53
    iput-object v1, v10, Lcom/google/android/gms/internal/ads/zzhz;->b:Lcom/google/android/gms/internal/ads/zziq;

    .line 54
    .line 55
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzhz;->a()Lcom/google/android/gms/internal/ads/zzid;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-boolean v12, v11, Lcom/google/android/gms/internal/ads/zzcie;->i:Z

    .line 60
    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    new-instance v12, Lcom/google/android/gms/internal/ads/zzciz;

    .line 64
    .line 65
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzcjs;->a:Landroid/content/Context;

    .line 66
    .line 67
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzcjy;->l:Ljava/lang/String;

    .line 68
    .line 69
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzcjy;->m:I

    .line 70
    .line 71
    invoke-direct {v12, v13, v10, v14, v15}, Lcom/google/android/gms/internal/ads/zzciz;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzid;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    move-object v10, v12

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    :goto_0
    move-object/from16 v22, v6

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_0
    :goto_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    new-instance v12, Lcom/google/android/gms/internal/ads/zzhw;

    .line 86
    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    const-wide/16 v16, -0x1

    .line 90
    .line 91
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhw;-><init>(Landroid/net/Uri;JJ)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v10, v12}, Lcom/google/android/gms/internal/ads/zzhs;->a(Lcom/google/android/gms/internal/ads/zzhw;)J

    .line 95
    .line 96
    .line 97
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzcjs;->c:Ljava/lang/ref/WeakReference;

    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lcom/google/android/gms/internal/ads/zzcif;

    .line 104
    .line 105
    if-eqz v12, :cond_1

    .line 106
    .line 107
    invoke-interface {v12, v3, v1}, Lcom/google/android/gms/internal/ads/zzcif;->aa(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcjs;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-interface {v12}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbjg;->OIl:Lxr7;

    .line 119
    .line 120
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9, v15}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbjg;->IlO:Lxr7;

    .line 135
    .line 136
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v8

    .line 150
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzcie;->c:I

    .line 151
    .line 152
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzcjy;->i:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    const/16 v11, 0x2000

    .line 159
    .line 160
    new-array v15, v11, [B

    .line 161
    .line 162
    move-wide/from16 v20, v13

    .line 163
    .line 164
    :goto_2
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzcjy;->i:Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    .line 167
    .line 168
    .line 169
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    const/16 v2, 0x2000

    .line 171
    .line 172
    :try_start_1
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    const/4 v2, 0x0

    .line 177
    invoke-interface {v10, v2, v11, v15}, Lcom/google/android/gms/internal/ads/zzj;->d(II[B)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const/4 v2, -0x1

    .line 182
    if-ne v11, v2, :cond_2

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzcjy;->n:Z

    .line 186
    .line 187
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcjy;->h:Lcom/google/android/gms/internal/ads/zzcjb;

    .line 188
    .line 189
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcjy;->i:Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzcjb;->a(Ljava/nio/ByteBuffer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    long-to-int v0, v4

    .line 196
    int-to-long v4, v0

    .line 197
    sget-object v7, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 198
    .line 199
    new-instance v0, Liy5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    :try_start_2
    invoke-direct/range {v0 .. v5}, Liy5;-><init>(Lcom/google/android/gms/internal/ads/zzcjs;Ljava/lang/String;Ljava/lang/String;J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 207
    .line 208
    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    return v16

    .line 212
    :catch_1
    move-exception v0

    .line 213
    move-object/from16 v2, p1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_2
    move-object/from16 v2, p1

    .line 218
    .line 219
    move-object/from16 v22, v6

    .line 220
    .line 221
    :try_start_3
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcjy;->k:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 224
    move-object/from16 v23, v10

    .line 225
    .line 226
    :try_start_4
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzcjy;->f:Z

    .line 227
    .line 228
    if-nez v10, :cond_3

    .line 229
    .line 230
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzcjy;->i:Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    move-object/from16 v24, v12

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    invoke-virtual {v10, v15, v12, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_3
    move-object/from16 v24, v12

    .line 243
    .line 244
    :goto_3
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    :try_start_5
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcjy;->i:Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-gtz v6, :cond_4

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcjy;->r()V

    .line 254
    .line 255
    .line 256
    const/16 v16, 0x1

    .line 257
    .line 258
    return v16

    .line 259
    :catch_2
    move-exception v0

    .line 260
    goto/16 :goto_5

    .line 261
    .line 262
    :cond_4
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzcjy;->f:Z

    .line 263
    .line 264
    if-nez v6, :cond_7

    .line 265
    .line 266
    invoke-interface/range {v24 .. v24}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v10

    .line 270
    sub-long v25, v10, v20

    .line 271
    .line 272
    cmp-long v6, v25, v17

    .line 273
    .line 274
    if-ltz v6, :cond_5

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcjy;->r()V

    .line 277
    .line 278
    .line 279
    move-wide/from16 v20, v10

    .line 280
    .line 281
    :cond_5
    sub-long/2addr v10, v13

    .line 282
    const-wide/16 v25, 0x3e8

    .line 283
    .line 284
    mul-long v25, v25, v8

    .line 285
    .line 286
    cmp-long v6, v10, v25

    .line 287
    .line 288
    if-gtz v6, :cond_6

    .line 289
    .line 290
    move-object/from16 v6, v22

    .line 291
    .line 292
    move-object/from16 v10, v23

    .line 293
    .line 294
    move-object/from16 v12, v24

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_6
    const-string v6, "downloadTimeout"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 299
    .line 300
    :try_start_6
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    add-int/lit8 v0, v0, 0x1d

    .line 309
    .line 310
    new-instance v4, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v4, Ljava/io/IOException;

    .line 329
    .line 330
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 334
    :catch_3
    move-exception v0

    .line 335
    goto :goto_6

    .line 336
    :cond_7
    :try_start_7
    const-string v6, "externalAbort"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 337
    .line 338
    :try_start_8
    new-instance v5, Ljava/io/IOException;

    .line 339
    .line 340
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzcjy;->i:Ljava/nio/ByteBuffer;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    add-int/lit8 v8, v8, 0x18

    .line 355
    .line 356
    new-instance v9, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-direct {v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 378
    :goto_4
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 379
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 380
    :goto_5
    move-object/from16 v6, v22

    .line 381
    .line 382
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    new-instance v8, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const/16 v16, 0x1

    .line 413
    .line 414
    add-int/lit8 v5, v5, 0x1

    .line 415
    .line 416
    add-int/2addr v5, v7

    .line 417
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const-string v5, ":"

    .line 421
    .line 422
    invoke-static {v4, v5, v0, v8}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    add-int/lit8 v4, v4, 0x22

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    add-int/2addr v7, v4

    .line 443
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 444
    .line 445
    .line 446
    const-string v4, "Failed to preload url "

    .line 447
    .line 448
    const-string v7, " Exception: "

    .line 449
    .line 450
    invoke-static {v5, v4, v2, v7, v0}, Luu4;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 455
    .line 456
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2, v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzcjs;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/16 v19, 0x0

    .line 463
    .line 464
    return v19
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzhw;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjy;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final r()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcjy;->g:Lya0;

    .line 4
    .line 5
    iget-object v2, v0, Lya0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/google/android/gms/internal/ads/zzid;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzid;->zzj()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :catch_0
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/util/Map$Entry;

    .line 49
    .line 50
    :try_start_0
    const-string v6, "content-length"

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    iget-wide v7, v0, Lya0;->b:J

    .line 81
    .line 82
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    iput-wide v5, v0, Lya0;->b:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-wide v2, v0, Lya0;->b:J

    .line 94
    .line 95
    long-to-int v5, v2

    .line 96
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcjy;->h:Lcom/google/android/gms/internal/ads/zzcjb;

    .line 97
    .line 98
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcjy;->i:Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzcjb;->a(Ljava/nio/ByteBuffer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    long-to-int v0, v2

    .line 105
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcjy;->i:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v3, v2

    .line 112
    int-to-float v6, v5

    .line 113
    int-to-float v7, v0

    .line 114
    div-float/2addr v3, v6

    .line 115
    mul-float/2addr v3, v7

    .line 116
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sget-object v6, Lcom/google/android/gms/internal/ads/zzchw;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    sget-object v6, Lcom/google/android/gms/internal/ads/zzchw;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    move v6, v4

    .line 133
    move v4, v2

    .line 134
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcjy;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v8, "cache:"

    .line 145
    .line 146
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    move v9, v6

    .line 151
    move-object v8, v7

    .line 152
    int-to-long v6, v3

    .line 153
    if-lez v3, :cond_3

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    move v10, v3

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move v10, v9

    .line 159
    :goto_2
    int-to-long v13, v0

    .line 160
    sget-object v15, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 161
    .line 162
    new-instance v0, Lwv7;

    .line 163
    .line 164
    move-object v3, v8

    .line 165
    move-wide v8, v13

    .line 166
    invoke-direct/range {v0 .. v12}, Lwv7;-><init>(Lcom/google/android/gms/internal/ads/zzcjy;Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcjy;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method
