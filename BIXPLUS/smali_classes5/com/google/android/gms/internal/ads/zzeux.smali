.class public final Lcom/google/android/gms/internal/ads/zzeux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuq;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzflv;

.field public final b:Lcom/google/android/gms/internal/ads/zzcob;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzeun;

.field public final e:Lcom/google/android/gms/internal/ads/zzfrj;

.field public f:Lcom/google/android/gms/internal/ads/zzcza;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcob;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzeun;Lcom/google/android/gms/internal/ads/zzflv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeux;->b:Lcom/google/android/gms/internal/ads/zzcob;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeux;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeux;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeux;->a:Lcom/google/android/gms/internal/ads/zzflv;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcob;->q()Lcom/google/android/gms/internal/ads/zzfrj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeux;->e:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 17
    .line 18
    iget-object p0, p3, Lcom/google/android/gms/internal/ads/zzeun;->b:Lcom/google/android/gms/internal/ads/zzeua;

    .line 19
    .line 20
    iput-object p0, p4, Lcom/google/android/gms/internal/ads/zzflv;->r:Lcom/google/android/gms/internal/ads/zzeua;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeuo;Lcom/google/android/gms/internal/ads/zzeup;)Z
    .locals 13

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeux;->d:Lcom/google/android/gms/internal/ads/zzeun;

    .line 2
    .line 3
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzeun;->b:Lcom/google/android/gms/internal/ads/zzeua;

    .line 4
    .line 5
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->k2:Lxr7;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzeux;->c:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzK(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzeux;->b:Lcom/google/android/gms/internal/ads/zzcob;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 42
    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 46
    .line 47
    const-string v0, "Failed to load the ad because app ID is missing."

    .line 48
    .line 49
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcob;->c()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lc48;

    .line 57
    .line 58
    invoke-direct {v2, p0, v8}, Lc48;-><init>(Lcom/google/android/gms/internal/ads/zzeux;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return v7

    .line 65
    :cond_1
    if-nez p2, :cond_2

    .line 66
    .line 67
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 68
    .line 69
    const-string v0, "Ad unit ID should not be null for NativeAdLoader."

    .line 70
    .line 71
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcob;->c()Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v2, Lc48;

    .line 79
    .line 80
    invoke-direct {v2, p0, v7}, Lc48;-><init>(Lcom/google/android/gms/internal/ads/zzeux;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return v7

    .line 87
    :cond_2
    iget-boolean v5, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 88
    .line 89
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfmt;->b(Landroid/content/Context;Z)V

    .line 90
    .line 91
    .line 92
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbjg;->s9:Lxr7;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcob;->p()Lcom/google/android/gms/internal/ads/zzedp;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzedp;->b(Z)V

    .line 117
    .line 118
    .line 119
    :cond_3
    move-object/from16 v5, p3

    .line 120
    .line 121
    check-cast v5, Lcom/google/android/gms/internal/ads/zzeur;

    .line 122
    .line 123
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzeur;->a:I

    .line 124
    .line 125
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v9}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    new-instance v11, Landroid/util/Pair;

    .line 134
    .line 135
    sget-object v12, Lcom/google/android/gms/internal/ads/zzdzs;->a:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-direct {v11, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Landroid/util/Pair;

    .line 149
    .line 150
    sget-object v12, Lcom/google/android/gms/internal/ads/zzdzs;->b:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 151
    .line 152
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-direct {v10, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v11, v10}, [Landroid/util/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzdzu;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzeux;->a:Lcom/google/android/gms/internal/ads/zzflv;

    .line 168
    .line 169
    iput-object p1, v10, Lcom/google/android/gms/internal/ads/zzflv;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 170
    .line 171
    iput-object v9, v10, Lcom/google/android/gms/internal/ads/zzflv;->t:Landroid/os/Bundle;

    .line 172
    .line 173
    iput v5, v10, Lcom/google/android/gms/internal/ads/zzflv;->m:I

    .line 174
    .line 175
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzflv;->a()Lcom/google/android/gms/internal/ads/zzflw;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfrf;->b(Lcom/google/android/gms/internal/ads/zzflw;)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    const/16 v10, 0x8

    .line 184
    .line 185
    invoke-static {v4, v9, v10, p1}, Lcom/google/android/gms/internal/ads/zzfqw;->c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzflw;->o:Lcom/google/android/gms/ads/internal/client/zzcl;

    .line 190
    .line 191
    if-eqz v11, :cond_4

    .line 192
    .line 193
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzeua;->s(Lcom/google/android/gms/ads/internal/client/zzcl;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcob;->j()Lb56;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    new-instance v12, Lcom/google/android/gms/internal/ads/zzdcy;

    .line 201
    .line 202
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v4, v12, Lcom/google/android/gms/internal/ads/zzdcy;->a:Landroid/content/Context;

    .line 206
    .line 207
    iput-object v5, v12, Lcom/google/android/gms/internal/ads/zzdcy;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 208
    .line 209
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 210
    .line 211
    invoke-direct {v4, v12}, Lcom/google/android/gms/internal/ads/zzdcz;-><init>(Lcom/google/android/gms/internal/ads/zzdcy;)V

    .line 212
    .line 213
    .line 214
    iput-object v4, v11, Lb56;->f:Ljava/lang/Object;

    .line 215
    .line 216
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdjo;

    .line 217
    .line 218
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcob;->c()Ljava/util/concurrent/Executor;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzdjo;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 229
    .line 230
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzdjp;-><init>(Lcom/google/android/gms/internal/ads/zzdjo;)V

    .line 231
    .line 232
    .line 233
    iput-object v5, v11, Lb56;->e:Ljava/lang/Object;

    .line 234
    .line 235
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdov;

    .line 236
    .line 237
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzeun;->a:Lcom/google/android/gms/internal/ads/zzdrb;

    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeua;->a()Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-direct {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzdov;-><init>(Lcom/google/android/gms/internal/ads/zzdrb;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 244
    .line 245
    .line 246
    iput-object v4, v11, Lb56;->g:Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Landroid/view/ViewGroup;)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v11, Lb56;->h:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v11}, Lb56;->zza()Lbx7;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbla;->c:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_5

    .line 273
    .line 274
    iget-object v2, v5, Lbx7;->e:Lcom/google/android/gms/internal/ads/zzinv;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzinv;->zzb()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v3, v2

    .line 281
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfrg;

    .line 282
    .line 283
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzfrg;->k(I)V

    .line 284
    .line 285
    .line 286
    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfrg;->c(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 292
    .line 293
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzfrg;->e(Landroid/os/Bundle;)V

    .line 294
    .line 295
    .line 296
    :cond_5
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcob;->o()Lcom/google/android/gms/internal/ads/zzfmv;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzfmv;->a(I)V

    .line 301
    .line 302
    .line 303
    new-instance v10, Lcom/google/android/gms/internal/ads/zzcza;

    .line 304
    .line 305
    sget-object v11, Lcom/google/android/gms/internal/ads/zzcgj;->a:Lbv7;

    .line 306
    .line 307
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzioe;->a(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcob;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v5}, Lbx7;->a()Lcom/google/android/gms/internal/ads/zzczp;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzczp;->b()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzczp;->c(Lk43;)Lcom/google/android/gms/internal/ads/zzfpp;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-direct {v10, v11, v0, v12}, Lcom/google/android/gms/internal/ads/zzcza;-><init>(Lbv7;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfpp;)V

    .line 327
    .line 328
    .line 329
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzeux;->f:Lcom/google/android/gms/internal/ads/zzcza;

    .line 330
    .line 331
    new-instance v0, Lb48;

    .line 332
    .line 333
    move-object/from16 v2, p4

    .line 334
    .line 335
    check-cast v2, Lmz7;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    move-object v1, p0

    .line 339
    move-object v4, v9

    .line 340
    invoke-direct/range {v0 .. v6}, Lb48;-><init>(Lcom/google/android/gms/internal/ads/zzeuq;Lcom/google/android/gms/internal/ads/zzeup;Lcom/google/android/gms/internal/ads/zzfrg;Lcom/google/android/gms/internal/ads/zzfqw;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Ldw7;

    .line 344
    .line 345
    invoke-direct {v1, v10, v0, v7, v8}, Ldw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lhc8;

    .line 349
    .line 350
    invoke-direct {v0, v7, v12, v1}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v0, v11}, Lcom/google/android/gms/internal/ads/zzfpp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 354
    .line 355
    .line 356
    return v8
.end method
