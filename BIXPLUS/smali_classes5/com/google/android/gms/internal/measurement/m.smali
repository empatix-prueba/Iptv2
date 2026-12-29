.class public abstract Lcom/google/android/gms/internal/measurement/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzws;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/m;

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzwq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m;->a:Lcom/google/android/gms/internal/measurement/m;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/m;->b:Ljava/util/UUID;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/m;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m;->e:Ljava/lang/Thread;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tk-trace-id: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->c()Lcom/google/android/gms/internal/measurement/zzwq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/zzwq;->b:Lcom/google/android/gms/internal/measurement/zzws;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/m;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/zzvy;->b(Lcom/google/android/gms/internal/measurement/zzwq;Lcom/google/android/gms/internal/measurement/zzws;)Lcom/google/android/gms/internal/measurement/zzws;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/m;->e:Ljava/lang/Thread;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzvw;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/lit8 v1, v1, 0x4f

    .line 43
    .line 44
    add-int/2addr v1, v3

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const-string v1, "Tried to end span "

    .line 53
    .line 54
    const-string v4, ", but that span is not the current span. The current span is "

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v4, p0}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "."

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzvv;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x65

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v0, "Tried to end ["

    .line 86
    .line 87
    const-string v3, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 88
    .line 89
    invoke-static {v0, v2, v3, v1}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzvy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v3, v4

    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x4

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v1, 0xfa

    .line 30
    .line 31
    const-string v4, " -> "

    .line 32
    .line 33
    if-le v2, v1, :cond_1d

    .line 34
    .line 35
    add-int/lit8 v1, v2, -0x1

    .line 36
    .line 37
    new-array v5, v2, [Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v6, p0

    .line 40
    .line 41
    :goto_1
    if-ltz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    aput-object v7, v5, v1

    .line 48
    .line 49
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->a()Lcom/google/common/collect/r;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v5}, Lcom/google/common/collect/ImmutableSet;->ee([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->y()Lrd6;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v7, 0x0

    .line 69
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    add-int/lit8 v9, v7, 0x1

    .line 80
    .line 81
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v1, v8, v7}, Lcom/google/common/collect/r;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v7, v9

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v6, 0x1

    .line 91
    invoke-virtual {v1, v6}, Lcom/google/common/collect/r;->a(Z)Lcom/google/common/collect/ImmutableMap;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    shr-int/lit8 v8, v2, 0x2

    .line 100
    .line 101
    if-le v7, v8, :cond_4

    .line 102
    .line 103
    :goto_3
    const/4 v9, 0x0

    .line 104
    goto/16 :goto_10

    .line 105
    .line 106
    :cond_4
    add-int/lit8 v7, v2, 0x1

    .line 107
    .line 108
    new-array v10, v7, [I

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    :goto_4
    if-ge v11, v2, :cond_5

    .line 112
    .line 113
    aget-object v12, v5, v11

    .line 114
    .line 115
    invoke-virtual {v1, v12}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    aput v12, v10, v11

    .line 126
    .line 127
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    aput v1, v10, v2

    .line 135
    .line 136
    new-instance v1, Lcm1;

    .line 137
    .line 138
    invoke-direct {v1, v10}, Lcm1;-><init>([I)V

    .line 139
    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    :goto_5
    const/4 v12, -0x1

    .line 143
    if-ge v11, v7, :cond_e

    .line 144
    .line 145
    iget v13, v1, Lcm1;->d:I

    .line 146
    .line 147
    add-int/2addr v13, v6

    .line 148
    iput v13, v1, Lcm1;->d:I

    .line 149
    .line 150
    aget v13, v10, v11

    .line 151
    .line 152
    :goto_6
    const/4 v14, 0x0

    .line 153
    :goto_7
    iget v15, v1, Lcm1;->d:I

    .line 154
    .line 155
    if-lez v15, :cond_d

    .line 156
    .line 157
    iget v15, v1, Lcm1;->c:I

    .line 158
    .line 159
    iget-object v9, v1, Lcm1;->g:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v9, Lpw8;

    .line 162
    .line 163
    move/from16 v16, v6

    .line 164
    .line 165
    const/high16 v6, 0x40000000    # 2.0f

    .line 166
    .line 167
    if-nez v15, :cond_9

    .line 168
    .line 169
    iget-object v9, v9, Lpw8;->d:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-nez v9, :cond_7

    .line 180
    .line 181
    new-instance v9, Lpw8;

    .line 182
    .line 183
    invoke-direct {v9, v11, v6}, Lpw8;-><init>(II)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v1, Lcm1;->g:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v6, Lpw8;

    .line 189
    .line 190
    iget-object v6, v6, Lpw8;->d:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v6, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    if-eqz v14, :cond_6

    .line 196
    .line 197
    iget-object v6, v1, Lcm1;->g:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v6, Lpw8;

    .line 200
    .line 201
    iput-object v6, v14, Lpw8;->c:Lpw8;

    .line 202
    .line 203
    :cond_6
    iget v6, v1, Lcm1;->d:I

    .line 204
    .line 205
    add-int/2addr v6, v12

    .line 206
    iput v6, v1, Lcm1;->d:I

    .line 207
    .line 208
    invoke-virtual {v1}, Lcm1;->e()V

    .line 209
    .line 210
    .line 211
    move/from16 v6, v16

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    if-eqz v14, :cond_8

    .line 215
    .line 216
    iget-object v6, v1, Lcm1;->g:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lpw8;

    .line 219
    .line 220
    iput-object v6, v14, Lpw8;->c:Lpw8;

    .line 221
    .line 222
    :cond_8
    iput v11, v1, Lcm1;->b:I

    .line 223
    .line 224
    iget v6, v1, Lcm1;->c:I

    .line 225
    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    iput v6, v1, Lcm1;->c:I

    .line 229
    .line 230
    invoke-virtual {v1}, Lcm1;->d()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_8

    .line 234
    .line 235
    :cond_9
    iget-object v9, v9, Lpw8;->d:Ljava/util/HashMap;

    .line 236
    .line 237
    iget v15, v1, Lcm1;->b:I

    .line 238
    .line 239
    aget v15, v10, v15

    .line 240
    .line 241
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Lpw8;

    .line 250
    .line 251
    iget v9, v9, Lpw8;->a:I

    .line 252
    .line 253
    iget v15, v1, Lcm1;->c:I

    .line 254
    .line 255
    add-int/2addr v9, v15

    .line 256
    aget v9, v10, v9

    .line 257
    .line 258
    if-ne v9, v13, :cond_b

    .line 259
    .line 260
    if-eqz v14, :cond_a

    .line 261
    .line 262
    iget-object v6, v1, Lcm1;->g:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v6, Lpw8;

    .line 265
    .line 266
    iput-object v6, v14, Lpw8;->c:Lpw8;

    .line 267
    .line 268
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 269
    .line 270
    iput v15, v1, Lcm1;->c:I

    .line 271
    .line 272
    invoke-virtual {v1}, Lcm1;->d()V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_b
    iget-object v9, v1, Lcm1;->g:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v9, Lpw8;

    .line 279
    .line 280
    iget-object v9, v9, Lpw8;->d:Ljava/util/HashMap;

    .line 281
    .line 282
    iget v15, v1, Lcm1;->b:I

    .line 283
    .line 284
    aget v15, v10, v15

    .line 285
    .line 286
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lpw8;

    .line 295
    .line 296
    new-instance v15, Lpw8;

    .line 297
    .line 298
    iget v0, v9, Lpw8;->a:I

    .line 299
    .line 300
    move/from16 v17, v12

    .line 301
    .line 302
    iget v12, v1, Lcm1;->c:I

    .line 303
    .line 304
    add-int/2addr v12, v0

    .line 305
    add-int/lit8 v12, v12, -0x1

    .line 306
    .line 307
    invoke-direct {v15, v0, v12}, Lpw8;-><init>(II)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v1, Lcm1;->g:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lpw8;

    .line 313
    .line 314
    iget-object v0, v0, Lpw8;->d:Ljava/util/HashMap;

    .line 315
    .line 316
    iget v12, v1, Lcm1;->b:I

    .line 317
    .line 318
    aget v12, v10, v12

    .line 319
    .line 320
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    invoke-virtual {v0, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    iget v0, v15, Lpw8;->b:I

    .line 328
    .line 329
    add-int/lit8 v0, v0, 0x1

    .line 330
    .line 331
    aget v12, v10, v0

    .line 332
    .line 333
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    iget-object v6, v15, Lpw8;->d:Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-virtual {v6, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    iput v0, v9, Lpw8;->a:I

    .line 343
    .line 344
    if-eqz v14, :cond_c

    .line 345
    .line 346
    iput-object v15, v14, Lpw8;->c:Lpw8;

    .line 347
    .line 348
    :cond_c
    new-instance v0, Lpw8;

    .line 349
    .line 350
    const/high16 v9, 0x40000000    # 2.0f

    .line 351
    .line 352
    invoke-direct {v0, v11, v9}, Lpw8;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    iget v0, v1, Lcm1;->d:I

    .line 363
    .line 364
    add-int/lit8 v0, v0, -0x1

    .line 365
    .line 366
    iput v0, v1, Lcm1;->d:I

    .line 367
    .line 368
    invoke-virtual {v1}, Lcm1;->e()V

    .line 369
    .line 370
    .line 371
    move-object v14, v15

    .line 372
    move/from16 v6, v16

    .line 373
    .line 374
    move/from16 v12, v17

    .line 375
    .line 376
    goto/16 :goto_7

    .line 377
    .line 378
    :cond_d
    move/from16 v16, v6

    .line 379
    .line 380
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 381
    .line 382
    move/from16 v6, v16

    .line 383
    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :cond_e
    move/from16 v16, v6

    .line 387
    .line 388
    move/from16 v17, v12

    .line 389
    .line 390
    new-instance v0, Ljava/util/ArrayDeque;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 393
    .line 394
    .line 395
    new-instance v6, Lnw8;

    .line 396
    .line 397
    iget-object v7, v1, Lcm1;->f:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v7, Lpw8;

    .line 400
    .line 401
    move/from16 v9, v17

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    invoke-direct {v6, v7, v11, v9, v9}, Lnw8;-><init>(Lpw8;III)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_14

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    check-cast v9, Lnw8;

    .line 421
    .line 422
    iget-object v11, v9, Lnw8;->d:Lpw8;

    .line 423
    .line 424
    iget-object v11, v11, Lpw8;->d:Ljava/util/HashMap;

    .line 425
    .line 426
    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    if-eqz v12, :cond_13

    .line 439
    .line 440
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    check-cast v12, Lpw8;

    .line 445
    .line 446
    iget v13, v9, Lnw8;->b:I

    .line 447
    .line 448
    iget v14, v9, Lnw8;->c:I

    .line 449
    .line 450
    iget v15, v12, Lpw8;->a:I

    .line 451
    .line 452
    move-object/from16 v17, v7

    .line 453
    .line 454
    iget v7, v12, Lpw8;->b:I

    .line 455
    .line 456
    invoke-virtual {v1, v13, v14, v15, v7}, Lcm1;->g(IIII)Z

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-nez v15, :cond_11

    .line 461
    .line 462
    iget-object v15, v12, Lpw8;->d:Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v15

    .line 468
    if-eqz v15, :cond_f

    .line 469
    .line 470
    iget v15, v12, Lpw8;->a:I

    .line 471
    .line 472
    add-int v18, v15, v14

    .line 473
    .line 474
    move-object/from16 v19, v11

    .line 475
    .line 476
    sub-int v11, v18, v13

    .line 477
    .line 478
    invoke-virtual {v1, v13, v14, v15, v11}, Lcm1;->g(IIII)Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    if-eqz v11, :cond_10

    .line 483
    .line 484
    :goto_b
    move/from16 v15, v16

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_f
    move-object/from16 v19, v11

    .line 488
    .line 489
    :cond_10
    new-instance v11, Lnw8;

    .line 490
    .line 491
    iget v13, v12, Lpw8;->a:I

    .line 492
    .line 493
    move/from16 v15, v16

    .line 494
    .line 495
    invoke-direct {v11, v12, v15, v13, v7}, Lnw8;-><init>(Lpw8;III)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_11
    move-object/from16 v19, v11

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :goto_c
    new-instance v11, Lnw8;

    .line 503
    .line 504
    iget v7, v9, Lnw8;->a:I

    .line 505
    .line 506
    add-int/2addr v7, v15

    .line 507
    invoke-direct {v11, v12, v7, v13, v14}, Lnw8;-><init>(Lpw8;III)V

    .line 508
    .line 509
    .line 510
    :goto_d
    iget v7, v6, Lnw8;->a:I

    .line 511
    .line 512
    iget v12, v11, Lnw8;->a:I

    .line 513
    .line 514
    if-ge v7, v12, :cond_12

    .line 515
    .line 516
    move-object v6, v11

    .line 517
    :cond_12
    invoke-virtual {v0, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v7, v17

    .line 521
    .line 522
    move-object/from16 v11, v19

    .line 523
    .line 524
    const/16 v16, 0x1

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_13
    const/16 v16, 0x1

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_14
    move-object/from16 v17, v7

    .line 531
    .line 532
    iget v0, v6, Lnw8;->c:I

    .line 533
    .line 534
    const/16 v16, 0x1

    .line 535
    .line 536
    add-int/lit8 v0, v0, 0x1

    .line 537
    .line 538
    array-length v1, v10

    .line 539
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    const/4 v11, 0x0

    .line 544
    :cond_15
    iget v1, v6, Lnw8;->b:I

    .line 545
    .line 546
    sub-int v9, v0, v1

    .line 547
    .line 548
    rem-int v12, v11, v9

    .line 549
    .line 550
    add-int/2addr v12, v1

    .line 551
    aget v12, v10, v12

    .line 552
    .line 553
    iget-object v7, v7, Lpw8;->d:Ljava/util/HashMap;

    .line 554
    .line 555
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Lpw8;

    .line 564
    .line 565
    if-nez v7, :cond_16

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_16
    iget v12, v7, Lpw8;->a:I

    .line 569
    .line 570
    :goto_e
    iget v13, v7, Lpw8;->b:I

    .line 571
    .line 572
    const/16 v16, 0x1

    .line 573
    .line 574
    add-int/lit8 v13, v13, 0x1

    .line 575
    .line 576
    if-ge v12, v13, :cond_15

    .line 577
    .line 578
    array-length v13, v10

    .line 579
    if-ge v12, v13, :cond_15

    .line 580
    .line 581
    rem-int v13, v11, v9

    .line 582
    .line 583
    add-int/2addr v13, v1

    .line 584
    aget v13, v10, v13

    .line 585
    .line 586
    aget v14, v10, v12

    .line 587
    .line 588
    if-ne v13, v14, :cond_17

    .line 589
    .line 590
    add-int/lit8 v11, v11, 0x1

    .line 591
    .line 592
    add-int/lit8 v12, v12, 0x1

    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_17
    :goto_f
    new-instance v6, Lcom/google/android/gms/internal/measurement/zzwo;

    .line 596
    .line 597
    div-int/2addr v11, v9

    .line 598
    invoke-direct {v6, v1, v0, v11}, Lcom/google/android/gms/internal/measurement/zzwo;-><init>(III)V

    .line 599
    .line 600
    .line 601
    mul-int/2addr v9, v11

    .line 602
    if-ge v9, v8, :cond_18

    .line 603
    .line 604
    goto/16 :goto_3

    .line 605
    .line 606
    :cond_18
    move-object v9, v6

    .line 607
    :goto_10
    const-string v0, ""

    .line 608
    .line 609
    if-nez v9, :cond_19

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_19
    iget v1, v9, Lcom/google/android/gms/internal/measurement/zzwo;->a:I

    .line 613
    .line 614
    if-lez v1, :cond_1a

    .line 615
    .line 616
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    goto :goto_11

    .line 633
    :cond_1a
    move-object v6, v0

    .line 634
    :goto_11
    iget v7, v9, Lcom/google/android/gms/internal/measurement/zzwo;->b:I

    .line 635
    .line 636
    iget v8, v9, Lcom/google/android/gms/internal/measurement/zzwo;->c:I

    .line 637
    .line 638
    sub-int v9, v7, v1

    .line 639
    .line 640
    mul-int/2addr v9, v8

    .line 641
    add-int/2addr v9, v1

    .line 642
    if-ge v9, v2, :cond_1b

    .line 643
    .line 644
    invoke-static {v5, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :cond_1b
    invoke-static {v5, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 669
    .line 670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const-string v5, "{"

    .line 676
    .line 677
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v1, "}x"

    .line 684
    .line 685
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_1c

    .line 703
    .line 704
    goto :goto_13

    .line 705
    :cond_1c
    return-object v0

    .line 706
    :cond_1d
    :goto_13
    new-array v0, v3, [C

    .line 707
    .line 708
    move-object/from16 v1, p0

    .line 709
    .line 710
    :cond_1e
    :goto_14
    if-eqz v1, :cond_1f

    .line 711
    .line 712
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zze()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    sub-int/2addr v3, v5

    .line 721
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    const/4 v11, 0x0

    .line 726
    invoke-virtual {v2, v11, v5, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzws;->zzb()Lcom/google/android/gms/internal/measurement/zzws;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    if-eqz v1, :cond_1e

    .line 734
    .line 735
    add-int/lit8 v3, v3, -0x4

    .line 736
    .line 737
    const/4 v2, 0x4

    .line 738
    invoke-virtual {v4, v11, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 739
    .line 740
    .line 741
    goto :goto_14

    .line 742
    :cond_1f
    new-instance v1, Ljava/lang/String;

    .line 743
    .line 744
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 745
    .line 746
    .line 747
    return-object v1
.end method

.method public final zza()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m;->e:Ljava/lang/Thread;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/measurement/zzws;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m;->a:Lcom/google/android/gms/internal/measurement/m;

    return-object p0
.end method

.method public final zzc()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m;->b:Ljava/util/UUID;

    return-object p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final zze()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m;->d:Ljava/lang/String;

    return-object p0
.end method
