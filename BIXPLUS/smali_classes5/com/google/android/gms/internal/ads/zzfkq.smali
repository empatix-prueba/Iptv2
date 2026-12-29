.class public final Lcom/google/android/gms/internal/ads/zzfkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcob;

.field public final d:Lcom/google/android/gms/internal/ads/zzfkh;

.field public final e:Lcom/google/android/gms/internal/ads/zzfiu;

.field public final f:Lcom/google/android/gms/internal/ads/zzflp;

.field public final g:Lcom/google/android/gms/internal/ads/zzfrj;

.field public final h:Lcom/google/android/gms/internal/ads/zzflv;

.field public i:Lk43;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzcob;Lcom/google/android/gms/internal/ads/zzfiu;Lcom/google/android/gms/internal/ads/zzfkh;Lcom/google/android/gms/internal/ads/zzflv;Lcom/google/android/gms/internal/ads/zzflp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkq;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfkq;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfkq;->c:Lcom/google/android/gms/internal/ads/zzcob;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfkq;->e:Lcom/google/android/gms/internal/ads/zzfiu;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfkq;->d:Lcom/google/android/gms/internal/ads/zzfkh;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfkq;->h:Lcom/google/android/gms/internal/ads/zzflv;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfkq;->f:Lcom/google/android/gms/internal/ads/zzflp;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcob;->q()Lcom/google/android/gms/internal/ads/zzfrj;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfkq;->g:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeuo;Lcom/google/android/gms/internal/ads/zzeup;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcco;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcco;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfkj;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    const/4 v7, 0x0

    .line 18
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzfkq;->b:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcco;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 25
    .line 26
    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Le58;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Le58;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return v7

    .line 40
    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfkq;->i:Lk43;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    return v7

    .line 51
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->k2:Lxr7;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    .line 70
    .line 71
    .line 72
    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbla;->c:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfkq;->e:Lcom/google/android/gms/internal/ads/zzfiu;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcco;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfiu;->zzd()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzfiu;->zzd()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdwp;

    .line 102
    .line 103
    check-cast v4, Lcom/google/android/gms/internal/ads/aa;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/aa;->zzd()Lcom/google/android/gms/internal/ads/zzfrg;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzfrg;->k(I)V

    .line 110
    .line 111
    .line 112
    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzfrg;->c(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzfrg;->e(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    move-object v4, v6

    .line 124
    :goto_0
    iget-boolean v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 125
    .line 126
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzfkq;->a:Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/zzfmt;->b(Landroid/content/Context;Z)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbjg;->s9:Lxr7;

    .line 132
    .line 133
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const/4 v12, 0x1

    .line 148
    if-eqz v11, :cond_4

    .line 149
    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzfkq;->c:Lcom/google/android/gms/internal/ads/zzcob;

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcob;->p()Lcom/google/android/gms/internal/ads/zzedp;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzedp;->b(Z)V

    .line 159
    .line 160
    .line 161
    :cond_4
    new-instance v9, Landroid/util/Pair;

    .line 162
    .line 163
    sget-object v11, Lcom/google/android/gms/internal/ads/zzdzs;->a:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 164
    .line 165
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iget-wide v13, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 170
    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-direct {v9, v11, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Landroid/util/Pair;

    .line 179
    .line 180
    sget-object v13, Lcom/google/android/gms/internal/ads/zzdzs;->b:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 181
    .line 182
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-interface {v14}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-direct {v11, v13, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v9, v11}, [Landroid/util/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzdzu;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfkq;->h:Lcom/google/android/gms/internal/ads/zzflv;

    .line 210
    .line 211
    iput-object v3, v11, Lcom/google/android/gms/internal/ads/zzflv;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzc()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    iput-object v3, v11, Lcom/google/android/gms/internal/ads/zzflv;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 218
    .line 219
    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzflv;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 220
    .line 221
    iput-object v9, v11, Lcom/google/android/gms/internal/ads/zzflv;->t:Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzflv;->a()Lcom/google/android/gms/internal/ads/zzflw;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfrf;->b(Lcom/google/android/gms/internal/ads/zzflw;)I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    invoke-static {v10, v9, v2, v0}, Lcom/google/android/gms/internal/ads/zzfqw;->c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v2, Lp58;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v3, v2, Lp58;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 241
    .line 242
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfiv;

    .line 243
    .line 244
    invoke-direct {v3, v2, v6}, Lcom/google/android/gms/internal/ads/zzfiv;-><init>(Lcom/google/android/gms/internal/ads/zzfis;Lcom/google/android/gms/internal/ads/zzcbv;)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Lcz7;

    .line 248
    .line 249
    const/4 v9, 0x6

    .line 250
    invoke-direct {v6, v1, v9}, Lcz7;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzfiu;->a(Lcom/google/android/gms/internal/ads/zzfiv;Lcom/google/android/gms/internal/ads/zzfit;)Lk43;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzfkq;->i:Lk43;

    .line 258
    .line 259
    move-object v3, v4

    .line 260
    move-object v4, v0

    .line 261
    new-instance v0, Lb48;

    .line 262
    .line 263
    const/4 v6, 0x3

    .line 264
    move-object v5, v2

    .line 265
    move-object/from16 v2, p4

    .line 266
    .line 267
    invoke-direct/range {v0 .. v6}, Lb48;-><init>(Lcom/google/android/gms/internal/ads/zzeuq;Lcom/google/android/gms/internal/ads/zzeup;Lcom/google/android/gms/internal/ads/zzfrg;Lcom/google/android/gms/internal/ads/zzfqw;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lhc8;

    .line 271
    .line 272
    invoke-direct {v1, v7, v9, v0}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9, v1, v8}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 276
    .line 277
    .line 278
    return v12
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfis;)Lcom/google/android/gms/internal/ads/zzdwo;
    .locals 3

    .line 1
    check-cast p1, Lp58;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfkq;->c:Lcom/google/android/gms/internal/ads/zzcob;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcob;->k()Lsx7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdcy;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfkq;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdcy;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p1, p1, Lp58;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 19
    .line 20
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzdcy;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfkq;->f:Lcom/google/android/gms/internal/ads/zzflp;

    .line 23
    .line 24
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/zzdcy;->d:Lcom/google/android/gms/internal/ads/zzflp;

    .line 25
    .line 26
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzdcz;-><init>(Lcom/google/android/gms/internal/ads/zzdcy;)V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lsx7;->e:Lcom/google/android/gms/internal/ads/zzdcz;

    .line 32
    .line 33
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdjo;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzdjp;-><init>(Lcom/google/android/gms/internal/ads/zzdjo;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lsx7;->d:Lcom/google/android/gms/internal/ads/zzdjp;

    .line 44
    .line 45
    return-object v0
.end method
