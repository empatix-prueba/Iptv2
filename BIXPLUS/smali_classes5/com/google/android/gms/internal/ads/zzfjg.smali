.class public final Lcom/google/android/gms/internal/ads/zzfjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcob;

.field public final d:Lcom/google/android/gms/internal/ads/zzeua;

.field public final e:Lcom/google/android/gms/internal/ads/zzfkh;

.field public f:Lcom/google/android/gms/internal/ads/zzbkb;

.field public final g:Lcom/google/android/gms/internal/ads/zzfrj;

.field public final h:Lcom/google/android/gms/internal/ads/zzflv;

.field public i:Lcom/google/android/gms/internal/ads/zzfpp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcob;Lcom/google/android/gms/internal/ads/zzeua;Lcom/google/android/gms/internal/ads/zzfkh;Lcom/google/android/gms/internal/ads/zzflv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfjg;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfjg;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfjg;->c:Lcom/google/android/gms/internal/ads/zzcob;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfjg;->d:Lcom/google/android/gms/internal/ads/zzeua;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfjg;->h:Lcom/google/android/gms/internal/ads/zzflv;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfjg;->e:Lcom/google/android/gms/internal/ads/zzfkh;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcob;->q()Lcom/google/android/gms/internal/ads/zzfrj;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfjg;->g:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeuo;Lcom/google/android/gms/internal/ads/zzeup;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfjg;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 13
    .line 14
    const-string v0, "Ad unit ID should not be null for interstitial ad."

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Le58;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v0, v1, v2}, Le58;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return v7

    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfjg;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    return v7

    .line 36
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->k2:Lxr7;

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->s9:Lxr7;

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 v9, 0x1

    .line 74
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfjg;->c:Lcom/google/android/gms/internal/ads/zzcob;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcob;->p()Lcom/google/android/gms/internal/ads/zzedp;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzedp;->b(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object/from16 v3, p3

    .line 90
    .line 91
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfiz;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfiz;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 94
    .line 95
    new-instance v5, Landroid/util/Pair;

    .line 96
    .line 97
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdzs;->a:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 104
    .line 105
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-direct {v5, v6, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Landroid/util/Pair;

    .line 113
    .line 114
    sget-object v10, Lcom/google/android/gms/internal/ads/zzdzs;->b:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-direct {v6, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v5, v6}, [Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdzu;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfjg;->h:Lcom/google/android/gms/internal/ads/zzflv;

    .line 144
    .line 145
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzflv;->c:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zzflv;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 148
    .line 149
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzflv;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 150
    .line 151
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zzflv;->t:Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzflv;->a()Lcom/google/android/gms/internal/ads/zzflw;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfrf;->b(Lcom/google/android/gms/internal/ads/zzflw;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfjg;->a:Landroid/content/Context;

    .line 162
    .line 163
    const/4 v6, 0x4

    .line 164
    invoke-static {v5, v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzfqw;->c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbjg;->z8:Lxr7;

    .line 169
    .line 170
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfjg;->d:Lcom/google/android/gms/internal/ads/zzeua;

    .line 185
    .line 186
    if-eqz v10, :cond_4

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcob;->h()Lsf;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    new-instance v10, Lcom/google/android/gms/internal/ads/zzdcy;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v5, v10, Lcom/google/android/gms/internal/ads/zzdcy;->a:Landroid/content/Context;

    .line 198
    .line 199
    iput-object v2, v10, Lcom/google/android/gms/internal/ads/zzdcy;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 200
    .line 201
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 202
    .line 203
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzdcz;-><init>(Lcom/google/android/gms/internal/ads/zzdcy;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v4, Lsf;->f:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdjo;

    .line 209
    .line 210
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdjo;->d(Lcom/google/android/gms/internal/ads/zzdgv;Ljava/util/concurrent/Executor;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdjo;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 220
    .line 221
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzdjp;-><init>(Lcom/google/android/gms/internal/ads/zzdjo;)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v4, Lsf;->e:Ljava/lang/Object;

    .line 225
    .line 226
    new-instance v2, Lcom/google/android/gms/internal/ads/zzesg;

    .line 227
    .line 228
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfjg;->f:Lcom/google/android/gms/internal/ads/zzbkb;

    .line 229
    .line 230
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzesg;-><init>(Lcom/google/android/gms/internal/ads/zzbkb;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v4, Lsf;->g:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-virtual {v4}, Lsf;->zza()Lox7;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :goto_0
    move-object v5, v2

    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_4
    new-instance v10, Lcom/google/android/gms/internal/ads/zzdjo;

    .line 243
    .line 244
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v12, v10, Lcom/google/android/gms/internal/ads/zzdjo;->h:Ljava/util/HashSet;

    .line 248
    .line 249
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzdjo;->e:Ljava/util/HashSet;

    .line 250
    .line 251
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzfjg;->e:Lcom/google/android/gms/internal/ads/zzfkh;

    .line 252
    .line 253
    if-eqz v14, :cond_5

    .line 254
    .line 255
    new-instance v15, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 256
    .line 257
    invoke-direct {v15, v14, v8}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v15, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 264
    .line 265
    invoke-direct {v15, v14, v8}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10, v14, v8}, Lcom/google/android/gms/internal/ads/zzdjo;->a(Lcom/google/android/gms/internal/ads/zzdds;Ljava/util/concurrent/Executor;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcob;->h()Lsf;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v14, Lcom/google/android/gms/internal/ads/zzdcy;

    .line 279
    .line 280
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v5, v14, Lcom/google/android/gms/internal/ads/zzdcy;->a:Landroid/content/Context;

    .line 284
    .line 285
    iput-object v2, v14, Lcom/google/android/gms/internal/ads/zzdcy;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 286
    .line 287
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 288
    .line 289
    invoke-direct {v2, v14}, Lcom/google/android/gms/internal/ads/zzdcz;-><init>(Lcom/google/android/gms/internal/ads/zzdcy;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v4, Lsf;->f:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {v10, v11, v8}, Lcom/google/android/gms/internal/ads/zzdjo;->d(Lcom/google/android/gms/internal/ads/zzdgv;Ljava/util/concurrent/Executor;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 298
    .line 299
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 306
    .line 307
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v11, v8}, Lcom/google/android/gms/internal/ads/zzdjo;->a(Lcom/google/android/gms/internal/ads/zzdds;Ljava/util/concurrent/Executor;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 317
    .line 318
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 319
    .line 320
    .line 321
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzdjo;->c:Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v11, v8}, Lcom/google/android/gms/internal/ads/zzdjo;->c(Lcom/google/android/gms/internal/ads/zzdlw;Ljava/util/concurrent/Executor;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v11, v8}, Lcom/google/android/gms/internal/ads/zzdjo;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 333
    .line 334
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 335
    .line 336
    .line 337
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzdjo;->m:Ljava/util/HashSet;

    .line 338
    .line 339
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 343
    .line 344
    invoke-direct {v2, v11, v8}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v10, Lcom/google/android/gms/internal/ads/zzdjo;->l:Ljava/util/HashSet;

    .line 348
    .line 349
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 353
    .line 354
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzdjp;-><init>(Lcom/google/android/gms/internal/ads/zzdjo;)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v4, Lsf;->e:Ljava/lang/Object;

    .line 358
    .line 359
    new-instance v2, Lcom/google/android/gms/internal/ads/zzesg;

    .line 360
    .line 361
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfjg;->f:Lcom/google/android/gms/internal/ads/zzbkb;

    .line 362
    .line 363
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzesg;-><init>(Lcom/google/android/gms/internal/ads/zzbkb;)V

    .line 364
    .line 365
    .line 366
    iput-object v2, v4, Lsf;->g:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-virtual {v4}, Lsf;->zza()Lox7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbla;->c:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 375
    .line 376
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_6

    .line 387
    .line 388
    invoke-virtual {v5}, Lox7;->c()Lcom/google/android/gms/internal/ads/zzfrg;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzfrg;->k(I)V

    .line 393
    .line 394
    .line 395
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfrg;->c(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 401
    .line 402
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfrg;->e(Landroid/os/Bundle;)V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_6
    const/4 v2, 0x0

    .line 407
    :goto_2
    invoke-virtual {v5}, Lox7;->b()Lcom/google/android/gms/internal/ads/zzczp;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzczp;->b()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzczp;->c(Lk43;)Lcom/google/android/gms/internal/ads/zzfpp;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzfjg;->i:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 420
    .line 421
    new-instance v0, Lb48;

    .line 422
    .line 423
    const/4 v6, 0x2

    .line 424
    move-object v4, v3

    .line 425
    move-object v3, v2

    .line 426
    move-object/from16 v2, p4

    .line 427
    .line 428
    invoke-direct/range {v0 .. v6}, Lb48;-><init>(Lcom/google/android/gms/internal/ads/zzeuq;Lcom/google/android/gms/internal/ads/zzeup;Lcom/google/android/gms/internal/ads/zzfrg;Lcom/google/android/gms/internal/ads/zzfqw;Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lhc8;

    .line 432
    .line 433
    invoke-direct {v1, v7, v10, v0}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v1, v8}, Lcom/google/android/gms/internal/ads/zzfpp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 437
    .line 438
    .line 439
    return v9
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfjg;->i:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
