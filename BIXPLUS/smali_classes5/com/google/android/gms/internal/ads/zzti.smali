.class public final Lcom/google/android/gms/internal/ads/zzti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Llt8;

.field public c:Lcom/google/android/gms/internal/ads/zzeg;

.field public d:Lcom/google/android/gms/internal/ads/zzdp;

.field public e:Lcom/google/android/gms/internal/ads/zzql;

.field public f:Lcom/google/android/gms/internal/ads/zzqr;

.field public g:Landroid/os/Looper;

.field public h:Landroid/content/Context;

.field public final i:Lcom/google/android/gms/internal/ads/zztm;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zztg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zztg;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzti;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zztg;->c:Lcom/google/android/gms/internal/ads/zztm;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzti;->i:Lcom/google/android/gms/internal/ads/zztm;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zztg;->b:Lcom/google/android/gms/internal/ads/zzql;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzti;->e:Lcom/google/android/gms/internal/ads/zzql;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Llt8;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Llt8;-><init>(Lcom/google/android/gms/internal/ads/zzti;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzti;->b:Llt8;

    .line 29
    .line 30
    sget-object p1, Lcom/google/android/gms/internal/ads/zzdp;->a:Lcom/google/android/gms/internal/ads/zzff;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzti;->d:Lcom/google/android/gms/internal/ads/zzdp;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzre;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzti;->d(Lcom/google/android/gms/internal/ads/zzrc;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzrc;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrc;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzti;->i:Lcom/google/android/gms/internal/ads/zztm;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zztm;->a(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzqw;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/google/android/gms/internal/ads/zzrd;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzrd;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "audio/raw"

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget p0, v0, Lcom/google/android/gms/internal/ads/zzv;->gg:I

    .line 32
    .line 33
    if-ne p0, v5, :cond_1

    .line 34
    .line 35
    :goto_0
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzti;->e:Lcom/google/android/gms/internal/ads/zzql;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzql;->b(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iput v4, v2, Lcom/google/android/gms/internal/ads/zzrd;->d:I

    .line 47
    .line 48
    iget-boolean p0, v1, Lcom/google/android/gms/internal/ads/zzqw;->a:Z

    .line 49
    .line 50
    iput-boolean p0, v2, Lcom/google/android/gms/internal/ads/zzrd;->a:Z

    .line 51
    .line 52
    iget-boolean p0, v1, Lcom/google/android/gms/internal/ads/zzqw;->b:Z

    .line 53
    .line 54
    iput-boolean p0, v2, Lcom/google/android/gms/internal/ads/zzrd;->b:Z

    .line 55
    .line 56
    iget-boolean p0, v1, Lcom/google/android/gms/internal/ads/zzqw;->c:Z

    .line 57
    .line 58
    iput-boolean p0, v2, Lcom/google/android/gms/internal/ads/zzrd;->c:Z

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzrd;->a()Lcom/google/android/gms/internal/ads/zzre;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzrc;)Lcom/google/android/gms/internal/ads/zzri;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzti;->d(Lcom/google/android/gms/internal/ads/zzrc;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzrc;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzrc;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzv;->dd:I

    .line 13
    .line 14
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzv;->ff:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, -0x1

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzv;->gg:I

    .line 27
    .line 28
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfm;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 33
    .line 34
    .line 35
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzv;->ee:I

    .line 36
    .line 37
    if-eq v9, v8, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfm;->e(I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfm;->f(I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    mul-int/2addr v10, v4

    .line 49
    move v4, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzqw;->d:Lcom/google/android/gms/internal/ads/zzqw;

    .line 52
    .line 53
    move-object/from16 v4, p0

    .line 54
    .line 55
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzti;->e:Lcom/google/android/gms/internal/ads/zzql;

    .line 56
    .line 57
    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzql;->b(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_c

    .line 62
    .line 63
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v4, 0x2

    .line 80
    move v10, v8

    .line 81
    :goto_1
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzv;->j:I

    .line 82
    .line 83
    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    .line 84
    .line 85
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    if-ne v1, v8, :cond_2

    .line 92
    .line 93
    const v1, 0xbb800

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {v5, v9, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v11, -0x2

    .line 101
    const/4 v12, 0x1

    .line 102
    if-eq v3, v11, :cond_3

    .line 103
    .line 104
    move v11, v12

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v11, v7

    .line 107
    :goto_2
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 108
    .line 109
    .line 110
    if-ne v10, v8, :cond_4

    .line 111
    .line 112
    move v10, v12

    .line 113
    :cond_4
    if-eqz v4, :cond_b

    .line 114
    .line 115
    const v11, -0x7fffffff

    .line 116
    .line 117
    .line 118
    if-eq v4, v12, :cond_9

    .line 119
    .line 120
    const/4 v4, 0x5

    .line 121
    const/16 v15, 0x8

    .line 122
    .line 123
    if-ne v6, v4, :cond_5

    .line 124
    .line 125
    const v4, 0x7a120

    .line 126
    .line 127
    .line 128
    :goto_3
    move/from16 v16, v6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    if-ne v6, v15, :cond_6

    .line 132
    .line 133
    const v4, 0xf4240

    .line 134
    .line 135
    .line 136
    move/from16 v16, v15

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const v4, 0x3d090

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    if-eq v1, v8, :cond_7

    .line 144
    .line 145
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 146
    .line 147
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzhaz;->a(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_5

    .line 152
    :cond_7
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzagl;->b(I)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eq v1, v11, :cond_8

    .line 157
    .line 158
    move v7, v12

    .line 159
    :cond_8
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 160
    .line 161
    .line 162
    :goto_5
    int-to-long v11, v4

    .line 163
    const-wide/32 v15, 0xf4240

    .line 164
    .line 165
    .line 166
    int-to-long v13, v1

    .line 167
    mul-long/2addr v11, v13

    .line 168
    div-long/2addr v11, v15

    .line 169
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :goto_6
    move v4, v8

    .line 174
    move v7, v9

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    const-wide/32 v15, 0xf4240

    .line 177
    .line 178
    .line 179
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagl;->b(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eq v1, v11, :cond_a

    .line 184
    .line 185
    move v7, v12

    .line 186
    :cond_a
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 187
    .line 188
    .line 189
    int-to-long v11, v1

    .line 190
    const-wide/32 v13, 0x2faf080

    .line 191
    .line 192
    .line 193
    mul-long/2addr v11, v13

    .line 194
    div-long/2addr v11, v15

    .line 195
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    const-wide/32 v15, 0xf4240

    .line 201
    .line 202
    .line 203
    mul-int/lit8 v1, v3, 0x4

    .line 204
    .line 205
    int-to-long v11, v5

    .line 206
    const-wide/32 v13, 0x3d090

    .line 207
    .line 208
    .line 209
    mul-long/2addr v13, v11

    .line 210
    move v4, v8

    .line 211
    move v7, v9

    .line 212
    int-to-long v8, v10

    .line 213
    mul-long/2addr v13, v8

    .line 214
    div-long/2addr v13, v15

    .line 215
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    const-wide/32 v17, 0xb71b0

    .line 220
    .line 221
    .line 222
    mul-long v17, v17, v11

    .line 223
    .line 224
    mul-long v17, v17, v8

    .line 225
    .line 226
    div-long v17, v17, v15

    .line 227
    .line 228
    invoke-static/range {v17 .. v18}, Lcom/google/android/gms/internal/ads/zzhbj;->a(J)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    :goto_7
    int-to-double v8, v1

    .line 243
    double-to-int v1, v8

    .line 244
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    add-int/2addr v1, v10

    .line 249
    add-int/2addr v1, v4

    .line 250
    div-int/2addr v1, v10

    .line 251
    mul-int/2addr v1, v10

    .line 252
    new-instance v3, Lcom/google/android/gms/internal/ads/zzrh;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    sget-object v4, Lcom/google/android/gms/internal/ads/zzd;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 258
    .line 259
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzrh;->b:I

    .line 260
    .line 261
    iput v7, v3, Lcom/google/android/gms/internal/ads/zzrh;->c:I

    .line 262
    .line 263
    iput v6, v3, Lcom/google/android/gms/internal/ads/zzrh;->a:I

    .line 264
    .line 265
    iput v1, v3, Lcom/google/android/gms/internal/ads/zzrh;->d:I

    .line 266
    .line 267
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzrc;->d:I

    .line 268
    .line 269
    iput v1, v3, Lcom/google/android/gms/internal/ads/zzrh;->f:I

    .line 270
    .line 271
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzrh;->e:Lcom/google/android/gms/internal/ads/zzd;

    .line 272
    .line 273
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzrc;->e:I

    .line 274
    .line 275
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzrh;->g:I

    .line 276
    .line 277
    new-instance v0, Lcom/google/android/gms/internal/ads/zzri;

    .line 278
    .line 279
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzri;-><init>(Lcom/google/android/gms/internal/ads/zzrh;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzra;

    .line 284
    .line 285
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string v2, "Unable to configure passthrough for: "

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzri;)Lcom/google/android/gms/internal/ads/zztd;
    .locals 7

    .line 1
    :try_start_0
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzri;->f:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzri;->g:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x22

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzti;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    if-lt v6, v4, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzti;->h:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzti;->h:Landroid/content/Context;

    .line 35
    .line 36
    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzti;->h:Landroid/content/Context;

    .line 37
    .line 38
    move v0, v3

    .line 39
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzri;->b:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzri;->c:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzri;->a:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzri;->e:Lcom/google/android/gms/internal/ads/zzd;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Landroid/media/AudioTrack$Builder;

    .line 73
    .line 74
    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzri;->d:I

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v6, 0x1d

    .line 103
    .line 104
    if-lt v1, v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 107
    .line 108
    .line 109
    :cond_3
    if-lt v1, v4, :cond_4

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne v1, v2, :cond_5

    .line 125
    .line 126
    new-instance v1, Lcom/google/android/gms/internal/ads/zztd;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzti;->d:Lcom/google/android/gms/internal/ads/zzdp;

    .line 129
    .line 130
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzti;->b:Llt8;

    .line 131
    .line 132
    invoke-direct {v1, v0, p1, p0, v2}, Lcom/google/android/gms/internal/ads/zztd;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzri;Lcom/google/android/gms/internal/ads/zzsq;Lcom/google/android/gms/internal/ads/zzdp;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    :catch_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzrf;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :catch_1
    move-exception p0

    .line 146
    new-instance p1, Lcom/google/android/gms/internal/ads/zzrf;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzrc;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzrc;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrc;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzti;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzti;->f:Lcom/google/android/gms/internal/ads/zzqr;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzti;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v4, :cond_3

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqr;

    .line 20
    .line 21
    new-instance v5, Lmz7;

    .line 22
    .line 23
    const/16 v6, 0x12

    .line 24
    .line 25
    invoke-direct {v5, p0, v6}, Lmz7;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v4, v5, p1, v0}, Lcom/google/android/gms/internal/ads/zzqr;-><init>(Landroid/content/Context;Lmz7;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzti;->f:Lcom/google/android/gms/internal/ads/zzqr;

    .line 32
    .line 33
    iget-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzqr;->k:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzqr;->h:Lcom/google/android/gms/internal/ads/zzql;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/zzqr;->k:Z

    .line 45
    .line 46
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzqr;->f:Lpk;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object v0, p1, Lpk;->b:Landroid/content/ContentResolver;

    .line 51
    .line 52
    iget-object v4, p1, Lpk;->c:Landroid/net/Uri;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v0, v4, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzqr;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzqr;->d:Lok;

    .line 65
    .line 66
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzqr;->c:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    if-lt v0, v4, :cond_2

    .line 76
    .line 77
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqr;->g:Lcom/google/android/gms/internal/ads/zzacr;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfm;->j(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v4, Lcom/google/android/gms/internal/ads/zzacr;

    .line 86
    .line 87
    new-instance v6, Lhm8;

    .line 88
    .line 89
    const/4 v7, 0x5

    .line 90
    invoke-direct {v6, v1, v7}, Lhm8;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v4, p1, v6, v0}, Lcom/google/android/gms/internal/ads/zzacr;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzqr;->g:Lcom/google/android/gms/internal/ads/zzacr;

    .line 101
    .line 102
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 103
    .line 104
    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzqr;->e:Llf;

    .line 108
    .line 109
    invoke-virtual {p1, v3, v0, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzqr;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzqr;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 118
    .line 119
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzqr;->i:Landroid/media/AudioDeviceInfo;

    .line 120
    .line 121
    invoke-static {p1, v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzql;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzql;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzqr;->h:Lcom/google/android/gms/internal/ads/zzql;

    .line 126
    .line 127
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzti;->e:Lcom/google/android/gms/internal/ads/zzql;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    if-eqz v1, :cond_7

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzqr;->i:Landroid/media/AudioDeviceInfo;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzqr;->i:Landroid/media/AudioDeviceInfo;

    .line 144
    .line 145
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzqr;->a:Landroid/content/Context;

    .line 146
    .line 147
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzqr;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzqr;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Lcom/google/android/gms/internal/ads/zzql;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 154
    .line 155
    invoke-static {v3, v4, v2}, Lwo0;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v4, v7, v5, v0, v6}, Lcom/google/android/gms/internal/ads/zzql;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzql;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzqr;->b(Lcom/google/android/gms/internal/ads/zzql;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzti;->f:Lcom/google/android/gms/internal/ads/zzqr;

    .line 167
    .line 168
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqr;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzd;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzqr;->j:Lcom/google/android/gms/internal/ads/zzd;

    .line 178
    .line 179
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqr;->a:Landroid/content/Context;

    .line 180
    .line 181
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzqr;->i:Landroid/media/AudioDeviceInfo;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqr;->a()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v6, Lcom/google/android/gms/internal/ads/zzql;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 188
    .line 189
    invoke-static {v3, v1, v2}, Lwo0;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v1, v2, p1, v4, v5}, Lcom/google/android/gms/internal/ads/zzql;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzql;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzqr;->b(Lcom/google/android/gms/internal/ads/zzql;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzti;->e:Lcom/google/android/gms/internal/ads/zzql;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzti;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzti;->g:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :cond_2
    :goto_0
    const-string v3, "null"

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_1
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_4
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :goto_2
    if-eqz v2, :cond_5

    .line 45
    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzti;->g:Landroid/os/Looper;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgvb;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
