.class public final Lcom/google/android/gms/internal/ads/zzamp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzagh;


# static fields
.field public static final synthetic cc:I


# instance fields
.field public I:I

.field public O:J

.field public final a:Lcom/google/android/gms/internal/ads/zzanx;

.field public aa:Lcom/google/android/gms/internal/ads/zzagk;

.field public ab:[Lhn7;

.field public final b:I

.field public ba:[[J

.field public bb:I

.field public final c:Lcom/google/android/gms/internal/ads/zzeu;

.field public final d:Lcom/google/android/gms/internal/ads/zzeu;

.field public final e:Lcom/google/android/gms/internal/ads/zzeu;

.field public final f:Lcom/google/android/gms/internal/ads/zzeu;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Ljn7;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Lcom/google/android/gms/internal/ads/zzgxm;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:Lcom/google/android/gms/internal/ads/zzeu;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Ly10;->X:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 97
    sget-object v0, Lcom/google/android/gms/internal/ads/zzanx;->G1:Lhk3;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzamp;-><init>(Lcom/google/android/gms/internal/ads/zzanx;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzanx;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamp;->a:Lcom/google/android/gms/internal/ads/zzanx;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->b:I

    .line 7
    .line 8
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 9
    .line 10
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamp;->l:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 16
    .line 17
    new-instance p2, Ljn7;

    .line 18
    .line 19
    invoke-direct {p2}, Ljn7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->h:Ljn7;

    .line 23
    .line 24
    new-instance p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->f:Lcom/google/android/gms/internal/ads/zzeu;

    .line 39
    .line 40
    new-instance p2, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->g:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 48
    .line 49
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgr;->a:[B

    .line 50
    .line 51
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>([B)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->c:Lcom/google/android/gms/internal/ads/zzeu;

    .line 55
    .line 56
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->d:Lcom/google/android/gms/internal/ads/zzeu;

    .line 63
    .line 64
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 65
    .line 66
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzeu;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->e:Lcom/google/android/gms/internal/ads/zzeu;

    .line 70
    .line 71
    const/4 p2, -0x1

    .line 72
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->r:I

    .line 73
    .line 74
    sget-object p2, Lcom/google/android/gms/internal/ads/zzagk;->F1:Lai3;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamp;->aa:Lcom/google/android/gms/internal/ads/zzagk;

    .line 77
    .line 78
    new-array p1, p1, [Lhn7;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamp;->ab:[Lhn7;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamp;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamp;->k:Ljava/util/ArrayList;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_3d

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfz;

    .line 18
    .line 19
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzfz;->b:J

    .line 20
    .line 21
    cmp-long v2, v6, p1

    .line 22
    .line 23
    if-nez v2, :cond_3d

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v6, v2

    .line 30
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfz;

    .line 31
    .line 32
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 33
    .line 34
    const v7, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v7, :cond_3c

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzfz;->c(I)Lcom/google/android/gms/internal/ads/zzfz;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    if-eqz v2, :cond_f

    .line 55
    .line 56
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzalv;->e(Lcom/google/android/gms/internal/ads/zzfz;)Lcom/google/android/gms/internal/ads/zzap;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->y:Z

    .line 61
    .line 62
    if-eqz v9, :cond_e

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 68
    .line 69
    array-length v9, v7

    .line 70
    move v10, v5

    .line 71
    :goto_1
    const-class v11, Lcom/google/android/gms/internal/ads/zzfx;

    .line 72
    .line 73
    if-ge v10, v9, :cond_4

    .line 74
    .line 75
    aget-object v12, v7, v10

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_1

    .line 86
    .line 87
    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Lcom/google/android/gms/internal/ads/zzao;

    .line 92
    .line 93
    move-object v13, v12

    .line 94
    check-cast v13, Lcom/google/android/gms/internal/ads/zzfx;

    .line 95
    .line 96
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzfx;->a:Ljava/lang/String;

    .line 97
    .line 98
    const-wide/16 v17, 0x0

    .line 99
    .line 100
    const-string v14, "auxiliary.tracks.interleaved"

    .line 101
    .line 102
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const-wide/16 v17, 0x0

    .line 110
    .line 111
    :cond_2
    move-object/from16 v12, v16

    .line 112
    .line 113
    :goto_2
    if-eqz v12, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-wide/16 v17, 0x0

    .line 120
    .line 121
    move-object/from16 v12, v16

    .line 122
    .line 123
    :goto_3
    check-cast v12, Lcom/google/android/gms/internal/ads/zzfx;

    .line 124
    .line 125
    if-eqz v12, :cond_5

    .line 126
    .line 127
    iget-object v9, v12, Lcom/google/android/gms/internal/ads/zzfx;->b:[B

    .line 128
    .line 129
    aget-byte v9, v9, v5

    .line 130
    .line 131
    if-nez v9, :cond_5

    .line 132
    .line 133
    const-wide/16 v9, 0x10

    .line 134
    .line 135
    add-long v14, v17, v9

    .line 136
    .line 137
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzamp;->O:J

    .line 138
    .line 139
    :cond_5
    array-length v9, v7

    .line 140
    move v10, v5

    .line 141
    :goto_4
    if-ge v10, v9, :cond_8

    .line 142
    .line 143
    aget-object v12, v7, v10

    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_6

    .line 154
    .line 155
    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lcom/google/android/gms/internal/ads/zzao;

    .line 160
    .line 161
    move-object v13, v12

    .line 162
    check-cast v13, Lcom/google/android/gms/internal/ads/zzfx;

    .line 163
    .line 164
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzfx;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v14, "auxiliary.tracks.map"

    .line 167
    .line 168
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object/from16 v12, v16

    .line 176
    .line 177
    :goto_5
    if-eqz v12, :cond_7

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    move-object/from16 v12, v16

    .line 184
    .line 185
    :goto_6
    check-cast v12, Lcom/google/android/gms/internal/ads/zzfx;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzfx;->b()Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    new-instance v9, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    move v10, v5

    .line 204
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-ge v10, v11, :cond_d

    .line 209
    .line 210
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_b

    .line 221
    .line 222
    if-eq v11, v8, :cond_a

    .line 223
    .line 224
    const/4 v12, 0x3

    .line 225
    if-eq v11, v4, :cond_c

    .line 226
    .line 227
    if-eq v11, v12, :cond_9

    .line 228
    .line 229
    move v12, v5

    .line 230
    goto :goto_8

    .line 231
    :cond_9
    const/4 v12, 0x4

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move v12, v4

    .line 234
    goto :goto_8

    .line 235
    :cond_b
    move v12, v8

    .line 236
    :cond_c
    :goto_8
    invoke-static {v12, v9, v10, v8}, Lx02;->d(ILjava/util/ArrayList;II)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    move-object v14, v9

    .line 242
    goto :goto_9

    .line 243
    :cond_e
    const-wide/16 v17, 0x0

    .line 244
    .line 245
    move-object v14, v7

    .line 246
    goto :goto_9

    .line 247
    :cond_f
    const-wide/16 v17, 0x0

    .line 248
    .line 249
    move-object v14, v7

    .line 250
    move-object/from16 v2, v16

    .line 251
    .line 252
    :goto_9
    new-instance v15, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamp;->bb:I

    .line 258
    .line 259
    new-instance v9, Lcom/google/android/gms/internal/ads/zzaha;

    .line 260
    .line 261
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzaha;-><init>()V

    .line 262
    .line 263
    .line 264
    const v10, 0x75647461

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    if-eqz v10, :cond_10

    .line 272
    .line 273
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzalv;->c(Lcom/google/android/gms/internal/ads/zzga;)Lcom/google/android/gms/internal/ads/zzap;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzaha;->a(Lcom/google/android/gms/internal/ads/zzap;)V

    .line 278
    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_10
    move-object/from16 v10, v16

    .line 282
    .line 283
    :goto_a
    new-instance v11, Lcom/google/android/gms/internal/ads/zzap;

    .line 284
    .line 285
    const v12, 0x6d766864

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzfz;->b(I)Lcom/google/android/gms/internal/ads/zzga;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    if-eq v8, v7, :cond_11

    .line 296
    .line 297
    move v7, v5

    .line 298
    goto :goto_b

    .line 299
    :cond_11
    move v7, v8

    .line 300
    :goto_b
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzga;->b:Lcom/google/android/gms/internal/ads/zzeu;

    .line 301
    .line 302
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzalv;->d(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzgd;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    new-array v13, v8, [Lcom/google/android/gms/internal/ads/zzao;

    .line 307
    .line 308
    aput-object v12, v13, v5

    .line 309
    .line 310
    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 311
    .line 312
    .line 313
    move-object v12, v10

    .line 314
    const/4 v10, 0x0

    .line 315
    sget-object v13, Lan7;->b:Lan7;

    .line 316
    .line 317
    move/from16 v20, v8

    .line 318
    .line 319
    move-object/from16 v19, v12

    .line 320
    .line 321
    move v12, v7

    .line 322
    move-object v7, v9

    .line 323
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    move-object/from16 v21, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move-object/from16 v3, v19

    .line 332
    .line 333
    move/from16 v19, v5

    .line 334
    .line 335
    move-object v5, v3

    .line 336
    move/from16 v3, v20

    .line 337
    .line 338
    move-object/from16 v22, v21

    .line 339
    .line 340
    invoke-static/range {v6 .. v13}, Lcom/google/android/gms/internal/ads/zzalv;->b(Lcom/google/android/gms/internal/ads/zzfz;Lcom/google/android/gms/internal/ads/zzaha;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgub;)Ljava/util/ArrayList;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzamp;->y:Z

    .line 345
    .line 346
    if-eqz v8, :cond_13

    .line 347
    .line 348
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-ne v8, v9, :cond_12

    .line 357
    .line 358
    move v8, v3

    .line 359
    goto :goto_c

    .line 360
    :cond_12
    move/from16 v8, v19

    .line 361
    .line 362
    :goto_c
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 363
    .line 364
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 373
    .line 374
    const-string v12, ")"

    .line 375
    .line 376
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 377
    .line 378
    invoke-static {v9, v10, v13, v11, v12}, Ld80;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzguk;->g(Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    move/from16 v10, v19

    .line 395
    .line 396
    :cond_14
    :goto_d
    const/4 v11, -0x1

    .line 397
    if-ge v10, v9, :cond_15

    .line 398
    .line 399
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    add-int/lit8 v10, v10, 0x1

    .line 404
    .line 405
    check-cast v12, Lcom/google/android/gms/internal/ads/zzamz;

    .line 406
    .line 407
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 408
    .line 409
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzamw;->l:I

    .line 410
    .line 411
    if-eq v12, v11, :cond_14

    .line 412
    .line 413
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-nez v12, :cond_14

    .line 422
    .line 423
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_15
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->j:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    move/from16 v12, v19

    .line 437
    .line 438
    :goto_e
    if-ge v12, v10, :cond_17

    .line 439
    .line 440
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    add-int/lit8 v12, v12, 0x1

    .line 445
    .line 446
    check-cast v13, Lcom/google/android/gms/internal/ads/zzamz;

    .line 447
    .line 448
    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 449
    .line 450
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzamw;->a:I

    .line 451
    .line 452
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_16

    .line 461
    .line 462
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_16
    const/4 v3, 0x1

    .line 466
    goto :goto_e

    .line 467
    :cond_17
    invoke-static {v6}, Lv10;->gg(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    move/from16 v25, v11

    .line 472
    .line 473
    move/from16 v8, v19

    .line 474
    .line 475
    move v10, v8

    .line 476
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    :goto_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-ge v8, v11, :cond_35

    .line 491
    .line 492
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    check-cast v11, Lcom/google/android/gms/internal/ads/zzamz;

    .line 497
    .line 498
    iget v4, v11, Lcom/google/android/gms/internal/ads/zzamz;->b:I

    .line 499
    .line 500
    move-object/from16 v26, v1

    .line 501
    .line 502
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzamz;->f:[J

    .line 503
    .line 504
    move/from16 v27, v4

    .line 505
    .line 506
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzamz;->h:[I

    .line 507
    .line 508
    if-nez v27, :cond_18

    .line 509
    .line 510
    move-object/from16 v28, v6

    .line 511
    .line 512
    move-object/from16 v29, v15

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_18
    move-object/from16 v28, v6

    .line 516
    .line 517
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 518
    .line 519
    move-object/from16 v29, v15

    .line 520
    .line 521
    iget-boolean v15, v6, Lcom/google/android/gms/internal/ads/zzamw;->m:Z

    .line 522
    .line 523
    if-nez v15, :cond_19

    .line 524
    .line 525
    :goto_10
    move-object v1, v3

    .line 526
    move-object/from16 v40, v14

    .line 527
    .line 528
    move/from16 v15, v25

    .line 529
    .line 530
    move-object/from16 v4, v29

    .line 531
    .line 532
    const/4 v3, -0x1

    .line 533
    move/from16 v25, v8

    .line 534
    .line 535
    move-object v14, v9

    .line 536
    move-object/from16 v8, v22

    .line 537
    .line 538
    goto/16 :goto_2c

    .line 539
    .line 540
    :cond_19
    new-instance v15, Lhn7;

    .line 541
    .line 542
    move-object/from16 v30, v9

    .line 543
    .line 544
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->aa:Lcom/google/android/gms/internal/ads/zzagk;

    .line 545
    .line 546
    add-int/lit8 v31, v10, 0x1

    .line 547
    .line 548
    move-object/from16 v32, v3

    .line 549
    .line 550
    iget v3, v6, Lcom/google/android/gms/internal/ads/zzamw;->b:I

    .line 551
    .line 552
    invoke-interface {v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzagk;->d(II)Lcom/google/android/gms/internal/ads/zzaht;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-direct {v15, v6, v11, v9}, Lhn7;-><init>(Lcom/google/android/gms/internal/ads/zzamw;Lcom/google/android/gms/internal/ads/zzamz;Lcom/google/android/gms/internal/ads/zzaht;)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v33, v9

    .line 560
    .line 561
    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/zzamw;->e:J

    .line 562
    .line 563
    cmp-long v34, v9, v23

    .line 564
    .line 565
    if-nez v34, :cond_1a

    .line 566
    .line 567
    iget-wide v9, v11, Lcom/google/android/gms/internal/ads/zzamz;->i:J

    .line 568
    .line 569
    :cond_1a
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 573
    .line 574
    .line 575
    move-result-wide v12

    .line 576
    move-wide/from16 v34, v12

    .line 577
    .line 578
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 579
    .line 580
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 581
    .line 582
    move-object/from16 v36, v15

    .line 583
    .line 584
    const-string v15, "audio/true-hd"

    .line 585
    .line 586
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v15

    .line 590
    move/from16 v37, v15

    .line 591
    .line 592
    iget v15, v11, Lcom/google/android/gms/internal/ads/zzamz;->e:I

    .line 593
    .line 594
    if-eqz v37, :cond_1b

    .line 595
    .line 596
    mul-int/lit8 v15, v15, 0x10

    .line 597
    .line 598
    :goto_11
    move-object/from16 v37, v6

    .line 599
    .line 600
    goto :goto_12

    .line 601
    :cond_1b
    add-int/lit8 v15, v15, 0x1e

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :goto_12
    new-instance v6, Lcom/google/android/gms/internal/ads/zzt;

    .line 605
    .line 606
    invoke-direct {v6, v12}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 607
    .line 608
    .line 609
    iput v15, v6, Lcom/google/android/gms/internal/ads/zzt;->o:I

    .line 610
    .line 611
    const/4 v15, 0x2

    .line 612
    if-ne v3, v15, :cond_1f

    .line 613
    .line 614
    iget v3, v12, Lcom/google/android/gms/internal/ads/zzv;->f:I

    .line 615
    .line 616
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzamp;->b:I

    .line 617
    .line 618
    and-int/lit8 v15, v15, 0x8

    .line 619
    .line 620
    if-eqz v15, :cond_1d

    .line 621
    .line 622
    move/from16 v15, v25

    .line 623
    .line 624
    move/from16 v25, v3

    .line 625
    .line 626
    const/4 v3, -0x1

    .line 627
    if-ne v15, v3, :cond_1c

    .line 628
    .line 629
    const/4 v3, 0x1

    .line 630
    goto :goto_13

    .line 631
    :cond_1c
    const/4 v3, 0x2

    .line 632
    :goto_13
    or-int v3, v25, v3

    .line 633
    .line 634
    :goto_14
    move/from16 v25, v3

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_1d
    move/from16 v15, v25

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :goto_15
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->y:Z

    .line 641
    .line 642
    if-eqz v3, :cond_1e

    .line 643
    .line 644
    const v3, 0x8000

    .line 645
    .line 646
    .line 647
    or-int v3, v25, v3

    .line 648
    .line 649
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v25

    .line 653
    check-cast v25, Ljava/lang/Integer;

    .line 654
    .line 655
    move/from16 v38, v3

    .line 656
    .line 657
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzt;->g:I

    .line 662
    .line 663
    move/from16 v3, v38

    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_1e
    move/from16 v3, v25

    .line 667
    .line 668
    :goto_16
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzt;->f:I

    .line 669
    .line 670
    const/4 v3, 0x2

    .line 671
    goto :goto_17

    .line 672
    :cond_1f
    move/from16 v15, v25

    .line 673
    .line 674
    :goto_17
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzas;->b(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v25

    .line 678
    if-eqz v25, :cond_29

    .line 679
    .line 680
    move/from16 v25, v8

    .line 681
    .line 682
    array-length v8, v1

    .line 683
    if-lez v8, :cond_28

    .line 684
    .line 685
    iget-boolean v8, v11, Lcom/google/android/gms/internal/ads/zzamz;->j:Z

    .line 686
    .line 687
    move-object/from16 v38, v1

    .line 688
    .line 689
    if-nez v8, :cond_20

    .line 690
    .line 691
    array-length v1, v4

    .line 692
    goto :goto_18

    .line 693
    :cond_20
    move/from16 v1, v27

    .line 694
    .line 695
    :goto_18
    cmp-long v27, v9, v23

    .line 696
    .line 697
    move-object/from16 v39, v4

    .line 698
    .line 699
    const/16 v4, 0x14

    .line 700
    .line 701
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v27, :cond_21

    .line 706
    .line 707
    const/4 v4, 0x1

    .line 708
    goto :goto_19

    .line 709
    :cond_21
    move/from16 v4, v19

    .line 710
    .line 711
    :goto_19
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 712
    .line 713
    .line 714
    move-object v4, v14

    .line 715
    move/from16 v27, v15

    .line 716
    .line 717
    const-wide/32 v14, 0x989680

    .line 718
    .line 719
    .line 720
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 721
    .line 722
    .line 723
    move-result-wide v9

    .line 724
    move-object/from16 v40, v4

    .line 725
    .line 726
    move/from16 v14, v19

    .line 727
    .line 728
    move v15, v14

    .line 729
    const/4 v4, -0x1

    .line 730
    :goto_1a
    if-ge v14, v1, :cond_23

    .line 731
    .line 732
    if-eqz v8, :cond_22

    .line 733
    .line 734
    move/from16 v41, v14

    .line 735
    .line 736
    goto :goto_1b

    .line 737
    :cond_22
    aget v41, v39, v14

    .line 738
    .line 739
    :goto_1b
    aget-wide v42, v38, v41

    .line 740
    .line 741
    cmp-long v44, v42, v9

    .line 742
    .line 743
    if-lez v44, :cond_24

    .line 744
    .line 745
    :cond_23
    const/4 v1, -0x1

    .line 746
    goto :goto_1d

    .line 747
    :cond_24
    cmp-long v42, v42, v17

    .line 748
    .line 749
    if-ltz v42, :cond_25

    .line 750
    .line 751
    move/from16 v42, v1

    .line 752
    .line 753
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzamz;->d:[I

    .line 754
    .line 755
    aget v1, v1, v41

    .line 756
    .line 757
    if-le v1, v15, :cond_26

    .line 758
    .line 759
    move v15, v1

    .line 760
    move/from16 v4, v41

    .line 761
    .line 762
    goto :goto_1c

    .line 763
    :cond_25
    move/from16 v42, v1

    .line 764
    .line 765
    :cond_26
    :goto_1c
    add-int/lit8 v14, v14, 0x1

    .line 766
    .line 767
    move/from16 v1, v42

    .line 768
    .line 769
    goto :goto_1a

    .line 770
    :goto_1d
    if-ne v4, v1, :cond_27

    .line 771
    .line 772
    :goto_1e
    move-wide/from16 v8, v23

    .line 773
    .line 774
    goto :goto_20

    .line 775
    :cond_27
    aget-wide v8, v38, v4

    .line 776
    .line 777
    goto :goto_20

    .line 778
    :cond_28
    :goto_1f
    move-object/from16 v40, v14

    .line 779
    .line 780
    move/from16 v27, v15

    .line 781
    .line 782
    goto :goto_1e

    .line 783
    :cond_29
    move/from16 v25, v8

    .line 784
    .line 785
    goto :goto_1f

    .line 786
    :goto_20
    cmp-long v1, v8, v23

    .line 787
    .line 788
    if-eqz v1, :cond_2a

    .line 789
    .line 790
    new-instance v1, Lcom/google/android/gms/internal/ads/zzap;

    .line 791
    .line 792
    new-instance v4, Lcom/google/android/gms/internal/ads/zzajk;

    .line 793
    .line 794
    invoke-direct {v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzajk;-><init>(J)V

    .line 795
    .line 796
    .line 797
    const/4 v8, 0x1

    .line 798
    new-array v9, v8, [Lcom/google/android/gms/internal/ads/zzao;

    .line 799
    .line 800
    aput-object v4, v9, v19

    .line 801
    .line 802
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 803
    .line 804
    .line 805
    goto :goto_21

    .line 806
    :cond_2a
    const/4 v8, 0x1

    .line 807
    move-object/from16 v1, v16

    .line 808
    .line 809
    :goto_21
    if-ne v3, v8, :cond_2b

    .line 810
    .line 811
    iget v4, v7, Lcom/google/android/gms/internal/ads/zzaha;->a:I

    .line 812
    .line 813
    const/4 v8, -0x1

    .line 814
    if-eq v4, v8, :cond_2b

    .line 815
    .line 816
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzaha;->b:I

    .line 817
    .line 818
    if-eq v9, v8, :cond_2b

    .line 819
    .line 820
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzt;->gg:I

    .line 821
    .line 822
    iput v9, v6, Lcom/google/android/gms/internal/ads/zzt;->hh:I

    .line 823
    .line 824
    :cond_2b
    iget-object v4, v12, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 825
    .line 826
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzamp;->i:Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    if-eqz v9, :cond_2c

    .line 833
    .line 834
    move-object/from16 v9, v16

    .line 835
    .line 836
    :goto_22
    move-object/from16 v8, v22

    .line 837
    .line 838
    goto :goto_23

    .line 839
    :cond_2c
    new-instance v9, Lcom/google/android/gms/internal/ads/zzap;

    .line 840
    .line 841
    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 842
    .line 843
    .line 844
    goto :goto_22

    .line 845
    :goto_23
    filled-new-array {v9, v5, v8, v1}, [Lcom/google/android/gms/internal/ads/zzap;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v3, v2, v6, v4, v1}, Lcom/google/android/gms/internal/ads/g;->a(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v1, v32

    .line 853
    .line 854
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzt;->c(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    new-instance v4, Lcom/google/android/gms/internal/ads/zzv;

    .line 858
    .line 859
    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 860
    .line 861
    .line 862
    const-string v6, "audio/mpeg"

    .line 863
    .line 864
    invoke-static {v13, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v6

    .line 868
    if-nez v6, :cond_2d

    .line 869
    .line 870
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzagg;->a(Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    if-eqz v6, :cond_2e

    .line 875
    .line 876
    :cond_2d
    move-object/from16 v9, v37

    .line 877
    .line 878
    const/4 v6, 0x1

    .line 879
    goto :goto_24

    .line 880
    :cond_2e
    move/from16 v6, v19

    .line 881
    .line 882
    move-object/from16 v9, v37

    .line 883
    .line 884
    :goto_24
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzamw;->l:I

    .line 885
    .line 886
    const/4 v10, -0x1

    .line 887
    if-eq v9, v10, :cond_30

    .line 888
    .line 889
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    move/from16 v11, v19

    .line 894
    .line 895
    :goto_25
    if-ge v11, v10, :cond_30

    .line 896
    .line 897
    move-object/from16 v14, v30

    .line 898
    .line 899
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    add-int/lit8 v11, v11, 0x1

    .line 904
    .line 905
    check-cast v12, Lcom/google/android/gms/internal/ads/zzamz;

    .line 906
    .line 907
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 908
    .line 909
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzamw;->a:I

    .line 910
    .line 911
    if-ne v12, v9, :cond_2f

    .line 912
    .line 913
    const/4 v9, 0x1

    .line 914
    goto :goto_26

    .line 915
    :cond_2f
    move-object/from16 v30, v14

    .line 916
    .line 917
    goto :goto_25

    .line 918
    :cond_30
    move-object/from16 v14, v30

    .line 919
    .line 920
    move/from16 v9, v19

    .line 921
    .line 922
    :goto_26
    if-nez v6, :cond_31

    .line 923
    .line 924
    if-eqz v9, :cond_32

    .line 925
    .line 926
    :cond_31
    move-object/from16 v6, v36

    .line 927
    .line 928
    goto :goto_28

    .line 929
    :cond_32
    move-object/from16 v6, v33

    .line 930
    .line 931
    invoke-interface {v6, v4}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v6, v36

    .line 935
    .line 936
    :goto_27
    const/4 v15, 0x2

    .line 937
    goto :goto_29

    .line 938
    :goto_28
    iput-object v4, v6, Lhn7;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 939
    .line 940
    goto :goto_27

    .line 941
    :goto_29
    if-ne v3, v15, :cond_34

    .line 942
    .line 943
    move/from16 v15, v27

    .line 944
    .line 945
    const/4 v3, -0x1

    .line 946
    if-ne v15, v3, :cond_33

    .line 947
    .line 948
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 949
    .line 950
    .line 951
    move-result v4

    .line 952
    move v15, v4

    .line 953
    :cond_33
    :goto_2a
    move-object/from16 v4, v29

    .line 954
    .line 955
    goto :goto_2b

    .line 956
    :cond_34
    move/from16 v15, v27

    .line 957
    .line 958
    const/4 v3, -0x1

    .line 959
    goto :goto_2a

    .line 960
    :goto_2b
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move/from16 v10, v31

    .line 964
    .line 965
    move-wide/from16 v12, v34

    .line 966
    .line 967
    :goto_2c
    add-int/lit8 v6, v25, 0x1

    .line 968
    .line 969
    move-object v3, v1

    .line 970
    move-object/from16 v22, v8

    .line 971
    .line 972
    move-object v9, v14

    .line 973
    move/from16 v25, v15

    .line 974
    .line 975
    move-object/from16 v1, v26

    .line 976
    .line 977
    move-object/from16 v14, v40

    .line 978
    .line 979
    move-object v15, v4

    .line 980
    move v8, v6

    .line 981
    move-object/from16 v6, v28

    .line 982
    .line 983
    const/4 v4, 0x2

    .line 984
    goto/16 :goto_f

    .line 985
    .line 986
    :cond_35
    move-object/from16 v26, v1

    .line 987
    .line 988
    move-object v14, v9

    .line 989
    move-object v4, v15

    .line 990
    move/from16 v6, v19

    .line 991
    .line 992
    move/from16 v15, v25

    .line 993
    .line 994
    const/4 v3, -0x1

    .line 995
    new-array v1, v6, [Lhn7;

    .line 996
    .line 997
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    check-cast v1, [Lhn7;

    .line 1002
    .line 1003
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->ab:[Lhn7;

    .line 1004
    .line 1005
    array-length v2, v1

    .line 1006
    new-array v4, v2, [[J

    .line 1007
    .line 1008
    new-array v5, v2, [I

    .line 1009
    .line 1010
    new-array v6, v2, [J

    .line 1011
    .line 1012
    new-array v2, v2, [Z

    .line 1013
    .line 1014
    const/4 v7, 0x0

    .line 1015
    :goto_2d
    array-length v8, v1

    .line 1016
    if-ge v7, v8, :cond_36

    .line 1017
    .line 1018
    aget-object v8, v1, v7

    .line 1019
    .line 1020
    iget-object v8, v8, Lhn7;->b:Lcom/google/android/gms/internal/ads/zzamz;

    .line 1021
    .line 1022
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzamz;->b:I

    .line 1023
    .line 1024
    new-array v8, v8, [J

    .line 1025
    .line 1026
    aput-object v8, v4, v7

    .line 1027
    .line 1028
    aget-object v8, v1, v7

    .line 1029
    .line 1030
    iget-object v8, v8, Lhn7;->b:Lcom/google/android/gms/internal/ads/zzamz;

    .line 1031
    .line 1032
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzamz;->f:[J

    .line 1033
    .line 1034
    const/16 v19, 0x0

    .line 1035
    .line 1036
    aget-wide v9, v8, v19

    .line 1037
    .line 1038
    aput-wide v9, v6, v7

    .line 1039
    .line 1040
    add-int/lit8 v7, v7, 0x1

    .line 1041
    .line 1042
    goto :goto_2d

    .line 1043
    :cond_36
    const/4 v7, 0x0

    .line 1044
    :goto_2e
    array-length v8, v1

    .line 1045
    if-ge v7, v8, :cond_3a

    .line 1046
    .line 1047
    const-wide v8, 0x7fffffffffffffffL

    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    move-wide v10, v8

    .line 1053
    const/4 v9, 0x0

    .line 1054
    move v8, v3

    .line 1055
    :goto_2f
    array-length v3, v1

    .line 1056
    if-ge v9, v3, :cond_38

    .line 1057
    .line 1058
    aget-boolean v3, v2, v9

    .line 1059
    .line 1060
    if-nez v3, :cond_37

    .line 1061
    .line 1062
    aget-wide v22, v6, v9

    .line 1063
    .line 1064
    cmp-long v3, v22, v10

    .line 1065
    .line 1066
    if-gtz v3, :cond_37

    .line 1067
    .line 1068
    move v8, v9

    .line 1069
    move-wide/from16 v10, v22

    .line 1070
    .line 1071
    :cond_37
    add-int/lit8 v9, v9, 0x1

    .line 1072
    .line 1073
    goto :goto_2f

    .line 1074
    :cond_38
    aget v3, v5, v8

    .line 1075
    .line 1076
    aget-object v9, v4, v8

    .line 1077
    .line 1078
    aput-wide v17, v9, v3

    .line 1079
    .line 1080
    aget-object v10, v1, v8

    .line 1081
    .line 1082
    iget-object v10, v10, Lhn7;->b:Lcom/google/android/gms/internal/ads/zzamz;

    .line 1083
    .line 1084
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzamz;->d:[I

    .line 1085
    .line 1086
    aget v11, v11, v3

    .line 1087
    .line 1088
    move-object/from16 v16, v1

    .line 1089
    .line 1090
    move-object/from16 v22, v2

    .line 1091
    .line 1092
    int-to-long v1, v11

    .line 1093
    add-long v17, v17, v1

    .line 1094
    .line 1095
    const/16 v20, 0x1

    .line 1096
    .line 1097
    add-int/lit8 v3, v3, 0x1

    .line 1098
    .line 1099
    aput v3, v5, v8

    .line 1100
    .line 1101
    array-length v1, v9

    .line 1102
    if-ge v3, v1, :cond_39

    .line 1103
    .line 1104
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzamz;->f:[J

    .line 1105
    .line 1106
    aget-wide v2, v1, v3

    .line 1107
    .line 1108
    aput-wide v2, v6, v8

    .line 1109
    .line 1110
    :goto_30
    move-object/from16 v1, v16

    .line 1111
    .line 1112
    move-object/from16 v2, v22

    .line 1113
    .line 1114
    const/4 v3, -0x1

    .line 1115
    goto :goto_2e

    .line 1116
    :cond_39
    aput-boolean v20, v22, v8

    .line 1117
    .line 1118
    add-int/lit8 v7, v7, 0x1

    .line 1119
    .line 1120
    goto :goto_30

    .line 1121
    :cond_3a
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->ba:[[J

    .line 1122
    .line 1123
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->aa:Lcom/google/android/gms/internal/ads/zzagk;

    .line 1124
    .line 1125
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagk;->zzv()V

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->aa:Lcom/google/android/gms/internal/ads/zzagk;

    .line 1129
    .line 1130
    new-instance v2, Lgn7;

    .line 1131
    .line 1132
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->ab:[Lhn7;

    .line 1133
    .line 1134
    invoke-direct {v2, v12, v13, v3, v15}, Lgn7;-><init>(J[Lhn7;I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagk;->h(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    .line 1141
    .line 1142
    .line 1143
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->x:Z

    .line 1144
    .line 1145
    if-nez v1, :cond_0

    .line 1146
    .line 1147
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    const/4 v3, 0x1

    .line 1152
    if-eq v3, v1, :cond_3b

    .line 1153
    .line 1154
    const/4 v3, 0x4

    .line 1155
    goto :goto_31

    .line 1156
    :cond_3b
    const/4 v3, 0x2

    .line 1157
    :goto_31
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 1158
    .line 1159
    goto/16 :goto_0

    .line 1160
    .line 1161
    :cond_3c
    move-object/from16 v26, v1

    .line 1162
    .line 1163
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-nez v1, :cond_0

    .line 1168
    .line 1169
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfz;

    .line 1174
    .line 1175
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfz;->d:Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_0

    .line 1181
    .line 1182
    :cond_3d
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 1183
    .line 1184
    const/4 v2, 0x4

    .line 1185
    if-eq v1, v2, :cond_3e

    .line 1186
    .line 1187
    const/4 v15, 0x2

    .line 1188
    if-eq v1, v15, :cond_3e

    .line 1189
    .line 1190
    const/4 v6, 0x0

    .line 1191
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 1192
    .line 1193
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 1194
    .line 1195
    :cond_3e
    return-void
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzamp;->r:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->u:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->v:Z

    .line 19
    .line 20
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->z:I

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->I:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamp;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzamp;->k:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq p1, p2, :cond_0

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 46
    .line 47
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzamp;->h:Ljn7;

    .line 51
    .line 52
    iget-object p2, p1, Ljn7;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    iput v0, p1, Ljn7;->b:I

    .line 58
    .line 59
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzamp;->i:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzamp;->ab:[Lhn7;

    .line 66
    .line 67
    array-length p1, p0

    .line 68
    move p2, v0

    .line 69
    :goto_0
    if-ge p2, p1, :cond_4

    .line 70
    .line 71
    aget-object v2, p0, p2

    .line 72
    .line 73
    iget-object v3, v2, Lhn7;->b:Lcom/google/android/gms/internal/ads/zzamz;

    .line 74
    .line 75
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzamz;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ne v4, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3, p3, p4}, Lcom/google/android/gms/internal/ads/zzamz;->b(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :cond_2
    iput v4, v2, Lhn7;->e:I

    .line 86
    .line 87
    iget-object v2, v2, Lhn7;->d:Lcom/google/android/gms/internal/ads/zzahu;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzahu;->b:Z

    .line 92
    .line 93
    iput v0, v2, Lcom/google/android/gms/internal/ads/zzahu;->c:I

    .line 94
    .line 95
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzagi;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzamu;->a(Lcom/google/android/gms/internal/ads/zzagi;Z)Lcom/google/android/gms/internal/ads/zzaho;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgxm;->I(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzh;->e:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamp;->l:Lcom/google/android/gms/internal/ads/zzgxm;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzagk;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamp;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoa;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzamp;->a:Lcom/google/android/gms/internal/ads/zzanx;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoa;-><init>(Lcom/google/android/gms/internal/ads/zzagk;Lcom/google/android/gms/internal/ads/zzanx;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamp;->aa:Lcom/google/android/gms/internal/ads/zzagk;

    .line 16
    .line 17
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzagi;Lcom/google/android/gms/internal/ads/zzahh;)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzamp;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzamp;->e:Lcom/google/android/gms/internal/ads/zzeu;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v3, :cond_4b

    .line 20
    .line 21
    const-wide/32 v16, 0x40000

    .line 22
    .line 23
    .line 24
    const-wide/16 v18, -0x1

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x4

    .line 28
    if-eq v3, v14, :cond_41

    .line 29
    .line 30
    const-wide/16 v20, 0x8

    .line 31
    .line 32
    const-string v4, "audio/mpeg"

    .line 33
    .line 34
    if-eq v3, v6, :cond_20

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v3, v5, :cond_d

    .line 38
    .line 39
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->z:I

    .line 40
    .line 41
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzamp;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/google/android/gms/internal/ads/zzamz;

    .line 48
    .line 49
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->I:I

    .line 50
    .line 51
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzamz;->b:I

    .line 52
    .line 53
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzamp;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-ge v9, v10, :cond_3

    .line 56
    .line 57
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzamz;->c:[J

    .line 58
    .line 59
    aget-wide v5, v4, v9

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 62
    .line 63
    .line 64
    move-result-wide v16

    .line 65
    cmp-long v4, v16, v5

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 70
    .line 71
    return v14

    .line 72
    :cond_1
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamz;->d:[I

    .line 73
    .line 74
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->I:I

    .line 75
    .line 76
    aget v2, v2, v4

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 82
    .line 83
    invoke-interface {v1, v15, v2, v4}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->ff()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamz;->f:[J

    .line 105
    .line 106
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->I:I

    .line 107
    .line 108
    aget-wide v4, v2, v4

    .line 109
    .line 110
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamp;->I:I

    .line 115
    .line 116
    add-int/2addr v6, v14

    .line 117
    if-ge v6, v10, :cond_2

    .line 118
    .line 119
    aget-wide v6, v2, v6

    .line 120
    .line 121
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/zzamz;->i:J

    .line 127
    .line 128
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfm;->t(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    :goto_1
    new-instance v6, Lcom/google/android/gms/internal/ads/zzajf;

    .line 133
    .line 134
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzajf;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-wide v4, v6, Lcom/google/android/gms/internal/ads/zzajf;->a:J

    .line 138
    .line 139
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzajf;->b:J

    .line 140
    .line 141
    new-instance v2, Lcom/google/android/gms/internal/ads/zzx;

    .line 142
    .line 143
    invoke-direct {v2, v12, v1}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzajf;->d:Lcom/google/android/gms/internal/ads/zzx;

    .line 147
    .line 148
    new-instance v16, Lkm7;

    .line 149
    .line 150
    iget-wide v3, v6, Lcom/google/android/gms/internal/ads/zzajf;->a:J

    .line 151
    .line 152
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/zzajf;->b:J

    .line 153
    .line 154
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzajf;->c:Z

    .line 155
    .line 156
    move/from16 v21, v1

    .line 157
    .line 158
    move-object/from16 v22, v2

    .line 159
    .line 160
    move-wide/from16 v17, v3

    .line 161
    .line 162
    move-wide/from16 v19, v7

    .line 163
    .line 164
    invoke-direct/range {v16 .. v22}, Lkm7;-><init>(JJZLcom/google/android/gms/internal/ads/zzx;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v1, v16

    .line 168
    .line 169
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->I:I

    .line 173
    .line 174
    add-int/2addr v1, v14

    .line 175
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->I:I

    .line 176
    .line 177
    return v15

    .line 178
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->ab:[Lhn7;

    .line 179
    .line 180
    array-length v2, v1

    .line 181
    move v8, v15

    .line 182
    :goto_2
    if-ge v8, v2, :cond_b

    .line 183
    .line 184
    aget-object v9, v1, v8

    .line 185
    .line 186
    iget-object v10, v9, Lhn7;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 187
    .line 188
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzamw;->l:I

    .line 189
    .line 190
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzamz;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 191
    .line 192
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzamw;->a:I

    .line 193
    .line 194
    if-ne v10, v13, :cond_a

    .line 195
    .line 196
    iget-object v10, v9, Lhn7;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzv;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 202
    .line 203
    move/from16 v22, v14

    .line 204
    .line 205
    new-instance v14, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    if-eqz v13, :cond_7

    .line 211
    .line 212
    sget-object v16, Lcom/google/android/gms/internal/ads/zzgxm;->b:Lja8;

    .line 213
    .line 214
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgxj;

    .line 215
    .line 216
    invoke-direct {v6, v7}, Lia8;-><init>(I)V

    .line 217
    .line 218
    .line 219
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 220
    .line 221
    array-length v7, v13

    .line 222
    :goto_3
    if-ge v15, v7, :cond_6

    .line 223
    .line 224
    aget-object v12, v13, v15

    .line 225
    .line 226
    move-object/from16 v16, v1

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move/from16 v17, v2

    .line 233
    .line 234
    const-class v2, Lcom/google/android/gms/internal/ads/zzao;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    invoke-virtual {v2, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/google/android/gms/internal/ads/zzao;

    .line 247
    .line 248
    instance-of v2, v1, Lcom/google/android/gms/internal/ads/zzajg;

    .line 249
    .line 250
    if-nez v2, :cond_4

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    const/4 v1, 0x0

    .line 254
    :goto_4
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-virtual {v6, v1}, Lia8;->c(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 260
    .line 261
    move-object/from16 v1, v16

    .line 262
    .line 263
    move/from16 v2, v17

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    goto :goto_3

    .line 267
    :cond_6
    move-object/from16 v16, v1

    .line 268
    .line 269
    move/from16 v17, v2

    .line 270
    .line 271
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgxj;->f()Lcom/google/android/gms/internal/ads/zzgxm;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    move-object/from16 v16, v1

    .line 280
    .line 281
    move/from16 v17, v2

    .line 282
    .line 283
    :goto_5
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 287
    .line 288
    invoke-direct {v1, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lcom/google/android/gms/internal/ads/zzap;

    .line 292
    .line 293
    invoke-direct {v2, v14}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzt;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 297
    .line 298
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 299
    .line 300
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_9

    .line 310
    .line 311
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagg;->a(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_8
    iget-object v1, v9, Lhn7;->c:Lcom/google/android/gms/internal/ads/zzaht;

    .line 319
    .line 320
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    iput-object v1, v9, Lhn7;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_9
    :goto_6
    iput-object v2, v9, Lhn7;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_a
    move-object/from16 v16, v1

    .line 331
    .line 332
    move/from16 v17, v2

    .line 333
    .line 334
    move/from16 v22, v14

    .line 335
    .line 336
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 337
    .line 338
    move-object/from16 v1, v16

    .line 339
    .line 340
    move/from16 v2, v17

    .line 341
    .line 342
    move/from16 v14, v22

    .line 343
    .line 344
    const/4 v6, 0x2

    .line 345
    const/4 v7, 0x4

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :cond_b
    move/from16 v22, v14

    .line 351
    .line 352
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->z:I

    .line 353
    .line 354
    add-int/lit8 v1, v1, 0x1

    .line 355
    .line 356
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->z:I

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->I:I

    .line 360
    .line 361
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 362
    .line 363
    .line 364
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamp;->z:I

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eq v2, v3, :cond_c

    .line 371
    .line 372
    return v1

    .line 373
    :cond_c
    const/4 v2, 0x2

    .line 374
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 375
    .line 376
    return v1

    .line 377
    :cond_d
    move/from16 v22, v14

    .line 378
    .line 379
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->h:Ljn7;

    .line 380
    .line 381
    iget-object v4, v3, Ljn7;->a:Ljava/util/ArrayList;

    .line 382
    .line 383
    iget v6, v3, Ljn7;->b:I

    .line 384
    .line 385
    if-eqz v6, :cond_1c

    .line 386
    .line 387
    move/from16 v7, v22

    .line 388
    .line 389
    if-eq v6, v7, :cond_1a

    .line 390
    .line 391
    const/16 v7, 0x890

    .line 392
    .line 393
    const/16 v8, 0xb03

    .line 394
    .line 395
    const/16 v12, 0xb00

    .line 396
    .line 397
    const/16 v14, 0xb04

    .line 398
    .line 399
    const/16 v15, 0xb01

    .line 400
    .line 401
    const/4 v11, 0x2

    .line 402
    const/16 v25, -0x1

    .line 403
    .line 404
    if-eq v6, v11, :cond_15

    .line 405
    .line 406
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 407
    .line 408
    .line 409
    move-result-wide v16

    .line 410
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 411
    .line 412
    .line 413
    move-result-wide v18

    .line 414
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 415
    .line 416
    .line 417
    move-result-wide v20

    .line 418
    sub-long v18, v18, v20

    .line 419
    .line 420
    iget v3, v3, Ljn7;->c:I

    .line 421
    .line 422
    int-to-long v9, v3

    .line 423
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeu;

    .line 424
    .line 425
    sub-long v9, v18, v9

    .line 426
    .line 427
    long-to-int v6, v9

    .line 428
    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 429
    .line 430
    .line 431
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    invoke-interface {v1, v10, v6, v9}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 435
    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-ge v1, v6, :cond_14

    .line 443
    .line 444
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Lin7;

    .line 449
    .line 450
    iget-wide v9, v6, Lin7;->a:J

    .line 451
    .line 452
    sub-long v9, v9, v16

    .line 453
    .line 454
    long-to-int v9, v9

    .line 455
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 456
    .line 457
    .line 458
    const/4 v9, 0x4

    .line 459
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 467
    .line 468
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    sparse-switch v13, :sswitch_data_0

    .line 477
    .line 478
    .line 479
    goto/16 :goto_c

    .line 480
    .line 481
    :sswitch_0
    const-string v13, "Super_SlowMotion_BGM"

    .line 482
    .line 483
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-eqz v11, :cond_13

    .line 488
    .line 489
    move v11, v15

    .line 490
    goto :goto_9

    .line 491
    :sswitch_1
    const-string v13, "Super_SlowMotion_Deflickering_On"

    .line 492
    .line 493
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_13

    .line 498
    .line 499
    move v11, v14

    .line 500
    goto :goto_9

    .line 501
    :sswitch_2
    const-string v13, "Super_SlowMotion_Data"

    .line 502
    .line 503
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    if-eqz v11, :cond_13

    .line 508
    .line 509
    move v11, v12

    .line 510
    goto :goto_9

    .line 511
    :sswitch_3
    const-string v13, "Super_SlowMotion_Edit_Data"

    .line 512
    .line 513
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    if-eqz v11, :cond_13

    .line 518
    .line 519
    move v11, v8

    .line 520
    goto :goto_9

    .line 521
    :sswitch_4
    const-string v13, "SlowMotion_Data"

    .line 522
    .line 523
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_13

    .line 528
    .line 529
    move v11, v7

    .line 530
    :goto_9
    iget v6, v6, Lin7;->b:I

    .line 531
    .line 532
    add-int/lit8 v9, v9, 0x8

    .line 533
    .line 534
    sub-int/2addr v6, v9

    .line 535
    if-eq v11, v7, :cond_f

    .line 536
    .line 537
    if-eq v11, v12, :cond_12

    .line 538
    .line 539
    if-eq v11, v15, :cond_12

    .line 540
    .line 541
    if-eq v11, v8, :cond_12

    .line 542
    .line 543
    if-ne v11, v14, :cond_e

    .line 544
    .line 545
    goto/16 :goto_b

    .line 546
    .line 547
    :cond_e
    invoke-static {}, Ll57;->n()V

    .line 548
    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    return v24

    .line 553
    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v6, v10}, Lcom/google/android/gms/internal/ads/zzeu;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    sget-object v10, Ljn7;->e:Lcom/google/android/gms/internal/ads/zzguz;

    .line 563
    .line 564
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzguz;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    const/4 v10, 0x0

    .line 569
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    if-ge v10, v11, :cond_11

    .line 574
    .line 575
    sget-object v11, Ljn7;->d:Lcom/google/android/gms/internal/ads/zzguz;

    .line 576
    .line 577
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    check-cast v13, Ljava/lang/CharSequence;

    .line 582
    .line 583
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzguz;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 588
    .line 589
    .line 590
    move-result v13

    .line 591
    if-ne v13, v5, :cond_10

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    :try_start_0
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v18

    .line 598
    check-cast v18, Ljava/lang/String;

    .line 599
    .line 600
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v30

    .line 604
    const/4 v13, 0x1

    .line 605
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v18

    .line 609
    check-cast v18, Ljava/lang/String;

    .line 610
    .line 611
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v32

    .line 615
    const/4 v13, 0x2

    .line 616
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    check-cast v11, Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    add-int/lit8 v11, v11, -0x1

    .line 627
    .line 628
    const/16 v22, 0x1

    .line 629
    .line 630
    shl-int v29, v22, v11

    .line 631
    .line 632
    new-instance v28, Lcom/google/android/gms/internal/ads/zzakg;

    .line 633
    .line 634
    invoke-direct/range {v28 .. v33}, Lcom/google/android/gms/internal/ads/zzakg;-><init>(IJJ)V

    .line 635
    .line 636
    .line 637
    move-object/from16 v11, v28

    .line 638
    .line 639
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 640
    .line 641
    .line 642
    add-int/lit8 v10, v10, 0x1

    .line 643
    .line 644
    goto :goto_a

    .line 645
    :catch_0
    move-exception v0

    .line 646
    const/4 v1, 0x0

    .line 647
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    throw v0

    .line 652
    :cond_10
    const/4 v1, 0x0

    .line 653
    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    throw v0

    .line 658
    :cond_11
    new-instance v6, Lcom/google/android/gms/internal/ads/zzakh;

    .line 659
    .line 660
    invoke-direct {v6, v9}, Lcom/google/android/gms/internal/ads/zzakh;-><init>(Ljava/util/ArrayList;)V

    .line 661
    .line 662
    .line 663
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->i:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    :cond_12
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 669
    .line 670
    goto/16 :goto_8

    .line 671
    .line 672
    :cond_13
    :goto_c
    const-string v0, "Invalid SEF name"

    .line 673
    .line 674
    const/4 v1, 0x0

    .line 675
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    throw v0

    .line 680
    :cond_14
    const-wide/16 v3, 0x0

    .line 681
    .line 682
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 683
    .line 684
    :goto_d
    const-wide/16 v5, 0x0

    .line 685
    .line 686
    const/4 v13, 0x1

    .line 687
    const-wide/16 v26, 0x0

    .line 688
    .line 689
    goto/16 :goto_12

    .line 690
    .line 691
    :cond_15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 692
    .line 693
    .line 694
    move-result-wide v9

    .line 695
    iget v6, v3, Ljn7;->c:I

    .line 696
    .line 697
    add-int/lit8 v6, v6, -0x14

    .line 698
    .line 699
    new-instance v11, Lcom/google/android/gms/internal/ads/zzeu;

    .line 700
    .line 701
    invoke-direct {v11, v6}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 702
    .line 703
    .line 704
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const/16 v28, 0x8

    .line 708
    .line 709
    invoke-interface {v1, v13, v6, v5}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 710
    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    :goto_e
    div-int/lit8 v5, v6, 0xc

    .line 714
    .line 715
    if-ge v1, v5, :cond_18

    .line 716
    .line 717
    const/4 v13, 0x2

    .line 718
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzeu;->v(I)V

    .line 722
    .line 723
    .line 724
    iget-object v5, v11, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 725
    .line 726
    move/from16 v23, v13

    .line 727
    .line 728
    iget v13, v11, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 729
    .line 730
    add-int/lit8 v14, v13, 0x1

    .line 731
    .line 732
    iput v14, v11, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 733
    .line 734
    aget-byte v8, v5, v13

    .line 735
    .line 736
    and-int/lit16 v8, v8, 0xff

    .line 737
    .line 738
    add-int/lit8 v13, v13, 0x2

    .line 739
    .line 740
    iput v13, v11, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 741
    .line 742
    aget-byte v5, v5, v14

    .line 743
    .line 744
    and-int/lit16 v5, v5, 0xff

    .line 745
    .line 746
    shl-int/lit8 v5, v5, 0x8

    .line 747
    .line 748
    or-int/2addr v5, v8

    .line 749
    int-to-short v5, v5

    .line 750
    if-eq v5, v7, :cond_16

    .line 751
    .line 752
    if-eq v5, v12, :cond_16

    .line 753
    .line 754
    if-eq v5, v15, :cond_16

    .line 755
    .line 756
    const/16 v8, 0xb03

    .line 757
    .line 758
    const/16 v13, 0xb04

    .line 759
    .line 760
    if-eq v5, v8, :cond_17

    .line 761
    .line 762
    if-eq v5, v13, :cond_17

    .line 763
    .line 764
    move/from16 v5, v28

    .line 765
    .line 766
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 767
    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_16
    const/16 v8, 0xb03

    .line 771
    .line 772
    const/16 v13, 0xb04

    .line 773
    .line 774
    :cond_17
    iget v5, v3, Ljn7;->c:I

    .line 775
    .line 776
    int-to-long v7, v5

    .line 777
    sub-long v7, v9, v7

    .line 778
    .line 779
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    int-to-long v12, v5

    .line 784
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    new-instance v14, Lin7;

    .line 789
    .line 790
    sub-long/2addr v7, v12

    .line 791
    invoke-direct {v14, v7, v8, v5}, Lin7;-><init>(JI)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 798
    .line 799
    const/16 v7, 0x890

    .line 800
    .line 801
    const/16 v8, 0xb03

    .line 802
    .line 803
    const/16 v12, 0xb00

    .line 804
    .line 805
    const/16 v14, 0xb04

    .line 806
    .line 807
    const/16 v28, 0x8

    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_19

    .line 815
    .line 816
    const-wide/16 v5, 0x0

    .line 817
    .line 818
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 819
    .line 820
    goto/16 :goto_d

    .line 821
    .line 822
    :cond_19
    const/4 v1, 0x3

    .line 823
    iput v1, v3, Ljn7;->b:I

    .line 824
    .line 825
    const/4 v13, 0x0

    .line 826
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lin7;

    .line 831
    .line 832
    iget-wide v3, v1, Lin7;->a:J

    .line 833
    .line 834
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 835
    .line 836
    move-wide/from16 v26, v3

    .line 837
    .line 838
    :goto_10
    const-wide/16 v5, 0x0

    .line 839
    .line 840
    const/4 v13, 0x1

    .line 841
    goto :goto_12

    .line 842
    :cond_1a
    const/4 v13, 0x0

    .line 843
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeu;

    .line 844
    .line 845
    const/16 v5, 0x8

    .line 846
    .line 847
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 848
    .line 849
    .line 850
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 851
    .line 852
    invoke-interface {v1, v13, v5, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->c()I

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    add-int/2addr v6, v5

    .line 860
    iput v6, v3, Ljn7;->c:I

    .line 861
    .line 862
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 863
    .line 864
    .line 865
    move-result v4

    .line 866
    const v5, 0x53454654

    .line 867
    .line 868
    .line 869
    if-eq v4, v5, :cond_1b

    .line 870
    .line 871
    const-wide/16 v5, 0x0

    .line 872
    .line 873
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 874
    .line 875
    goto/16 :goto_d

    .line 876
    .line 877
    :cond_1b
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 878
    .line 879
    .line 880
    move-result-wide v4

    .line 881
    iget v1, v3, Ljn7;->c:I

    .line 882
    .line 883
    add-int/lit8 v1, v1, -0xc

    .line 884
    .line 885
    int-to-long v6, v1

    .line 886
    sub-long/2addr v4, v6

    .line 887
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 888
    .line 889
    const/4 v13, 0x2

    .line 890
    iput v13, v3, Ljn7;->b:I

    .line 891
    .line 892
    move-wide/from16 v26, v4

    .line 893
    .line 894
    goto :goto_10

    .line 895
    :cond_1c
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 896
    .line 897
    .line 898
    move-result-wide v4

    .line 899
    cmp-long v1, v4, v18

    .line 900
    .line 901
    if-eqz v1, :cond_1d

    .line 902
    .line 903
    cmp-long v1, v4, v20

    .line 904
    .line 905
    if-gez v1, :cond_1e

    .line 906
    .line 907
    :cond_1d
    const-wide/16 v4, 0x0

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_1e
    const-wide/16 v6, -0x8

    .line 911
    .line 912
    add-long/2addr v4, v6

    .line 913
    :goto_11
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 914
    .line 915
    const/4 v13, 0x1

    .line 916
    iput v13, v3, Ljn7;->b:I

    .line 917
    .line 918
    move-wide/from16 v26, v4

    .line 919
    .line 920
    const-wide/16 v5, 0x0

    .line 921
    .line 922
    :goto_12
    cmp-long v1, v26, v5

    .line 923
    .line 924
    if-eqz v1, :cond_1f

    .line 925
    .line 926
    goto/16 :goto_27

    .line 927
    .line 928
    :cond_1f
    const/4 v1, 0x0

    .line 929
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 930
    .line 931
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 932
    .line 933
    return v13

    .line 934
    :cond_20
    const/16 v25, -0x1

    .line 935
    .line 936
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 937
    .line 938
    .line 939
    move-result-wide v5

    .line 940
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->r:I

    .line 941
    .line 942
    move/from16 v7, v25

    .line 943
    .line 944
    if-ne v3, v7, :cond_2a

    .line 945
    .line 946
    const/4 v3, 0x1

    .line 947
    const/4 v7, 0x1

    .line 948
    const/4 v11, 0x0

    .line 949
    const/4 v12, -0x1

    .line 950
    const/4 v13, -0x1

    .line 951
    const-wide v14, 0x7fffffffffffffffL

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    const-wide v18, 0x7fffffffffffffffL

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    const-wide v28, 0x7fffffffffffffffL

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    const-wide v30, 0x7fffffffffffffffL

    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :goto_13
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->ab:[Lhn7;

    .line 972
    .line 973
    array-length v10, v9

    .line 974
    if-ge v11, v10, :cond_28

    .line 975
    .line 976
    aget-object v9, v9, v11

    .line 977
    .line 978
    iget v10, v9, Lhn7;->e:I

    .line 979
    .line 980
    iget-object v9, v9, Lhn7;->b:Lcom/google/android/gms/internal/ads/zzamz;

    .line 981
    .line 982
    move/from16 v32, v3

    .line 983
    .line 984
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzamz;->b:I

    .line 985
    .line 986
    if-ne v10, v3, :cond_22

    .line 987
    .line 988
    :cond_21
    move/from16 v3, v32

    .line 989
    .line 990
    goto :goto_15

    .line 991
    :cond_22
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzamz;->c:[J

    .line 992
    .line 993
    aget-wide v33, v3, v10

    .line 994
    .line 995
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->ba:[[J

    .line 996
    .line 997
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    aget-object v3, v3, v11

    .line 1001
    .line 1002
    aget-wide v9, v3, v10

    .line 1003
    .line 1004
    sub-long v33, v33, v5

    .line 1005
    .line 1006
    const-wide/16 v26, 0x0

    .line 1007
    .line 1008
    cmp-long v3, v33, v26

    .line 1009
    .line 1010
    if-ltz v3, :cond_23

    .line 1011
    .line 1012
    cmp-long v3, v33, v16

    .line 1013
    .line 1014
    if-ltz v3, :cond_24

    .line 1015
    .line 1016
    :cond_23
    const/4 v3, 0x1

    .line 1017
    goto :goto_14

    .line 1018
    :cond_24
    const/4 v3, 0x0

    .line 1019
    :goto_14
    if-nez v3, :cond_25

    .line 1020
    .line 1021
    if-nez v7, :cond_26

    .line 1022
    .line 1023
    const/4 v7, 0x0

    .line 1024
    :cond_25
    if-ne v3, v7, :cond_27

    .line 1025
    .line 1026
    cmp-long v35, v33, v28

    .line 1027
    .line 1028
    if-gez v35, :cond_27

    .line 1029
    .line 1030
    :cond_26
    move v7, v3

    .line 1031
    move-wide/from16 v18, v9

    .line 1032
    .line 1033
    move v13, v11

    .line 1034
    move-wide/from16 v28, v33

    .line 1035
    .line 1036
    :cond_27
    cmp-long v33, v9, v14

    .line 1037
    .line 1038
    if-gez v33, :cond_21

    .line 1039
    .line 1040
    move-wide v14, v9

    .line 1041
    move v12, v11

    .line 1042
    :goto_15
    add-int/lit8 v11, v11, 0x1

    .line 1043
    .line 1044
    goto :goto_13

    .line 1045
    :cond_28
    move/from16 v32, v3

    .line 1046
    .line 1047
    cmp-long v3, v14, v30

    .line 1048
    .line 1049
    if-eqz v3, :cond_29

    .line 1050
    .line 1051
    if-eqz v32, :cond_29

    .line 1052
    .line 1053
    const-wide/32 v9, 0xa00000

    .line 1054
    .line 1055
    .line 1056
    add-long/2addr v14, v9

    .line 1057
    cmp-long v3, v18, v14

    .line 1058
    .line 1059
    if-ltz v3, :cond_29

    .line 1060
    .line 1061
    move v3, v12

    .line 1062
    goto :goto_16

    .line 1063
    :cond_29
    move v3, v13

    .line 1064
    :goto_16
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->r:I

    .line 1065
    .line 1066
    const/4 v7, -0x1

    .line 1067
    if-ne v3, v7, :cond_2a

    .line 1068
    .line 1069
    move/from16 v25, v7

    .line 1070
    .line 1071
    goto/16 :goto_28

    .line 1072
    .line 1073
    :cond_2a
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzamp;->ab:[Lhn7;

    .line 1074
    .line 1075
    aget-object v3, v7, v3

    .line 1076
    .line 1077
    iget-object v9, v3, Lhn7;->c:Lcom/google/android/gms/internal/ads/zzaht;

    .line 1078
    .line 1079
    iget v7, v3, Lhn7;->e:I

    .line 1080
    .line 1081
    iget-object v10, v3, Lhn7;->b:Lcom/google/android/gms/internal/ads/zzamz;

    .line 1082
    .line 1083
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzamz;->c:[J

    .line 1084
    .line 1085
    aget-wide v12, v11, v7

    .line 1086
    .line 1087
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzamp;->O:J

    .line 1088
    .line 1089
    add-long/2addr v12, v14

    .line 1090
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzamz;->d:[I

    .line 1091
    .line 1092
    aget v14, v11, v7

    .line 1093
    .line 1094
    iget-object v15, v3, Lhn7;->d:Lcom/google/android/gms/internal/ads/zzahu;

    .line 1095
    .line 1096
    sub-long v5, v12, v5

    .line 1097
    .line 1098
    move-wide/from16 v18, v5

    .line 1099
    .line 1100
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 1101
    .line 1102
    int-to-long v5, v5

    .line 1103
    add-long v5, v18, v5

    .line 1104
    .line 1105
    const-wide/16 v26, 0x0

    .line 1106
    .line 1107
    cmp-long v18, v5, v26

    .line 1108
    .line 1109
    if-ltz v18, :cond_2b

    .line 1110
    .line 1111
    cmp-long v16, v5, v16

    .line 1112
    .line 1113
    if-ltz v16, :cond_2c

    .line 1114
    .line 1115
    :cond_2b
    const/16 v22, 0x1

    .line 1116
    .line 1117
    goto/16 :goto_21

    .line 1118
    .line 1119
    :cond_2c
    iget-object v2, v3, Lhn7;->a:Lcom/google/android/gms/internal/ads/zzamw;

    .line 1120
    .line 1121
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzamw;->h:I

    .line 1122
    .line 1123
    const/4 v13, 0x1

    .line 1124
    if-ne v12, v13, :cond_2d

    .line 1125
    .line 1126
    add-long v5, v5, v20

    .line 1127
    .line 1128
    add-int/lit8 v14, v14, -0x8

    .line 1129
    .line 1130
    :cond_2d
    long-to-int v5, v5

    .line 1131
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzamw;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 1135
    .line 1136
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 1137
    .line 1138
    const-string v12, "video/avc"

    .line 1139
    .line 1140
    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v12

    .line 1144
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->b:I

    .line 1145
    .line 1146
    if-eqz v12, :cond_2f

    .line 1147
    .line 1148
    and-int/lit8 v12, v13, 0x20

    .line 1149
    .line 1150
    if-nez v12, :cond_2e

    .line 1151
    .line 1152
    :goto_17
    const/4 v13, 0x1

    .line 1153
    goto :goto_18

    .line 1154
    :cond_2e
    const/4 v13, 0x1

    .line 1155
    goto :goto_19

    .line 1156
    :cond_2f
    const-string v12, "video/hevc"

    .line 1157
    .line 1158
    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v12

    .line 1162
    if-eqz v12, :cond_30

    .line 1163
    .line 1164
    and-int/lit16 v12, v13, 0x80

    .line 1165
    .line 1166
    if-nez v12, :cond_2e

    .line 1167
    .line 1168
    goto :goto_17

    .line 1169
    :cond_30
    const-string v12, "video/apv"

    .line 1170
    .line 1171
    invoke-static {v6, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v12

    .line 1175
    if-nez v12, :cond_2e

    .line 1176
    .line 1177
    goto :goto_17

    .line 1178
    :goto_18
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->v:Z

    .line 1179
    .line 1180
    :goto_19
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzamw;->k:I

    .line 1181
    .line 1182
    if-eqz v2, :cond_37

    .line 1183
    .line 1184
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->d:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1185
    .line 1186
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1187
    .line 1188
    const/16 v24, 0x0

    .line 1189
    .line 1190
    aput-byte v24, v6, v24

    .line 1191
    .line 1192
    aput-byte v24, v6, v13

    .line 1193
    .line 1194
    const/16 v23, 0x2

    .line 1195
    .line 1196
    aput-byte v24, v6, v23

    .line 1197
    .line 1198
    rsub-int/lit8 v8, v2, 0x4

    .line 1199
    .line 1200
    add-int/2addr v14, v8

    .line 1201
    :goto_1a
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1202
    .line 1203
    if-ge v12, v14, :cond_36

    .line 1204
    .line 1205
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->u:I

    .line 1206
    .line 1207
    if-nez v12, :cond_35

    .line 1208
    .line 1209
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->v:Z

    .line 1210
    .line 1211
    if-nez v12, :cond_32

    .line 1212
    .line 1213
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgr;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 1214
    .line 1215
    .line 1216
    move-result v12

    .line 1217
    add-int/2addr v12, v2

    .line 1218
    aget v13, v11, v7

    .line 1219
    .line 1220
    move/from16 v16, v2

    .line 1221
    .line 1222
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 1223
    .line 1224
    sub-int/2addr v13, v2

    .line 1225
    if-gt v12, v13, :cond_31

    .line 1226
    .line 1227
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgr;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    add-int v12, v16, v2

    .line 1232
    .line 1233
    goto :goto_1c

    .line 1234
    :cond_31
    :goto_1b
    move/from16 v12, v16

    .line 1235
    .line 1236
    const/4 v2, 0x0

    .line 1237
    goto :goto_1c

    .line 1238
    :cond_32
    move/from16 v16, v2

    .line 1239
    .line 1240
    goto :goto_1b

    .line 1241
    :goto_1c
    invoke-interface {v1, v8, v12, v6}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 1242
    .line 1243
    .line 1244
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 1245
    .line 1246
    add-int/2addr v13, v12

    .line 1247
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 1248
    .line 1249
    const/4 v13, 0x0

    .line 1250
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1254
    .line 1255
    .line 1256
    move-result v12

    .line 1257
    if-ltz v12, :cond_34

    .line 1258
    .line 1259
    sub-int/2addr v12, v2

    .line 1260
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->u:I

    .line 1261
    .line 1262
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->c:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1263
    .line 1264
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1265
    .line 1266
    .line 1267
    const/4 v13, 0x4

    .line 1268
    invoke-interface {v9, v13, v12}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 1269
    .line 1270
    .line 1271
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1272
    .line 1273
    add-int/2addr v12, v13

    .line 1274
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1275
    .line 1276
    if-lez v2, :cond_33

    .line 1277
    .line 1278
    invoke-interface {v9, v2, v4}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 1279
    .line 1280
    .line 1281
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1282
    .line 1283
    add-int/2addr v12, v2

    .line 1284
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1285
    .line 1286
    invoke-static {v6, v2, v5}, Lcom/google/android/gms/internal/ads/zzgr;->c([BILcom/google/android/gms/internal/ads/zzv;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    if-eqz v2, :cond_33

    .line 1291
    .line 1292
    const/4 v13, 0x1

    .line 1293
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->v:Z

    .line 1294
    .line 1295
    :cond_33
    :goto_1d
    move/from16 v2, v16

    .line 1296
    .line 1297
    goto :goto_1a

    .line 1298
    :cond_34
    const-string v0, "Invalid NAL length"

    .line 1299
    .line 1300
    const/4 v1, 0x0

    .line 1301
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    throw v0

    .line 1306
    :cond_35
    move/from16 v16, v2

    .line 1307
    .line 1308
    const/4 v13, 0x0

    .line 1309
    invoke-interface {v9, v1, v12, v13}, Lcom/google/android/gms/internal/ads/zzaht;->c(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 1314
    .line 1315
    add-int/2addr v12, v2

    .line 1316
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 1317
    .line 1318
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1319
    .line 1320
    add-int/2addr v12, v2

    .line 1321
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1322
    .line 1323
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->u:I

    .line 1324
    .line 1325
    sub-int/2addr v12, v2

    .line 1326
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzamp;->u:I

    .line 1327
    .line 1328
    goto :goto_1d

    .line 1329
    :cond_36
    move v13, v14

    .line 1330
    goto/16 :goto_1f

    .line 1331
    .line 1332
    :cond_37
    iget-object v2, v3, Lhn7;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 1333
    .line 1334
    const-string v5, "audio/ac4"

    .line 1335
    .line 1336
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    if-eqz v5, :cond_39

    .line 1341
    .line 1342
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1343
    .line 1344
    if-nez v2, :cond_38

    .line 1345
    .line 1346
    invoke-static {v14, v8}, Lcom/google/android/gms/internal/ads/zzafk;->b(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 1347
    .line 1348
    .line 1349
    const/4 v2, 0x7

    .line 1350
    invoke-interface {v9, v2, v8}, Lcom/google/android/gms/internal/ads/zzaht;->a(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 1351
    .line 1352
    .line 1353
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1354
    .line 1355
    add-int/2addr v4, v2

    .line 1356
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1357
    .line 1358
    :cond_38
    add-int/lit8 v14, v14, 0x7

    .line 1359
    .line 1360
    goto :goto_1e

    .line 1361
    :cond_39
    if-eqz v2, :cond_3b

    .line 1362
    .line 1363
    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    if-eqz v4, :cond_3b

    .line 1368
    .line 1369
    const/4 v13, 0x4

    .line 1370
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1374
    .line 1375
    const/4 v5, 0x0

    .line 1376
    invoke-interface {v1, v5, v13, v4}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 1377
    .line 1378
    .line 1379
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 1380
    .line 1381
    .line 1382
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahe;

    .line 1383
    .line 1384
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzahe;->a(I)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    if-eqz v5, :cond_3a

    .line 1396
    .line 1397
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 1398
    .line 1399
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzahe;->b:Ljava/lang/String;

    .line 1400
    .line 1401
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v5

    .line 1405
    if-nez v5, :cond_3a

    .line 1406
    .line 1407
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 1408
    .line 1409
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzahe;->b:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 1421
    .line 1422
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_3a
    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1426
    .line 1427
    .line 1428
    const/4 v4, 0x0

    .line 1429
    iput-object v4, v3, Lhn7;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 1430
    .line 1431
    goto :goto_1e

    .line 1432
    :cond_3b
    const/4 v4, 0x0

    .line 1433
    if-eqz v2, :cond_3c

    .line 1434
    .line 1435
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzagg;->a(Ljava/lang/String;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    if-eqz v5, :cond_3c

    .line 1440
    .line 1441
    invoke-static {v1, v14, v2}, Lcom/google/android/gms/internal/ads/zzagg;->e(Lcom/google/android/gms/internal/ads/zzagi;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1446
    .line 1447
    .line 1448
    iput-object v4, v3, Lhn7;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 1449
    .line 1450
    goto :goto_1e

    .line 1451
    :cond_3c
    if-eqz v15, :cond_3d

    .line 1452
    .line 1453
    invoke-virtual {v15, v1}, Lcom/google/android/gms/internal/ads/zzahu;->a(Lcom/google/android/gms/internal/ads/zzagi;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_3d
    :goto_1e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1457
    .line 1458
    if-ge v2, v14, :cond_36

    .line 1459
    .line 1460
    sub-int v2, v14, v2

    .line 1461
    .line 1462
    const/4 v13, 0x0

    .line 1463
    invoke-interface {v9, v1, v2, v13}, Lcom/google/android/gms/internal/ads/zzaht;->c(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 1468
    .line 1469
    add-int/2addr v4, v2

    .line 1470
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 1471
    .line 1472
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1473
    .line 1474
    add-int/2addr v4, v2

    .line 1475
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1476
    .line 1477
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->u:I

    .line 1478
    .line 1479
    sub-int/2addr v4, v2

    .line 1480
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->u:I

    .line 1481
    .line 1482
    goto :goto_1e

    .line 1483
    :goto_1f
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzamz;->f:[J

    .line 1484
    .line 1485
    aget-wide v30, v1, v7

    .line 1486
    .line 1487
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzamz;->g:[I

    .line 1488
    .line 1489
    aget v1, v1, v7

    .line 1490
    .line 1491
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzamp;->v:Z

    .line 1492
    .line 1493
    if-nez v2, :cond_3e

    .line 1494
    .line 1495
    const/high16 v2, 0x4000000

    .line 1496
    .line 1497
    or-int/2addr v1, v2

    .line 1498
    :cond_3e
    move/from16 v32, v1

    .line 1499
    .line 1500
    if-eqz v15, :cond_3f

    .line 1501
    .line 1502
    const/16 v34, 0x0

    .line 1503
    .line 1504
    const/16 v35, 0x0

    .line 1505
    .line 1506
    move-object/from16 v29, v9

    .line 1507
    .line 1508
    move/from16 v33, v13

    .line 1509
    .line 1510
    move-object/from16 v28, v15

    .line 1511
    .line 1512
    invoke-virtual/range {v28 .. v35}, Lcom/google/android/gms/internal/ads/zzahu;->b(Lcom/google/android/gms/internal/ads/zzaht;JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v1, v28

    .line 1516
    .line 1517
    const/16 v22, 0x1

    .line 1518
    .line 1519
    add-int/lit8 v7, v7, 0x1

    .line 1520
    .line 1521
    iget v2, v10, Lcom/google/android/gms/internal/ads/zzamz;->b:I

    .line 1522
    .line 1523
    if-ne v7, v2, :cond_40

    .line 1524
    .line 1525
    const/4 v4, 0x0

    .line 1526
    invoke-virtual {v1, v9, v4}, Lcom/google/android/gms/internal/ads/zzahu;->c(Lcom/google/android/gms/internal/ads/zzaht;Lcom/google/android/gms/internal/ads/zzahs;)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_20

    .line 1530
    :cond_3f
    const/16 v22, 0x1

    .line 1531
    .line 1532
    const/4 v14, 0x0

    .line 1533
    const/4 v15, 0x0

    .line 1534
    move-wide/from16 v10, v30

    .line 1535
    .line 1536
    move/from16 v12, v32

    .line 1537
    .line 1538
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzaht;->e(JIIILcom/google/android/gms/internal/ads/zzahs;)V

    .line 1539
    .line 1540
    .line 1541
    :cond_40
    :goto_20
    iget v1, v3, Lhn7;->e:I

    .line 1542
    .line 1543
    add-int/lit8 v1, v1, 0x1

    .line 1544
    .line 1545
    iput v1, v3, Lhn7;->e:I

    .line 1546
    .line 1547
    const/4 v7, -0x1

    .line 1548
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzamp;->r:I

    .line 1549
    .line 1550
    const/4 v13, 0x0

    .line 1551
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->s:I

    .line 1552
    .line 1553
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->t:I

    .line 1554
    .line 1555
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->u:I

    .line 1556
    .line 1557
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->v:Z

    .line 1558
    .line 1559
    return v13

    .line 1560
    :goto_21
    iput-wide v12, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 1561
    .line 1562
    return v22

    .line 1563
    :cond_41
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 1564
    .line 1565
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 1566
    .line 1567
    int-to-long v8, v3

    .line 1568
    sub-long/2addr v6, v8

    .line 1569
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1570
    .line 1571
    .line 1572
    move-result-wide v8

    .line 1573
    add-long/2addr v8, v6

    .line 1574
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->q:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1575
    .line 1576
    if-eqz v3, :cond_46

    .line 1577
    .line 1578
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1579
    .line 1580
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 1581
    .line 1582
    long-to-int v6, v6

    .line 1583
    invoke-interface {v1, v11, v6, v10}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 1584
    .line 1585
    .line 1586
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamp;->n:I

    .line 1587
    .line 1588
    if-ne v6, v4, :cond_45

    .line 1589
    .line 1590
    const/4 v13, 0x1

    .line 1591
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->w:Z

    .line 1592
    .line 1593
    const/16 v5, 0x8

    .line 1594
    .line 1595
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    const v5, 0x71742020

    .line 1603
    .line 1604
    .line 1605
    if-eq v4, v5, :cond_42

    .line 1606
    .line 1607
    const/4 v13, 0x4

    .line 1608
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzeu;->ba(I)V

    .line 1609
    .line 1610
    .line 1611
    :goto_22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->O()I

    .line 1612
    .line 1613
    .line 1614
    move-result v4

    .line 1615
    if-lez v4, :cond_43

    .line 1616
    .line 1617
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    if-eq v4, v5, :cond_42

    .line 1622
    .line 1623
    goto :goto_22

    .line 1624
    :cond_42
    const/4 v3, 0x1

    .line 1625
    goto :goto_23

    .line 1626
    :cond_43
    const/4 v3, 0x0

    .line 1627
    :goto_23
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->bb:I

    .line 1628
    .line 1629
    :cond_44
    :goto_24
    const/4 v3, 0x0

    .line 1630
    goto :goto_25

    .line 1631
    :cond_45
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v4

    .line 1635
    if-nez v4, :cond_44

    .line 1636
    .line 1637
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v4

    .line 1641
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfz;

    .line 1642
    .line 1643
    new-instance v5, Lcom/google/android/gms/internal/ads/zzga;

    .line 1644
    .line 1645
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamp;->n:I

    .line 1646
    .line 1647
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzga;-><init>(ILcom/google/android/gms/internal/ads/zzeu;)V

    .line 1648
    .line 1649
    .line 1650
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzfz;->c:Ljava/util/ArrayList;

    .line 1651
    .line 1652
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    goto :goto_24

    .line 1656
    :cond_46
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->w:Z

    .line 1657
    .line 1658
    if-nez v3, :cond_47

    .line 1659
    .line 1660
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->n:I

    .line 1661
    .line 1662
    const v4, 0x6d646174

    .line 1663
    .line 1664
    .line 1665
    if-ne v3, v4, :cond_47

    .line 1666
    .line 1667
    const/4 v13, 0x1

    .line 1668
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->bb:I

    .line 1669
    .line 1670
    :cond_47
    cmp-long v3, v6, v16

    .line 1671
    .line 1672
    if-gez v3, :cond_48

    .line 1673
    .line 1674
    long-to-int v3, v6

    .line 1675
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 1676
    .line 1677
    .line 1678
    goto :goto_24

    .line 1679
    :cond_48
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v3

    .line 1683
    add-long/2addr v3, v6

    .line 1684
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 1685
    .line 1686
    const/4 v3, 0x1

    .line 1687
    :goto_25
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzamp;->a(J)V

    .line 1688
    .line 1689
    .line 1690
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->x:Z

    .line 1691
    .line 1692
    const/4 v13, 0x1

    .line 1693
    if-eqz v4, :cond_49

    .line 1694
    .line 1695
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->y:Z

    .line 1696
    .line 1697
    const-wide/16 v5, 0x0

    .line 1698
    .line 1699
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 1700
    .line 1701
    const/4 v5, 0x0

    .line 1702
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzamp;->x:Z

    .line 1703
    .line 1704
    goto :goto_26

    .line 1705
    :cond_49
    if-nez v3, :cond_4a

    .line 1706
    .line 1707
    goto/16 :goto_0

    .line 1708
    .line 1709
    :cond_4a
    :goto_26
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 1710
    .line 1711
    const/4 v11, 0x2

    .line 1712
    if-eq v3, v11, :cond_0

    .line 1713
    .line 1714
    :goto_27
    return v13

    .line 1715
    :cond_4b
    move v13, v14

    .line 1716
    const-wide/16 v18, -0x1

    .line 1717
    .line 1718
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 1719
    .line 1720
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzamp;->f:Lcom/google/android/gms/internal/ads/zzeu;

    .line 1721
    .line 1722
    if-nez v3, :cond_4d

    .line 1723
    .line 1724
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1725
    .line 1726
    const/16 v7, 0x8

    .line 1727
    .line 1728
    const/4 v10, 0x0

    .line 1729
    invoke-interface {v1, v3, v10, v7, v13}, Lcom/google/android/gms/internal/ads/zzagi;->i([BIIZ)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    if-nez v3, :cond_4c

    .line 1734
    .line 1735
    const/16 v25, -0x1

    .line 1736
    .line 1737
    :goto_28
    return v25

    .line 1738
    :cond_4c
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 1739
    .line 1740
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzeu;->ab(I)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->jj()J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v9

    .line 1747
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 1748
    .line 1749
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->b()I

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->n:I

    .line 1754
    .line 1755
    :cond_4d
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 1756
    .line 1757
    const-wide/16 v11, 0x1

    .line 1758
    .line 1759
    cmp-long v3, v9, v11

    .line 1760
    .line 1761
    if-nez v3, :cond_4e

    .line 1762
    .line 1763
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 1764
    .line 1765
    const/16 v7, 0x8

    .line 1766
    .line 1767
    invoke-interface {v1, v7, v7, v3}, Lcom/google/android/gms/internal/ads/zzagi;->g(II[B)V

    .line 1768
    .line 1769
    .line 1770
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 1771
    .line 1772
    add-int/2addr v3, v7

    .line 1773
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 1774
    .line 1775
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeu;->j()J

    .line 1776
    .line 1777
    .line 1778
    move-result-wide v9

    .line 1779
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 1780
    .line 1781
    goto :goto_2a

    .line 1782
    :cond_4e
    const-wide/16 v26, 0x0

    .line 1783
    .line 1784
    cmp-long v3, v9, v26

    .line 1785
    .line 1786
    if-nez v3, :cond_51

    .line 1787
    .line 1788
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzo()J

    .line 1789
    .line 1790
    .line 1791
    move-result-wide v9

    .line 1792
    cmp-long v3, v9, v18

    .line 1793
    .line 1794
    if-nez v3, :cond_50

    .line 1795
    .line 1796
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v3

    .line 1800
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfz;

    .line 1801
    .line 1802
    if-eqz v3, :cond_4f

    .line 1803
    .line 1804
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzfz;->b:J

    .line 1805
    .line 1806
    goto :goto_29

    .line 1807
    :cond_4f
    move-wide/from16 v9, v18

    .line 1808
    .line 1809
    :cond_50
    :goto_29
    cmp-long v3, v9, v18

    .line 1810
    .line 1811
    if-eqz v3, :cond_51

    .line 1812
    .line 1813
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 1814
    .line 1815
    .line 1816
    move-result-wide v11

    .line 1817
    sub-long/2addr v9, v11

    .line 1818
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 1819
    .line 1820
    int-to-long v11, v3

    .line 1821
    add-long/2addr v9, v11

    .line 1822
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 1823
    .line 1824
    :cond_51
    :goto_2a
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 1825
    .line 1826
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 1827
    .line 1828
    int-to-long v11, v3

    .line 1829
    cmp-long v7, v9, v11

    .line 1830
    .line 1831
    if-gez v7, :cond_53

    .line 1832
    .line 1833
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamp;->n:I

    .line 1834
    .line 1835
    const v9, 0x66726565

    .line 1836
    .line 1837
    .line 1838
    if-ne v7, v9, :cond_52

    .line 1839
    .line 1840
    const/16 v7, 0x8

    .line 1841
    .line 1842
    if-ne v3, v7, :cond_52

    .line 1843
    .line 1844
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 1845
    .line 1846
    const/16 v3, 0x8

    .line 1847
    .line 1848
    goto :goto_2b

    .line 1849
    :cond_52
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1850
    .line 1851
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    throw v0

    .line 1856
    :cond_53
    :goto_2b
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamp;->n:I

    .line 1857
    .line 1858
    const v9, 0x6d6f6f76

    .line 1859
    .line 1860
    .line 1861
    const v10, 0x6d657461

    .line 1862
    .line 1863
    .line 1864
    if-eq v7, v9, :cond_59

    .line 1865
    .line 1866
    const v9, 0x7472616b

    .line 1867
    .line 1868
    .line 1869
    if-eq v7, v9, :cond_59

    .line 1870
    .line 1871
    const v9, 0x6d646961

    .line 1872
    .line 1873
    .line 1874
    if-eq v7, v9, :cond_59

    .line 1875
    .line 1876
    const v9, 0x6d696e66

    .line 1877
    .line 1878
    .line 1879
    if-eq v7, v9, :cond_59

    .line 1880
    .line 1881
    const v9, 0x7374626c

    .line 1882
    .line 1883
    .line 1884
    if-eq v7, v9, :cond_59

    .line 1885
    .line 1886
    const v9, 0x65647473

    .line 1887
    .line 1888
    .line 1889
    if-eq v7, v9, :cond_59

    .line 1890
    .line 1891
    if-eq v7, v10, :cond_59

    .line 1892
    .line 1893
    const v9, 0x61787465

    .line 1894
    .line 1895
    .line 1896
    if-eq v7, v9, :cond_59

    .line 1897
    .line 1898
    const v9, 0x74726566

    .line 1899
    .line 1900
    .line 1901
    if-ne v7, v9, :cond_54

    .line 1902
    .line 1903
    goto/16 :goto_30

    .line 1904
    .line 1905
    :cond_54
    const v5, 0x6d646864

    .line 1906
    .line 1907
    .line 1908
    if-eq v7, v5, :cond_55

    .line 1909
    .line 1910
    const v5, 0x6d766864

    .line 1911
    .line 1912
    .line 1913
    if-eq v7, v5, :cond_55

    .line 1914
    .line 1915
    const v5, 0x68646c72    # 4.3148E24f

    .line 1916
    .line 1917
    .line 1918
    if-eq v7, v5, :cond_55

    .line 1919
    .line 1920
    const v5, 0x73747364

    .line 1921
    .line 1922
    .line 1923
    if-eq v7, v5, :cond_55

    .line 1924
    .line 1925
    const v5, 0x73747473

    .line 1926
    .line 1927
    .line 1928
    if-eq v7, v5, :cond_55

    .line 1929
    .line 1930
    const v5, 0x73747373

    .line 1931
    .line 1932
    .line 1933
    if-eq v7, v5, :cond_55

    .line 1934
    .line 1935
    const v5, 0x63747473

    .line 1936
    .line 1937
    .line 1938
    if-eq v7, v5, :cond_55

    .line 1939
    .line 1940
    const v5, 0x656c7374

    .line 1941
    .line 1942
    .line 1943
    if-eq v7, v5, :cond_55

    .line 1944
    .line 1945
    const v5, 0x73747363

    .line 1946
    .line 1947
    .line 1948
    if-eq v7, v5, :cond_55

    .line 1949
    .line 1950
    const v5, 0x7374737a

    .line 1951
    .line 1952
    .line 1953
    if-eq v7, v5, :cond_55

    .line 1954
    .line 1955
    const v5, 0x73747a32

    .line 1956
    .line 1957
    .line 1958
    if-eq v7, v5, :cond_55

    .line 1959
    .line 1960
    const v5, 0x7374636f

    .line 1961
    .line 1962
    .line 1963
    if-eq v7, v5, :cond_55

    .line 1964
    .line 1965
    const v5, 0x636f3634

    .line 1966
    .line 1967
    .line 1968
    if-eq v7, v5, :cond_55

    .line 1969
    .line 1970
    const v5, 0x746b6864

    .line 1971
    .line 1972
    .line 1973
    if-eq v7, v5, :cond_55

    .line 1974
    .line 1975
    if-eq v7, v4, :cond_55

    .line 1976
    .line 1977
    const v4, 0x75647461

    .line 1978
    .line 1979
    .line 1980
    if-eq v7, v4, :cond_55

    .line 1981
    .line 1982
    const v4, 0x6b657973

    .line 1983
    .line 1984
    .line 1985
    if-eq v7, v4, :cond_55

    .line 1986
    .line 1987
    const v4, 0x696c7374

    .line 1988
    .line 1989
    .line 1990
    if-eq v7, v4, :cond_55

    .line 1991
    .line 1992
    const v4, 0x63686170

    .line 1993
    .line 1994
    .line 1995
    if-ne v7, v4, :cond_56

    .line 1996
    .line 1997
    :cond_55
    const/16 v5, 0x8

    .line 1998
    .line 1999
    goto :goto_2d

    .line 2000
    :cond_56
    const/4 v4, 0x0

    .line 2001
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->q:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2002
    .line 2003
    :goto_2c
    const/4 v13, 0x1

    .line 2004
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 2005
    .line 2006
    goto/16 :goto_0

    .line 2007
    .line 2008
    :goto_2d
    if-ne v3, v5, :cond_57

    .line 2009
    .line 2010
    const/4 v3, 0x1

    .line 2011
    goto :goto_2e

    .line 2012
    :cond_57
    const/4 v3, 0x0

    .line 2013
    :goto_2e
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 2014
    .line 2015
    .line 2016
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 2017
    .line 2018
    const-wide/32 v7, 0x7fffffff

    .line 2019
    .line 2020
    .line 2021
    cmp-long v3, v3, v7

    .line 2022
    .line 2023
    if-gtz v3, :cond_58

    .line 2024
    .line 2025
    const/4 v3, 0x1

    .line 2026
    goto :goto_2f

    .line 2027
    :cond_58
    const/4 v3, 0x0

    .line 2028
    :goto_2f
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 2029
    .line 2030
    .line 2031
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeu;

    .line 2032
    .line 2033
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 2034
    .line 2035
    long-to-int v4, v4

    .line 2036
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(I)V

    .line 2037
    .line 2038
    .line 2039
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2040
    .line 2041
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2042
    .line 2043
    const/16 v7, 0x8

    .line 2044
    .line 2045
    const/4 v13, 0x0

    .line 2046
    invoke-static {v4, v13, v5, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2047
    .line 2048
    .line 2049
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzamp;->q:Lcom/google/android/gms/internal/ads/zzeu;

    .line 2050
    .line 2051
    goto :goto_2c

    .line 2052
    :cond_59
    :goto_30
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzn()J

    .line 2053
    .line 2054
    .line 2055
    move-result-wide v3

    .line 2056
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 2057
    .line 2058
    add-long/2addr v3, v6

    .line 2059
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 2060
    .line 2061
    int-to-long v11, v9

    .line 2062
    cmp-long v6, v6, v11

    .line 2063
    .line 2064
    if-eqz v6, :cond_5a

    .line 2065
    .line 2066
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzamp;->n:I

    .line 2067
    .line 2068
    if-ne v6, v10, :cond_5a

    .line 2069
    .line 2070
    const/16 v7, 0x8

    .line 2071
    .line 2072
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzeu;->y(I)V

    .line 2073
    .line 2074
    .line 2075
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzeu;->a:[B

    .line 2076
    .line 2077
    const/4 v13, 0x0

    .line 2078
    invoke-interface {v1, v13, v7, v6}, Lcom/google/android/gms/internal/ads/zzagi;->h(II[B)V

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzalv;->f(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 2082
    .line 2083
    .line 2084
    iget v6, v8, Lcom/google/android/gms/internal/ads/zzeu;->b:I

    .line 2085
    .line 2086
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/zzagi;->zzf(I)V

    .line 2087
    .line 2088
    .line 2089
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagi;->zzl()V

    .line 2090
    .line 2091
    .line 2092
    :cond_5a
    sub-long/2addr v3, v11

    .line 2093
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfz;

    .line 2094
    .line 2095
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamp;->n:I

    .line 2096
    .line 2097
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzfz;-><init>(IJ)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzamp;->o:J

    .line 2104
    .line 2105
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 2106
    .line 2107
    int-to-long v7, v7

    .line 2108
    cmp-long v5, v5, v7

    .line 2109
    .line 2110
    if-nez v5, :cond_5b

    .line 2111
    .line 2112
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzamp;->a(J)V

    .line 2113
    .line 2114
    .line 2115
    goto/16 :goto_0

    .line 2116
    .line 2117
    :cond_5b
    const/4 v13, 0x0

    .line 2118
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->m:I

    .line 2119
    .line 2120
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzamp;->p:I

    .line 2121
    .line 2122
    goto/16 :goto_0

    .line 2123
    .line 2124
    nop

    .line 2125
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzamp;->l:Lcom/google/android/gms/internal/ads/zzgxm;

    return-object p0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
