.class public final synthetic Ll08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfld;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzflg;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/zzb;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzcef;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcef;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p9, p0, Ll08;->a:I

    iput-object p1, p0, Ll08;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll08;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p3, p0, Ll08;->c:Lcom/google/android/gms/internal/ads/zzfld;

    iput-object p4, p0, Ll08;->d:Lcom/google/android/gms/internal/ads/zzflg;

    iput-object p5, p0, Ll08;->e:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p6, p0, Ll08;->f:Lcom/google/android/gms/internal/ads/zzcef;

    iput-object p7, p0, Ll08;->g:Ljava/lang/String;

    iput-object p8, p0, Ll08;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lk43;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll08;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ll08;->i:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lcom/google/android/gms/internal/ads/zzdus;

    .line 14
    .line 15
    iget-object v1, v0, Ll08;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 16
    .line 17
    iget-object v4, v0, Ll08;->c:Lcom/google/android/gms/internal/ads/zzfld;

    .line 18
    .line 19
    iget-object v6, v0, Ll08;->d:Lcom/google/android/gms/internal/ads/zzflg;

    .line 20
    .line 21
    iget-object v7, v0, Ll08;->e:Lcom/google/android/gms/ads/internal/zzb;

    .line 22
    .line 23
    iget-object v8, v0, Ll08;->f:Lcom/google/android/gms/internal/ads/zzcef;

    .line 24
    .line 25
    iget-object v10, v0, Ll08;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, v0, Ll08;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzdus;->c:Lcom/google/android/gms/internal/ads/zzdxg;

    .line 30
    .line 31
    invoke-virtual {v9, v1, v4, v6}, Lcom/google/android/gms/internal/ads/zzdxg;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;)Lcom/google/android/gms/internal/ads/zzclm;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcgn;

    .line 36
    .line 37
    invoke-direct {v1, v6}, Lcom/google/android/gms/internal/ads/zzcgn;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzdus;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzflw;->b:Lcom/google/android/gms/internal/ads/zzbst;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzdus;->a(Lcom/google/android/gms/internal/ads/zzclm;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcef;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcnw;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzcnw;-><init>(III)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v6, v2}, Lcom/google/android/gms/internal/ads/zzclm;->ff(Lcom/google/android/gms/internal/ads/zzcnw;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzdus;->d:Lcom/google/android/gms/internal/ads/zzdwb;

    .line 62
    .line 63
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/zzdwb;->a:Lcom/google/android/gms/internal/ads/zzdvy;

    .line 64
    .line 65
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->Be:Lxr7;

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzdus;->e:Landroid/content/Context;

    .line 88
    .line 89
    new-instance v9, Lcom/google/android/gms/ads/internal/zzb;

    .line 90
    .line 91
    invoke-direct {v9, v7, v3, v3}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcef;Lcom/google/android/gms/internal/ads/zzcbc;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v19, v9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v19, v7

    .line 98
    .line 99
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eq v2, v4, :cond_2

    .line 114
    .line 115
    move-object/from16 v21, v3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object/from16 v21, v8

    .line 119
    .line 120
    :goto_1
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzdus;->h:Lcom/google/android/gms/internal/ads/zzele;

    .line 121
    .line 122
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzdus;->g:Lcom/google/android/gms/internal/ads/zzfte;

    .line 123
    .line 124
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzdus;->f:Lcom/google/android/gms/internal/ads/zzeaj;

    .line 125
    .line 126
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzdus;->k:Lcom/google/android/gms/internal/ads/zzebm;

    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzdus;->i:Lcom/google/android/gms/internal/ads/zzdcg;

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    const/16 v28, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    const/16 v32, 0x0

    .line 149
    .line 150
    move-object v13, v12

    .line 151
    move-object v14, v12

    .line 152
    move-object v15, v12

    .line 153
    move-object/from16 v16, v12

    .line 154
    .line 155
    move-object/from16 v26, v12

    .line 156
    .line 157
    move-object/from16 v22, v2

    .line 158
    .line 159
    move-object/from16 v23, v3

    .line 160
    .line 161
    move-object/from16 v24, v4

    .line 162
    .line 163
    move-object/from16 v31, v7

    .line 164
    .line 165
    move-object/from16 v34, v8

    .line 166
    .line 167
    invoke-virtual/range {v11 .. v34}, Lcom/google/android/gms/internal/ads/zzclx;->ee(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzbox;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzboz;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/ads/internal/zzb;Lqx7;Lcom/google/android/gms/internal/ads/zzcef;Lcom/google/android/gms/internal/ads/zzele;Lcom/google/android/gms/internal/ads/zzfte;Lcom/google/android/gms/internal/ads/zzeaj;Lcom/google/android/gms/internal/ads/zzbrd;Lcom/google/android/gms/internal/ads/zzdlw;Lcom/google/android/gms/internal/ads/zzbrc;Lcom/google/android/gms/internal/ads/zzbqw;Lcom/google/android/gms/internal/ads/zzbqi;Lcom/google/android/gms/internal/ads/zzcub;Lcom/google/android/gms/internal/ads/zzebm;Lcom/google/android/gms/internal/ads/zzdcq;Lcom/google/android/gms/internal/ads/zzdck;Lcom/google/android/gms/internal/ads/zzdcg;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdus;->b(Lcom/google/android/gms/internal/ads/zzclm;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v4, Lke4;

    .line 178
    .line 179
    const/16 v9, 0x19

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    move-object v7, v1

    .line 183
    invoke-direct/range {v4 .. v9}, Lke4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v2, Lcom/google/android/gms/internal/ads/zzclx;->g:Lcom/google/android/gms/internal/ads/zzcni;

    .line 187
    .line 188
    invoke-interface {v6, v10, v0}, Lcom/google/android/gms/internal/ads/zzclm;->cc(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :pswitch_0
    iget-object v1, v0, Ll08;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdua;

    .line 195
    .line 196
    iget-object v4, v0, Ll08;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 197
    .line 198
    iget-object v5, v0, Ll08;->c:Lcom/google/android/gms/internal/ads/zzfld;

    .line 199
    .line 200
    iget-object v6, v0, Ll08;->d:Lcom/google/android/gms/internal/ads/zzflg;

    .line 201
    .line 202
    iget-object v7, v0, Ll08;->e:Lcom/google/android/gms/ads/internal/zzb;

    .line 203
    .line 204
    iget-object v8, v0, Ll08;->f:Lcom/google/android/gms/internal/ads/zzcef;

    .line 205
    .line 206
    iget-object v9, v0, Ll08;->g:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v0, v0, Ll08;->h:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzdua;->j:Lcom/google/android/gms/internal/ads/zzdxg;

    .line 211
    .line 212
    invoke-virtual {v10, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzdxg;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;)Lcom/google/android/gms/internal/ads/zzclm;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcgn;

    .line 217
    .line 218
    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzcgn;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzdua;->l:Lcom/google/android/gms/internal/ads/zzdwb;

    .line 222
    .line 223
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzdwb;->a:Lcom/google/android/gms/internal/ads/zzdvy;

    .line 224
    .line 225
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjg;->Be:Lxr7;

    .line 230
    .line 231
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-nez v12, :cond_3

    .line 246
    .line 247
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzdua;->a:Landroid/content/Context;

    .line 248
    .line 249
    new-instance v12, Lcom/google/android/gms/ads/internal/zzb;

    .line 250
    .line 251
    invoke-direct {v12, v7, v3, v3}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcef;Lcom/google/android/gms/internal/ads/zzcbc;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v18, v12

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move-object/from16 v18, v7

    .line 258
    .line 259
    :goto_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eq v2, v6, :cond_4

    .line 274
    .line 275
    move-object/from16 v20, v3

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_4
    move-object/from16 v20, v8

    .line 279
    .line 280
    :goto_4
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzdua;->o:Lcom/google/android/gms/internal/ads/zzele;

    .line 281
    .line 282
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzdua;->n:Lcom/google/android/gms/internal/ads/zzfte;

    .line 283
    .line 284
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzdua;->m:Lcom/google/android/gms/internal/ads/zzeaj;

    .line 285
    .line 286
    const/16 v32, 0x0

    .line 287
    .line 288
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzdua;->t:Lcom/google/android/gms/internal/ads/zzdcg;

    .line 289
    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    const/16 v24, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    move-object v12, v11

    .line 311
    move-object v13, v11

    .line 312
    move-object v14, v11

    .line 313
    move-object v15, v11

    .line 314
    move-object/from16 v25, v11

    .line 315
    .line 316
    move-object/from16 v21, v3

    .line 317
    .line 318
    move-object/from16 v22, v6

    .line 319
    .line 320
    move-object/from16 v23, v7

    .line 321
    .line 322
    move-object/from16 v33, v8

    .line 323
    .line 324
    invoke-virtual/range {v10 .. v33}, Lcom/google/android/gms/internal/ads/zzclx;->ee(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzbox;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzboz;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/ads/internal/zzb;Lqx7;Lcom/google/android/gms/internal/ads/zzcef;Lcom/google/android/gms/internal/ads/zzele;Lcom/google/android/gms/internal/ads/zzfte;Lcom/google/android/gms/internal/ads/zzeaj;Lcom/google/android/gms/internal/ads/zzbrd;Lcom/google/android/gms/internal/ads/zzdlw;Lcom/google/android/gms/internal/ads/zzbrc;Lcom/google/android/gms/internal/ads/zzbqw;Lcom/google/android/gms/internal/ads/zzbqi;Lcom/google/android/gms/internal/ads/zzcub;Lcom/google/android/gms/internal/ads/zzebm;Lcom/google/android/gms/internal/ads/zzdcq;Lcom/google/android/gms/internal/ads/zzdck;Lcom/google/android/gms/internal/ads/zzdcg;)V

    .line 325
    .line 326
    .line 327
    const-string v3, "/getNativeAdViewSignals"

    .line 328
    .line 329
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbqg;->n:Lms7;

    .line 330
    .line 331
    invoke-interface {v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzclm;->pp(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 332
    .line 333
    .line 334
    const-string v3, "/getNativeClickMeta"

    .line 335
    .line 336
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbqg;->o:Lms7;

    .line 337
    .line 338
    invoke-interface {v4, v3, v6}, Lcom/google/android/gms/internal/ads/zzclm;->pp(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 339
    .line 340
    .line 341
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->N7:Lxr7;

    .line 342
    .line 343
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_5

    .line 358
    .line 359
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->P7:Lxr7;

    .line 360
    .line 361
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-eqz v3, :cond_5

    .line 376
    .line 377
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdua;->s:Lcom/google/android/gms/internal/ads/zzebm;

    .line 378
    .line 379
    if-eqz v1, :cond_5

    .line 380
    .line 381
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbqp;

    .line 382
    .line 383
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzbqp;-><init>(Lcom/google/android/gms/internal/ads/zzebm;)V

    .line 384
    .line 385
    .line 386
    const-string v1, "/onDeviceStorageEvent"

    .line 387
    .line 388
    invoke-interface {v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzclm;->pp(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 389
    .line 390
    .line 391
    :cond_5
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzclx;->d:Ljava/lang/Object;

    .line 396
    .line 397
    monitor-enter v3

    .line 398
    :try_start_0
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzclx;->s:Z

    .line 399
    .line 400
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v2, Lnw7;

    .line 406
    .line 407
    const/4 v3, 0x2

    .line 408
    invoke-direct {v2, v5, v3}, Lnw7;-><init>(Lcom/google/android/gms/internal/ads/zzcgn;I)V

    .line 409
    .line 410
    .line 411
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzclx;->g:Lcom/google/android/gms/internal/ads/zzcni;

    .line 412
    .line 413
    invoke-interface {v4, v9, v0}, Lcom/google/android/gms/internal/ads/zzclm;->cc(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-object v5

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 419
    throw v0

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
