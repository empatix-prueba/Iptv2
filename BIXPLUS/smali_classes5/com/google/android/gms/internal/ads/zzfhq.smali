.class public final Lcom/google/android/gms/internal/ads/zzfhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeuq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzcob;

.field public final d:Lcom/google/android/gms/internal/ads/zzeua;

.field public final e:Lcom/google/android/gms/internal/ads/zzeue;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lcom/google/android/gms/internal/ads/zzbkb;

.field public final h:Lcom/google/android/gms/internal/ads/zzdgq;

.field public final i:Lcom/google/android/gms/internal/ads/zzfrj;

.field public final j:Lcom/google/android/gms/internal/ads/zzdiv;

.field public final k:Lcom/google/android/gms/internal/ads/zzflv;

.field public l:Lcom/google/android/gms/internal/ads/zzfpp;

.field public m:Z

.field public n:Lcom/google/android/gms/ads/internal/client/zze;

.field public o:Lcom/google/android/gms/internal/ads/zzeup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzcob;Lcom/google/android/gms/internal/ads/zzeua;Lcom/google/android/gms/internal/ads/zzeue;Lcom/google/android/gms/internal/ads/zzflv;Lcom/google/android/gms/internal/ads/zzdiv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhq;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfhq;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfhq;->c:Lcom/google/android/gms/internal/ads/zzcob;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfhq;->d:Lcom/google/android/gms/internal/ads/zzeua;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfhq;->e:Lcom/google/android/gms/internal/ads/zzeue;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfhq;->k:Lcom/google/android/gms/internal/ads/zzflv;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcob;->e()Lcom/google/android/gms/internal/ads/zzdgq;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfhq;->h:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzcob;->q()Lcom/google/android/gms/internal/ads/zzfrj;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfhq;->i:Lcom/google/android/gms/internal/ads/zzfrj;

    .line 27
    .line 28
    new-instance p2, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfhq;->f:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfhq;->j:Lcom/google/android/gms/internal/ads/zzdiv;

    .line 36
    .line 37
    iput-object p3, p7, Lcom/google/android/gms/internal/ads/zzflv;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfhq;->m:Z

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhq;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhq;->o:Lcom/google/android/gms/internal/ads/zzeup;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzeuo;Lcom/google/android/gms/internal/ads/zzeup;)Z
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x1

    .line 9
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzfhq;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 14
    .line 15
    const-string v0, "Ad unit ID should not be null for banner ad."

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Le58;

    .line 21
    .line 22
    invoke-direct {v0, v2, v8}, Le58;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return v7

    .line 29
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhq;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfhq;->k:Lcom/google/android/gms/internal/ads/zzflv;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-boolean v0, v4, Lcom/google/android/gms/internal/ads/zzflv;->p:Z

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/zzfhq;->m:Z

    .line 42
    .line 43
    return v7

    .line 44
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->k2:Lxr7;

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->s9:Lxr7;

    .line 66
    .line 67
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfhq;->c:Lcom/google/android/gms/internal/ads/zzcob;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcob;->p()Lcom/google/android/gms/internal/ads/zzedp;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzedp;->b(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v3, Landroid/util/Pair;

    .line 97
    .line 98
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdzs;->a:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-wide v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 105
    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-direct {v3, v6, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Landroid/util/Pair;

    .line 114
    .line 115
    sget-object v10, Lcom/google/android/gms/internal/ads/zzdzs;->b:Lcom/google/android/gms/internal/ads/zzdzs;

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzdzs;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-interface {v11}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v11

    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-direct {v6, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v3, v6}, [Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzdzu;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzflv;->c:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzflv;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 147
    .line 148
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzflv;->t:Landroid/os/Bundle;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzflv;->a()Lcom/google/android/gms/internal/ads/zzflw;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfrf;->b(Lcom/google/android/gms/internal/ads/zzflw;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfhq;->a:Landroid/content/Context;

    .line 159
    .line 160
    const/4 v10, 0x3

    .line 161
    invoke-static {v6, v3, v10, v0}, Lcom/google/android/gms/internal/ads/zzfqw;->c(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfqw;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbln;->f:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 166
    .line 167
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzfhq;->d:Lcom/google/android/gms/internal/ads/zzeua;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    if-eqz v11, :cond_5

    .line 181
    .line 182
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzflv;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 183
    .line 184
    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zzk:Z

    .line 185
    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    if-eqz v12, :cond_4

    .line 189
    .line 190
    const/4 v0, 0x7

    .line 191
    invoke-static {v0, v13, v13}, Lcom/google/android/gms/internal/ads/zzfmy;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzeua;->ll(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    return v7

    .line 199
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->x8:Lxr7;

    .line 200
    .line 201
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzfhq;->f:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzfhq;->j:Lcom/google/android/gms/internal/ads/zzdiv;

    .line 218
    .line 219
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzfhq;->h:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 220
    .line 221
    if-eqz v4, :cond_6

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcob;->f()Luq;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdcy;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzdcy;->a:Landroid/content/Context;

    .line 233
    .line 234
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzdcy;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 235
    .line 236
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 237
    .line 238
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzdcz;-><init>(Lcom/google/android/gms/internal/ads/zzdcy;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v4, Luq;->e:Ljava/lang/Object;

    .line 242
    .line 243
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdjo;

    .line 244
    .line 245
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v12, v9}, Lcom/google/android/gms/internal/ads/zzdjo;->d(Lcom/google/android/gms/internal/ads/zzdgv;Ljava/util/concurrent/Executor;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v12, v9}, Lcom/google/android/gms/internal/ads/zzdjo;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 255
    .line 256
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/zzdjp;-><init>(Lcom/google/android/gms/internal/ads/zzdjo;)V

    .line 257
    .line 258
    .line 259
    iput-object v5, v4, Luq;->d:Ljava/lang/Object;

    .line 260
    .line 261
    new-instance v1, Lcom/google/android/gms/internal/ads/zzesg;

    .line 262
    .line 263
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfhq;->g:Lcom/google/android/gms/internal/ads/zzbkb;

    .line 264
    .line 265
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzesg;-><init>(Lcom/google/android/gms/internal/ads/zzbkb;)V

    .line 266
    .line 267
    .line 268
    iput-object v1, v4, Luq;->f:Ljava/lang/Object;

    .line 269
    .line 270
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdov;

    .line 271
    .line 272
    sget-object v5, Lcom/google/android/gms/internal/ads/zzdrb;->h:Lcom/google/android/gms/internal/ads/zzdrb;

    .line 273
    .line 274
    invoke-direct {v1, v5, v13}, Lcom/google/android/gms/internal/ads/zzdov;-><init>(Lcom/google/android/gms/internal/ads/zzdrb;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v4, Luq;->j:Ljava/lang/Object;

    .line 278
    .line 279
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcyd;

    .line 280
    .line 281
    invoke-direct {v1, v15, v14}, Lcom/google/android/gms/internal/ads/zzcyd;-><init>(Lcom/google/android/gms/internal/ads/zzdgq;Lcom/google/android/gms/internal/ads/zzdiv;)V

    .line 282
    .line 283
    .line 284
    iput-object v1, v4, Luq;->g:Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 287
    .line 288
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Landroid/view/ViewGroup;)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v4, Luq;->i:Ljava/lang/Object;

    .line 292
    .line 293
    invoke-virtual {v4}, Luq;->zza()Lix7;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    move/from16 p3, v8

    .line 298
    .line 299
    :goto_0
    move-object v5, v1

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_6
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcob;->f()Luq;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdcy;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v6, v5, Lcom/google/android/gms/internal/ads/zzdcy;->a:Landroid/content/Context;

    .line 312
    .line 313
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzdcy;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 314
    .line 315
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdcz;

    .line 316
    .line 317
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzdcz;-><init>(Lcom/google/android/gms/internal/ads/zzdcy;)V

    .line 318
    .line 319
    .line 320
    iput-object v1, v4, Luq;->e:Ljava/lang/Object;

    .line 321
    .line 322
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdjo;

    .line 323
    .line 324
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzdjo;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v12, v9}, Lcom/google/android/gms/internal/ads/zzdjo;->d(Lcom/google/android/gms/internal/ads/zzdgv;Ljava/util/concurrent/Executor;)V

    .line 328
    .line 329
    .line 330
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 331
    .line 332
    invoke-direct {v5, v12, v9}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 333
    .line 334
    .line 335
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzdjo;->c:Ljava/util/HashSet;

    .line 336
    .line 337
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 341
    .line 342
    move/from16 p3, v8

    .line 343
    .line 344
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzfhq;->e:Lcom/google/android/gms/internal/ads/zzeue;

    .line 345
    .line 346
    invoke-direct {v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v12, v9}, Lcom/google/android/gms/internal/ads/zzdjo;->c(Lcom/google/android/gms/internal/ads/zzdlw;Ljava/util/concurrent/Executor;)V

    .line 353
    .line 354
    .line 355
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 356
    .line 357
    invoke-direct {v5, v12, v9}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 358
    .line 359
    .line 360
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzdjo;->f:Ljava/util/HashSet;

    .line 361
    .line 362
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 366
    .line 367
    invoke-direct {v5, v12, v9}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 368
    .line 369
    .line 370
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzdjo;->e:Ljava/util/HashSet;

    .line 371
    .line 372
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 376
    .line 377
    invoke-direct {v5, v12, v9}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 378
    .line 379
    .line 380
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzdjo;->h:Ljava/util/HashSet;

    .line 381
    .line 382
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v12, v9}, Lcom/google/android/gms/internal/ads/zzdjo;->a(Lcom/google/android/gms/internal/ads/zzdds;Ljava/util/concurrent/Executor;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v12, v9}, Lcom/google/android/gms/internal/ads/zzdjo;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 392
    .line 393
    invoke-direct {v5, v12, v9}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 394
    .line 395
    .line 396
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzdjo;->m:Ljava/util/HashSet;

    .line 397
    .line 398
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdjp;

    .line 402
    .line 403
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/zzdjp;-><init>(Lcom/google/android/gms/internal/ads/zzdjo;)V

    .line 404
    .line 405
    .line 406
    iput-object v5, v4, Luq;->d:Ljava/lang/Object;

    .line 407
    .line 408
    new-instance v1, Lcom/google/android/gms/internal/ads/zzesg;

    .line 409
    .line 410
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfhq;->g:Lcom/google/android/gms/internal/ads/zzbkb;

    .line 411
    .line 412
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzesg;-><init>(Lcom/google/android/gms/internal/ads/zzbkb;)V

    .line 413
    .line 414
    .line 415
    iput-object v1, v4, Luq;->f:Ljava/lang/Object;

    .line 416
    .line 417
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdov;

    .line 418
    .line 419
    sget-object v5, Lcom/google/android/gms/internal/ads/zzdrb;->h:Lcom/google/android/gms/internal/ads/zzdrb;

    .line 420
    .line 421
    invoke-direct {v1, v5, v13}, Lcom/google/android/gms/internal/ads/zzdov;-><init>(Lcom/google/android/gms/internal/ads/zzdrb;Lcom/google/android/gms/ads/internal/client/zzbh;)V

    .line 422
    .line 423
    .line 424
    iput-object v1, v4, Luq;->j:Ljava/lang/Object;

    .line 425
    .line 426
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcyd;

    .line 427
    .line 428
    invoke-direct {v1, v15, v14}, Lcom/google/android/gms/internal/ads/zzcyd;-><init>(Lcom/google/android/gms/internal/ads/zzdgq;Lcom/google/android/gms/internal/ads/zzdiv;)V

    .line 429
    .line 430
    .line 431
    iput-object v1, v4, Luq;->g:Ljava/lang/Object;

    .line 432
    .line 433
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 434
    .line 435
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Landroid/view/ViewGroup;)V

    .line 436
    .line 437
    .line 438
    iput-object v1, v4, Luq;->i:Ljava/lang/Object;

    .line 439
    .line 440
    invoke-virtual {v4}, Luq;->zza()Lix7;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :goto_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbla;->c:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 447
    .line 448
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_7

    .line 459
    .line 460
    invoke-virtual {v5}, Lix7;->c()Lcom/google/android/gms/internal/ads/zzfrg;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzfrg;->k(I)V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzfrg;->c(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 473
    .line 474
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzfrg;->e(Landroid/os/Bundle;)V

    .line 475
    .line 476
    .line 477
    :cond_7
    move-object/from16 v0, p4

    .line 478
    .line 479
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzfhq;->o:Lcom/google/android/gms/internal/ads/zzeup;

    .line 480
    .line 481
    invoke-virtual {v5}, Lix7;->b()Lcom/google/android/gms/internal/ads/zzczp;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzczp;->b()Lcom/google/android/gms/internal/ads/zzfpp;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzczp;->c(Lk43;)Lcom/google/android/gms/internal/ads/zzfpp;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    iput-object v8, v2, Lcom/google/android/gms/internal/ads/zzfhq;->l:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 494
    .line 495
    new-instance v0, Lx17;

    .line 496
    .line 497
    const/16 v1, 0xe

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    move-object v4, v3

    .line 501
    move-object v3, v13

    .line 502
    invoke-direct/range {v0 .. v6}, Lx17;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lhc8;

    .line 506
    .line 507
    invoke-direct {v1, v7, v8, v0}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/internal/ads/zzfpp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 511
    .line 512
    .line 513
    return p3
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->l:Lcom/google/android/gms/internal/ads/zzfpp;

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

.method public final c()V
    .locals 9

    .line 1
    const-string v0, " already has a parent view. Removing its old parent."

    .line 2
    .line 3
    const-string v1, "Banner view provided from "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfhq;->l:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfhq;->l:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfpp;->c:Lk43;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcwd;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfhq;->l:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfhq;->f:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwd;->c()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzcyl;->f:Lcom/google/android/gms/internal/ads/zzddi;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzddi;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/lit8 v7, v7, 0x4e

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v5, Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwd;->c()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :catch_1
    move-exception v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->x8:Lxr7;

    .line 108
    .line 109
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzcyl;->g:Lcom/google/android/gms/internal/ads/zzdig;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdig;->a:Lcom/google/android/gms/internal/ads/zzdhf;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfhq;->d:Lcom/google/android/gms/internal/ads/zzeua;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdhf;->a:Lcom/google/android/gms/internal/ads/zzdig;

    .line 132
    .line 133
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzdig;->b:Lcom/google/android/gms/internal/ads/zzeua;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfhq;->e:Lcom/google/android/gms/internal/ads/zzeue;

    .line 136
    .line 137
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzdig;->c:Lcom/google/android/gms/internal/ads/zzeue;

    .line 138
    .line 139
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwd;->c()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfhq;->o:Lcom/google/android/gms/internal/ads/zzeup;

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzeup;->h(Lcom/google/android/gms/internal/ads/zzcyl;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->b:Ljava/util/concurrent/Executor;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfhq;->d:Lcom/google/android/gms/internal/ads/zzeua;

    .line 172
    .line 173
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v4, Le58;

    .line 177
    .line 178
    const/4 v5, 0x2

    .line 179
    invoke-direct {v4, v1, v5}, Le58;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwd;->i()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ltz v0, :cond_4

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->m:Z

    .line 193
    .line 194
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->h:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwd;->i()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdgq;->lOI(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwd;->h()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdgq;->IlO(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfhq;->m:Z

    .line 212
    .line 213
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->h:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcwd;->h()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdgq;->lOI(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfhq;->d()V

    .line 224
    .line 225
    .line 226
    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    .line 227
    .line 228
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfhq;->m:Z

    .line 232
    .line 233
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->h:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdgq;->zzc()V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->l:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 240
    .line 241
    if-eqz v0, :cond_6

    .line 242
    .line 243
    const-string v0, "Show timer went off but there is an ongoing ad request."

    .line 244
    .line 245
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfhq;->m:Z

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    .line 252
    .line 253
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfhq;->m:Z

    .line 257
    .line 258
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->h:Lcom/google/android/gms/internal/ads/zzdgq;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdgq;->zzc()V

    .line 261
    .line 262
    .line 263
    :goto_2
    monitor-exit p0

    .line 264
    return-void

    .line 265
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->l:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfhq;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->x8:Lxr7;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Ldy7;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    invoke-direct {v0, v2, p0, v1}, Ldy7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfhq;->b:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfhq;->o:Lcom/google/android/gms/internal/ads/zzeup;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzeup;->zza()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
