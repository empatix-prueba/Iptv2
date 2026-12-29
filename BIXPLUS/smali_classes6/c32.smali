.class public final Lc32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht1;


# static fields
.field public static final hh:[B

.field public static final ii:Lio/bidmachine/media3/common/b;


# instance fields
.field public I:J

.field public O:La32;

.field public final a:Lew5;

.field public aa:I

.field public ab:I

.field public final b:I

.field public ba:I

.field public bb:Z

.field public final c:Ljava/util/List;

.field public cc:Z

.field public final d:Landroid/util/SparseArray;

.field public dd:Llt1;

.field public final e:Lva4;

.field public ee:[Lg66;

.field public final f:Lva4;

.field public ff:[Lg66;

.field public final g:Lva4;

.field public gg:Z

.field public final h:[B

.field public final i:Lva4;

.field public final j:Ls36;

.field public final k:Lcg9;

.field public final l:Lva4;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Lve;

.field public final p:Lg66;

.field public q:Lcom/google/common/collect/ImmutableList;

.field public r:I

.field public s:I

.field public t:J

.field public u:I

.field public v:Lva4;

.field public w:J

.field public x:I

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc32;->hh:[B

    .line 9
    .line 10
    new-instance v0, Ly02;

    .line 11
    .line 12
    invoke-direct {v0}, Ly02;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Ly02;->m:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lio/bidmachine/media3/common/b;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lc32;->ii:Lio/bidmachine/media3/common/b;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lew5;ILs36;Ljava/util/List;Lqf4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc32;->a:Lew5;

    .line 5
    .line 6
    iput p2, p0, Lc32;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lc32;->j:Ls36;

    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lc32;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, Lc32;->p:Lg66;

    .line 17
    .line 18
    new-instance p1, Lcg9;

    .line 19
    .line 20
    const/16 p2, 0x15

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcg9;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lc32;->k:Lcg9;

    .line 26
    .line 27
    new-instance p1, Lva4;

    .line 28
    .line 29
    const/16 p2, 0x10

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lva4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lc32;->l:Lva4;

    .line 35
    .line 36
    new-instance p1, Lva4;

    .line 37
    .line 38
    sget-object p3, Le25;->d:[B

    .line 39
    .line 40
    invoke-direct {p1, p3}, Lva4;-><init>([B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lc32;->e:Lva4;

    .line 44
    .line 45
    new-instance p1, Lva4;

    .line 46
    .line 47
    const/4 p3, 0x6

    .line 48
    invoke-direct {p1, p3}, Lva4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lc32;->f:Lva4;

    .line 52
    .line 53
    new-instance p1, Lva4;

    .line 54
    .line 55
    invoke-direct {p1}, Lva4;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lc32;->g:Lva4;

    .line 59
    .line 60
    new-array p1, p2, [B

    .line 61
    .line 62
    iput-object p1, p0, Lc32;->h:[B

    .line 63
    .line 64
    new-instance p2, Lva4;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lva4;-><init>([B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lc32;->i:Lva4;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lc32;->m:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    new-instance p1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lc32;->n:Ljava/util/ArrayDeque;

    .line 84
    .line 85
    new-instance p1, Landroid/util/SparseArray;

    .line 86
    .line 87
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lc32;->d:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lc32;->q:Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    iput-wide p1, p0, Lc32;->z:J

    .line 104
    .line 105
    iput-wide p1, p0, Lc32;->y:J

    .line 106
    .line 107
    iput-wide p1, p0, Lc32;->I:J

    .line 108
    .line 109
    sget-object p1, Llt1;->kk:Lum8;

    .line 110
    .line 111
    iput-object p1, p0, Lc32;->dd:Llt1;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    new-array p2, p1, [Lg66;

    .line 115
    .line 116
    iput-object p2, p0, Lc32;->ee:[Lg66;

    .line 117
    .line 118
    new-array p1, p1, [Lg66;

    .line 119
    .line 120
    iput-object p1, p0, Lc32;->ff:[Lg66;

    .line 121
    .line 122
    new-instance p1, Lve;

    .line 123
    .line 124
    new-instance p2, Lg11;

    .line 125
    .line 126
    const/16 p3, 0x1a

    .line 127
    .line 128
    invoke-direct {p2, p0, p3}, Lg11;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Lve;-><init>(Loz4;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lc32;->o:Lve;

    .line 135
    .line 136
    return-void
.end method

.method public static b(Ljava/util/ArrayList;)Lio/bidmachine/media3/common/DrmInitData;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lzu3;

    .line 17
    .line 18
    iget v7, v6, Lr20;->b:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_a

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lzu3;->c:Lva4;

    .line 33
    .line 34
    iget-object v6, v6, Lva4;->a:[B

    .line 35
    .line 36
    new-instance v7, Lva4;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lva4;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lva4;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    const/4 v1, 0x0

    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v7, v2}, Lva4;->bb(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Lva4;->a()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v7}, Lva4;->g()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    const-string v11, "PsshAtomUtil"

    .line 62
    .line 63
    if-eq v10, v9, :cond_2

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v8, "Advertised atom size ("

    .line 68
    .line 69
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v8, ") does not match buffer size: "

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v11, v7}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v7}, Lva4;->g()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eq v9, v8, :cond_3

    .line 96
    .line 97
    const-string v7, "Atom type is not pssh: "

    .line 98
    .line 99
    invoke-static {v9, v7, v11}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v7}, Lva4;->g()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v8}, Lg20;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v9, 0x1

    .line 112
    if-le v8, v9, :cond_4

    .line 113
    .line 114
    const-string v7, "Unsupported pssh version: "

    .line 115
    .line 116
    invoke-static {v8, v7, v11}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 121
    .line 122
    invoke-virtual {v7}, Lva4;->n()J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    invoke-virtual {v7}, Lva4;->n()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 131
    .line 132
    .line 133
    if-ne v8, v9, :cond_6

    .line 134
    .line 135
    invoke-virtual {v7}, Lva4;->x()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    new-array v12, v9, [Ljava/util/UUID;

    .line 140
    .line 141
    move v13, v2

    .line 142
    :goto_2
    if-ge v13, v9, :cond_5

    .line 143
    .line 144
    new-instance v14, Ljava/util/UUID;

    .line 145
    .line 146
    invoke-virtual {v7}, Lva4;->n()J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    move-object/from16 v16, v12

    .line 151
    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    invoke-virtual {v7}, Lva4;->n()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-direct {v14, v1, v2, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 159
    .line 160
    .line 161
    aput-object v14, v16, v17

    .line 162
    .line 163
    add-int/lit8 v13, v17, 0x1

    .line 164
    .line 165
    move-object/from16 v12, v16

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object/from16 v16, v12

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    const/4 v12, 0x0

    .line 173
    :goto_3
    invoke-virtual {v7}, Lva4;->x()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {v7}, Lva4;->a()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eq v1, v2, :cond_7

    .line 182
    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v8, "Atom data size ("

    .line 186
    .line 187
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ") does not match the bytes left: "

    .line 194
    .line 195
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v11, v1}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_7
    new-array v2, v1, [B

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    invoke-virtual {v7, v9, v1, v2}, Lva4;->e(II[B)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lmn3;

    .line 217
    .line 218
    invoke-direct {v1, v10, v8, v2, v12}, Lmn3;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 219
    .line 220
    .line 221
    :goto_4
    if-nez v1, :cond_8

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    goto :goto_5

    .line 225
    :cond_8
    iget-object v1, v1, Lmn3;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Ljava/util/UUID;

    .line 228
    .line 229
    :goto_5
    if-nez v1, :cond_9

    .line 230
    .line 231
    const-string v1, "FragmentedMp4Extractor"

    .line 232
    .line 233
    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    .line 234
    .line 235
    invoke-static {v1, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    new-instance v2, Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 240
    .line 241
    const-string v7, "video/mp4"

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-direct {v2, v1, v15, v7, v6}, Lio/bidmachine/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_a
    :goto_6
    const/4 v15, 0x0

    .line 252
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_b
    const/4 v15, 0x0

    .line 258
    if-nez v4, :cond_c

    .line 259
    .line 260
    return-object v15

    .line 261
    :cond_c
    new-instance v0, Lio/bidmachine/media3/common/DrmInitData;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    new-array v1, v9, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 265
    .line 266
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, [Lio/bidmachine/media3/common/DrmInitData$SchemeData;

    .line 271
    .line 272
    invoke-direct {v0, v15, v9, v1}, Lio/bidmachine/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Lio/bidmachine/media3/common/DrmInitData$SchemeData;)V

    .line 273
    .line 274
    .line 275
    return-object v0
.end method

.method public static c(Lva4;ILx56;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lva4;->bb(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lva4;->g()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lg20;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lva4;->x()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lx56;->k:[Z

    .line 32
    .line 33
    iget p1, p2, Lx56;->d:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lx56;->d:I

    .line 40
    .line 41
    iget-object v4, p2, Lx56;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lva4;

    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p2, Lx56;->k:[Z

    .line 48
    .line 49
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lva4;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4, p1}, Lva4;->aa(I)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, p2, Lx56;->j:Z

    .line 60
    .line 61
    iput-boolean v1, p2, Lx56;->l:Z

    .line 62
    .line 63
    iget-object p1, v4, Lva4;->a:[B

    .line 64
    .line 65
    iget v1, v4, Lva4;->c:I

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, p1}, Lva4;->e(II[B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lva4;->bb(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p2, Lx56;->l:Z

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, "Senc sample count "

    .line 77
    .line 78
    const-string p1, " is different from fragment sample count"

    .line 79
    .line 80
    invoke-static {v2, p0, p1}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p1, p2, Lx56;->d:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x0

    .line 94
    invoke-static {p1, p0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    throw p0

    .line 99
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 100
    .line 101
    invoke-static {p0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    throw p0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lc32;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, La32;

    .line 16
    .line 17
    invoke-virtual {v2}, La32;->f()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lc32;->n:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lc32;->x:I

    .line 29
    .line 30
    iget-object p1, p0, Lc32;->o:Lve;

    .line 31
    .line 32
    iget-object p1, p1, Lve;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lc32;->y:J

    .line 40
    .line 41
    iget-object p1, p0, Lc32;->m:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lc32;->r:I

    .line 47
    .line 48
    iput v0, p0, Lc32;->u:I

    .line 49
    .line 50
    return-void
.end method

.method public final d(J)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lc32;->m:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_57

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lxu3;

    .line 16
    .line 17
    iget-wide v4, v2, Lxu3;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, p1

    .line 20
    .line 21
    if-nez v2, :cond_57

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lxu3;

    .line 29
    .line 30
    iget v2, v4, Lr20;->b:I

    .line 31
    .line 32
    iget-object v5, v4, Lxu3;->e:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v6, v4, Lxu3;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v7, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    iget v8, v0, Lc32;->b:I

    .line 40
    .line 41
    const/16 v10, 0xc

    .line 42
    .line 43
    iget-object v15, v0, Lc32;->d:Landroid/util/SparseArray;

    .line 44
    .line 45
    if-ne v2, v7, :cond_b

    .line 46
    .line 47
    move v7, v8

    .line 48
    invoke-static {v6}, Lc32;->b(Ljava/util/ArrayList;)Lio/bidmachine/media3/common/DrmInitData;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const v1, 0x6d766578

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lxu3;->y(I)Lxu3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lxu3;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :goto_1
    if-ge v6, v5, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lzu3;

    .line 86
    .line 87
    iget v3, v11, Lr20;->b:I

    .line 88
    .line 89
    iget-object v11, v11, Lzu3;->c:Lva4;

    .line 90
    .line 91
    const/16 v17, 0x1

    .line 92
    .line 93
    const v12, 0x74726578

    .line 94
    .line 95
    .line 96
    if-ne v3, v12, :cond_1

    .line 97
    .line 98
    invoke-virtual {v11, v10}, Lva4;->bb(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lva4;->g()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v11}, Lva4;->g()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    add-int/lit8 v12, v12, -0x1

    .line 110
    .line 111
    invoke-virtual {v11}, Lva4;->g()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v11}, Lva4;->g()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v11}, Lva4;->g()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object/from16 v18, v1

    .line 128
    .line 129
    new-instance v1, Lh51;

    .line 130
    .line 131
    invoke-direct {v1, v12, v10, v9, v11}, Lh51;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lh51;

    .line 149
    .line 150
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    move-object/from16 v18, v1

    .line 155
    .line 156
    const v1, 0x6d656864

    .line 157
    .line 158
    .line 159
    if-ne v3, v1, :cond_3

    .line 160
    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-virtual {v11, v1}, Lva4;->bb(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Lva4;->g()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1}, Lg20;->c(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_2

    .line 175
    .line 176
    invoke-virtual {v11}, Lva4;->v()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-virtual {v11}, Lva4;->y()J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    :goto_2
    move-wide v13, v9

    .line 186
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    move-object/from16 v1, v18

    .line 189
    .line 190
    const/16 v10, 0xc

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const/16 v17, 0x1

    .line 194
    .line 195
    new-instance v5, La72;

    .line 196
    .line 197
    invoke-direct {v5}, La72;-><init>()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v1, v7, 0x10

    .line 201
    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    move/from16 v9, v17

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    const/4 v9, 0x0

    .line 208
    :goto_4
    new-instance v11, Lj30;

    .line 209
    .line 210
    invoke-direct {v11, v0}, Lj30;-><init>(Lc32;)V

    .line 211
    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    move-wide v6, v13

    .line 215
    invoke-static/range {v4 .. v11}, Lg20;->g(Lxu3;La72;JLio/bidmachine/media3/common/DrmInitData;ZZLo42;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_8

    .line 228
    .line 229
    invoke-static {v1}, Lsa4;->p(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v5, 0x0

    .line 234
    :goto_5
    if-ge v5, v3, :cond_7

    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Li66;

    .line 241
    .line 242
    iget-object v7, v6, Li66;->a:Ls56;

    .line 243
    .line 244
    iget-object v8, v0, Lc32;->dd:Llt1;

    .line 245
    .line 246
    iget v9, v7, Ls56;->b:I

    .line 247
    .line 248
    iget v10, v7, Ls56;->a:I

    .line 249
    .line 250
    invoke-interface {v8, v5, v9}, Llt1;->t(II)Lg66;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v9, La32;

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    move/from16 v12, v17

    .line 264
    .line 265
    if-ne v11, v12, :cond_6

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Lh51;

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_6
    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    move-object v12, v11

    .line 280
    check-cast v12, Lh51;

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    :goto_6
    invoke-direct {v9, v8, v6, v12, v4}, La32;-><init>(Lg66;Li66;Lh51;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-wide v8, v0, Lc32;->z:J

    .line 292
    .line 293
    iget-wide v6, v7, Ls56;->e:J

    .line 294
    .line 295
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    iput-wide v6, v0, Lc32;->z:J

    .line 300
    .line 301
    add-int/lit8 v5, v5, 0x1

    .line 302
    .line 303
    const/16 v17, 0x1

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_7
    iget-object v1, v0, Lc32;->dd:Llt1;

    .line 307
    .line 308
    invoke-interface {v1}, Llt1;->q()V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_8
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-ne v4, v3, :cond_9

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    goto :goto_7

    .line 321
    :cond_9
    const/4 v4, 0x0

    .line 322
    :goto_7
    invoke-static {v4}, Lzc3;->i(Z)V

    .line 323
    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    :goto_8
    if-ge v4, v3, :cond_0

    .line 327
    .line 328
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Li66;

    .line 333
    .line 334
    iget-object v6, v5, Li66;->a:Ls56;

    .line 335
    .line 336
    iget v6, v6, Ls56;->a:I

    .line 337
    .line 338
    invoke-virtual {v15, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    check-cast v7, La32;

    .line 343
    .line 344
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const/4 v12, 0x1

    .line 349
    if-ne v8, v12, :cond_a

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lh51;

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_a
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Lh51;

    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-virtual {v7, v5, v6}, La32;->e(Li66;Lh51;)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v4, v4, 0x1

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_b
    move v7, v8

    .line 375
    const v3, 0x6d6f6f66

    .line 376
    .line 377
    .line 378
    if-ne v2, v3, :cond_56

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const/4 v11, 0x0

    .line 385
    :goto_a
    if-ge v11, v1, :cond_50

    .line 386
    .line 387
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lxu3;

    .line 392
    .line 393
    iget v4, v3, Lr20;->b:I

    .line 394
    .line 395
    const v8, 0x74726166

    .line 396
    .line 397
    .line 398
    if-ne v4, v8, :cond_4f

    .line 399
    .line 400
    const v4, 0x74666864

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v4}, Lxu3;->z(I)Lzu3;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    iget-object v8, v3, Lxu3;->d:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v4, v4, Lzu3;->c:Lva4;

    .line 413
    .line 414
    const/16 v9, 0x8

    .line 415
    .line 416
    invoke-virtual {v4, v9}, Lva4;->bb(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Lva4;->g()I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    sget-object v10, Lg20;->a:[B

    .line 424
    .line 425
    invoke-virtual {v4}, Lva4;->g()I

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-virtual {v15, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, La32;

    .line 434
    .line 435
    if-nez v10, :cond_c

    .line 436
    .line 437
    move/from16 v21, v1

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_c
    iget-object v12, v10, La32;->b:Lx56;

    .line 447
    .line 448
    and-int/lit8 v18, v9, 0x1

    .line 449
    .line 450
    if-eqz v18, :cond_d

    .line 451
    .line 452
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Lva4;->y()J

    .line 458
    .line 459
    .line 460
    move-result-wide v13

    .line 461
    iput-wide v13, v12, Lx56;->a:J

    .line 462
    .line 463
    iput-wide v13, v12, Lx56;->b:J

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_d
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :goto_b
    iget-object v13, v10, La32;->e:Lh51;

    .line 472
    .line 473
    and-int/lit8 v14, v9, 0x2

    .line 474
    .line 475
    if-eqz v14, :cond_e

    .line 476
    .line 477
    invoke-virtual {v4}, Lva4;->g()I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    const/16 v17, 0x1

    .line 482
    .line 483
    add-int/lit8 v14, v14, -0x1

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_e
    iget v14, v13, Lh51;->a:I

    .line 487
    .line 488
    :goto_c
    and-int/lit8 v20, v9, 0x8

    .line 489
    .line 490
    if-eqz v20, :cond_f

    .line 491
    .line 492
    invoke-virtual {v4}, Lva4;->g()I

    .line 493
    .line 494
    .line 495
    move-result v20

    .line 496
    move/from16 v2, v20

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_f
    iget v2, v13, Lh51;->b:I

    .line 500
    .line 501
    :goto_d
    and-int/lit8 v21, v9, 0x10

    .line 502
    .line 503
    if-eqz v21, :cond_10

    .line 504
    .line 505
    invoke-virtual {v4}, Lva4;->g()I

    .line 506
    .line 507
    .line 508
    move-result v21

    .line 509
    move/from16 v51, v21

    .line 510
    .line 511
    move/from16 v21, v1

    .line 512
    .line 513
    move/from16 v1, v51

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_10
    move/from16 v21, v1

    .line 517
    .line 518
    iget v1, v13, Lh51;->c:I

    .line 519
    .line 520
    :goto_e
    and-int/lit8 v9, v9, 0x20

    .line 521
    .line 522
    if-eqz v9, :cond_11

    .line 523
    .line 524
    invoke-virtual {v4}, Lva4;->g()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    goto :goto_f

    .line 529
    :cond_11
    iget v4, v13, Lh51;->d:I

    .line 530
    .line 531
    :goto_f
    new-instance v9, Lh51;

    .line 532
    .line 533
    invoke-direct {v9, v14, v2, v1, v4}, Lh51;-><init>(IIII)V

    .line 534
    .line 535
    .line 536
    iput-object v9, v12, Lx56;->o:Ljava/lang/Object;

    .line 537
    .line 538
    :goto_10
    if-nez v10, :cond_13

    .line 539
    .line 540
    move-object/from16 v29, v5

    .line 541
    .line 542
    move-object/from16 v30, v6

    .line 543
    .line 544
    move/from16 v49, v7

    .line 545
    .line 546
    move/from16 v46, v11

    .line 547
    .line 548
    const/4 v12, 0x1

    .line 549
    const/16 v13, 0xc

    .line 550
    .line 551
    :cond_12
    const/16 v9, 0x8

    .line 552
    .line 553
    goto/16 :goto_37

    .line 554
    .line 555
    :cond_13
    iget-object v1, v10, La32;->b:Lx56;

    .line 556
    .line 557
    iget-wide v12, v1, Lx56;->m:J

    .line 558
    .line 559
    iget-boolean v2, v1, Lx56;->n:Z

    .line 560
    .line 561
    invoke-virtual {v10}, La32;->f()V

    .line 562
    .line 563
    .line 564
    const/4 v4, 0x1

    .line 565
    iput-boolean v4, v10, La32;->m:Z

    .line 566
    .line 567
    const v9, 0x74666474

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v9}, Lxu3;->z(I)Lzu3;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    if-eqz v9, :cond_15

    .line 575
    .line 576
    and-int/lit8 v14, v7, 0x2

    .line 577
    .line 578
    if-nez v14, :cond_15

    .line 579
    .line 580
    iget-object v2, v9, Lzu3;->c:Lva4;

    .line 581
    .line 582
    const/16 v9, 0x8

    .line 583
    .line 584
    invoke-virtual {v2, v9}, Lva4;->bb(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2}, Lva4;->g()I

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    invoke-static {v9}, Lg20;->c(I)I

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    if-ne v9, v4, :cond_14

    .line 596
    .line 597
    invoke-virtual {v2}, Lva4;->y()J

    .line 598
    .line 599
    .line 600
    move-result-wide v12

    .line 601
    goto :goto_11

    .line 602
    :cond_14
    invoke-virtual {v2}, Lva4;->v()J

    .line 603
    .line 604
    .line 605
    move-result-wide v12

    .line 606
    :goto_11
    iput-wide v12, v1, Lx56;->m:J

    .line 607
    .line 608
    iput-boolean v4, v1, Lx56;->n:Z

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_15
    iput-wide v12, v1, Lx56;->m:J

    .line 612
    .line 613
    iput-boolean v2, v1, Lx56;->n:Z

    .line 614
    .line 615
    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    const/4 v4, 0x0

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    :goto_13
    const v13, 0x7472756e

    .line 623
    .line 624
    .line 625
    if-ge v4, v2, :cond_17

    .line 626
    .line 627
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    check-cast v14, Lzu3;

    .line 632
    .line 633
    move/from16 v22, v4

    .line 634
    .line 635
    iget v4, v14, Lr20;->b:I

    .line 636
    .line 637
    if-ne v4, v13, :cond_16

    .line 638
    .line 639
    iget-object v4, v14, Lzu3;->c:Lva4;

    .line 640
    .line 641
    const/16 v13, 0xc

    .line 642
    .line 643
    invoke-virtual {v4, v13}, Lva4;->bb(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4}, Lva4;->x()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-lez v4, :cond_16

    .line 651
    .line 652
    add-int/2addr v12, v4

    .line 653
    add-int/lit8 v9, v9, 0x1

    .line 654
    .line 655
    :cond_16
    add-int/lit8 v4, v22, 0x1

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_17
    const/4 v4, 0x0

    .line 659
    iput v4, v10, La32;->h:I

    .line 660
    .line 661
    iput v4, v10, La32;->g:I

    .line 662
    .line 663
    iput v4, v10, La32;->f:I

    .line 664
    .line 665
    iput v9, v1, Lx56;->c:I

    .line 666
    .line 667
    iput v12, v1, Lx56;->d:I

    .line 668
    .line 669
    iget-object v4, v1, Lx56;->f:[I

    .line 670
    .line 671
    array-length v4, v4

    .line 672
    if-ge v4, v9, :cond_18

    .line 673
    .line 674
    new-array v4, v9, [J

    .line 675
    .line 676
    iput-object v4, v1, Lx56;->e:[J

    .line 677
    .line 678
    new-array v4, v9, [I

    .line 679
    .line 680
    iput-object v4, v1, Lx56;->f:[I

    .line 681
    .line 682
    :cond_18
    iget-object v4, v1, Lx56;->g:[I

    .line 683
    .line 684
    array-length v4, v4

    .line 685
    if-ge v4, v12, :cond_19

    .line 686
    .line 687
    mul-int/lit8 v12, v12, 0x7d

    .line 688
    .line 689
    div-int/lit8 v12, v12, 0x64

    .line 690
    .line 691
    new-array v4, v12, [I

    .line 692
    .line 693
    iput-object v4, v1, Lx56;->g:[I

    .line 694
    .line 695
    new-array v4, v12, [J

    .line 696
    .line 697
    iput-object v4, v1, Lx56;->h:[J

    .line 698
    .line 699
    new-array v4, v12, [Z

    .line 700
    .line 701
    iput-object v4, v1, Lx56;->i:[Z

    .line 702
    .line 703
    new-array v4, v12, [Z

    .line 704
    .line 705
    iput-object v4, v1, Lx56;->k:[Z

    .line 706
    .line 707
    :cond_19
    const/4 v4, 0x0

    .line 708
    const/4 v9, 0x0

    .line 709
    const/4 v12, 0x0

    .line 710
    :goto_14
    const-wide/16 v22, 0x0

    .line 711
    .line 712
    const/16 v24, 0x10

    .line 713
    .line 714
    if-ge v4, v2, :cond_31

    .line 715
    .line 716
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v25

    .line 720
    move-object/from16 v14, v25

    .line 721
    .line 722
    check-cast v14, Lzu3;

    .line 723
    .line 724
    move/from16 v25, v2

    .line 725
    .line 726
    iget v2, v14, Lr20;->b:I

    .line 727
    .line 728
    if-ne v2, v13, :cond_30

    .line 729
    .line 730
    add-int/lit8 v2, v9, 0x1

    .line 731
    .line 732
    iget-object v14, v14, Lzu3;->c:Lva4;

    .line 733
    .line 734
    const/16 v13, 0x8

    .line 735
    .line 736
    invoke-virtual {v14, v13}, Lva4;->bb(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v14}, Lva4;->g()I

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    sget-object v27, Lg20;->a:[B

    .line 744
    .line 745
    move/from16 v27, v2

    .line 746
    .line 747
    iget-object v2, v10, La32;->d:Li66;

    .line 748
    .line 749
    iget-object v2, v2, Li66;->a:Ls56;

    .line 750
    .line 751
    move/from16 v28, v4

    .line 752
    .line 753
    iget-object v4, v1, Lx56;->o:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v4, Lh51;

    .line 756
    .line 757
    sget v29, Lff6;->a:I

    .line 758
    .line 759
    move-object/from16 v29, v5

    .line 760
    .line 761
    iget-object v5, v1, Lx56;->f:[I

    .line 762
    .line 763
    invoke-virtual {v14}, Lva4;->x()I

    .line 764
    .line 765
    .line 766
    move-result v30

    .line 767
    aput v30, v5, v9

    .line 768
    .line 769
    iget-object v5, v1, Lx56;->e:[J

    .line 770
    .line 771
    move-object/from16 v31, v5

    .line 772
    .line 773
    move-object/from16 v30, v6

    .line 774
    .line 775
    iget-wide v5, v1, Lx56;->a:J

    .line 776
    .line 777
    aput-wide v5, v31, v9

    .line 778
    .line 779
    and-int/lit8 v32, v13, 0x1

    .line 780
    .line 781
    if-eqz v32, :cond_1a

    .line 782
    .line 783
    move-wide/from16 v32, v5

    .line 784
    .line 785
    invoke-virtual {v14}, Lva4;->g()I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    int-to-long v5, v5

    .line 790
    add-long v5, v32, v5

    .line 791
    .line 792
    aput-wide v5, v31, v9

    .line 793
    .line 794
    :cond_1a
    and-int/lit8 v5, v13, 0x4

    .line 795
    .line 796
    if-eqz v5, :cond_1b

    .line 797
    .line 798
    const/4 v5, 0x1

    .line 799
    goto :goto_15

    .line 800
    :cond_1b
    const/4 v5, 0x0

    .line 801
    :goto_15
    iget v6, v4, Lh51;->d:I

    .line 802
    .line 803
    if-eqz v5, :cond_1c

    .line 804
    .line 805
    invoke-virtual {v14}, Lva4;->g()I

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    :cond_1c
    move/from16 v31, v5

    .line 810
    .line 811
    and-int/lit16 v5, v13, 0x100

    .line 812
    .line 813
    if-eqz v5, :cond_1d

    .line 814
    .line 815
    const/4 v5, 0x1

    .line 816
    goto :goto_16

    .line 817
    :cond_1d
    const/4 v5, 0x0

    .line 818
    :goto_16
    move/from16 v32, v5

    .line 819
    .line 820
    and-int/lit16 v5, v13, 0x200

    .line 821
    .line 822
    if-eqz v5, :cond_1e

    .line 823
    .line 824
    const/4 v5, 0x1

    .line 825
    goto :goto_17

    .line 826
    :cond_1e
    const/4 v5, 0x0

    .line 827
    :goto_17
    move/from16 v33, v5

    .line 828
    .line 829
    and-int/lit16 v5, v13, 0x400

    .line 830
    .line 831
    if-eqz v5, :cond_1f

    .line 832
    .line 833
    const/4 v5, 0x1

    .line 834
    goto :goto_18

    .line 835
    :cond_1f
    const/4 v5, 0x0

    .line 836
    :goto_18
    and-int/lit16 v13, v13, 0x800

    .line 837
    .line 838
    if-eqz v13, :cond_20

    .line 839
    .line 840
    const/4 v13, 0x1

    .line 841
    :goto_19
    move/from16 v34, v5

    .line 842
    .line 843
    goto :goto_1a

    .line 844
    :cond_20
    const/4 v13, 0x0

    .line 845
    goto :goto_19

    .line 846
    :goto_1a
    iget-object v5, v2, Ls56;->i:[J

    .line 847
    .line 848
    move/from16 v35, v6

    .line 849
    .line 850
    iget-object v6, v2, Ls56;->j:[J

    .line 851
    .line 852
    if-eqz v5, :cond_23

    .line 853
    .line 854
    move-object/from16 v36, v6

    .line 855
    .line 856
    array-length v6, v5

    .line 857
    move-object/from16 v37, v5

    .line 858
    .line 859
    const/4 v5, 0x1

    .line 860
    if-ne v6, v5, :cond_23

    .line 861
    .line 862
    if-nez v36, :cond_21

    .line 863
    .line 864
    goto :goto_1c

    .line 865
    :cond_21
    const/16 v16, 0x0

    .line 866
    .line 867
    aget-wide v38, v37, v16

    .line 868
    .line 869
    cmp-long v5, v38, v22

    .line 870
    .line 871
    if-nez v5, :cond_22

    .line 872
    .line 873
    goto :goto_1b

    .line 874
    :cond_22
    iget-wide v5, v2, Ls56;->d:J

    .line 875
    .line 876
    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 877
    .line 878
    const-wide/32 v40, 0xf4240

    .line 879
    .line 880
    .line 881
    move-wide/from16 v42, v5

    .line 882
    .line 883
    invoke-static/range {v38 .. v44}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v5

    .line 887
    aget-wide v40, v36, v16

    .line 888
    .line 889
    const-wide/32 v42, 0xf4240

    .line 890
    .line 891
    .line 892
    move-wide/from16 v37, v5

    .line 893
    .line 894
    iget-wide v5, v2, Ls56;->c:J

    .line 895
    .line 896
    move-object/from16 v46, v44

    .line 897
    .line 898
    move-wide/from16 v44, v5

    .line 899
    .line 900
    invoke-static/range {v40 .. v46}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 901
    .line 902
    .line 903
    move-result-wide v5

    .line 904
    add-long v5, v37, v5

    .line 905
    .line 906
    move-wide/from16 v37, v5

    .line 907
    .line 908
    iget-wide v5, v2, Ls56;->e:J

    .line 909
    .line 910
    cmp-long v5, v37, v5

    .line 911
    .line 912
    if-ltz v5, :cond_23

    .line 913
    .line 914
    :goto_1b
    aget-wide v22, v36, v16

    .line 915
    .line 916
    :cond_23
    :goto_1c
    iget-object v5, v1, Lx56;->g:[I

    .line 917
    .line 918
    iget-object v6, v1, Lx56;->h:[J

    .line 919
    .line 920
    move-object/from16 v36, v5

    .line 921
    .line 922
    iget-object v5, v1, Lx56;->i:[Z

    .line 923
    .line 924
    move-object/from16 v37, v5

    .line 925
    .line 926
    iget v5, v2, Ls56;->b:I

    .line 927
    .line 928
    move-object/from16 v38, v6

    .line 929
    .line 930
    const/4 v6, 0x2

    .line 931
    if-ne v5, v6, :cond_24

    .line 932
    .line 933
    and-int/lit8 v5, v7, 0x1

    .line 934
    .line 935
    if-eqz v5, :cond_24

    .line 936
    .line 937
    const/4 v5, 0x1

    .line 938
    goto :goto_1d

    .line 939
    :cond_24
    const/4 v5, 0x0

    .line 940
    :goto_1d
    iget-object v6, v1, Lx56;->f:[I

    .line 941
    .line 942
    aget v6, v6, v9

    .line 943
    .line 944
    add-int/2addr v6, v12

    .line 945
    move/from16 v46, v11

    .line 946
    .line 947
    move/from16 v26, v12

    .line 948
    .line 949
    iget-wide v11, v2, Ls56;->c:J

    .line 950
    .line 951
    move-wide/from16 v43, v11

    .line 952
    .line 953
    iget-wide v11, v1, Lx56;->m:J

    .line 954
    .line 955
    move/from16 v2, v26

    .line 956
    .line 957
    :goto_1e
    if-ge v2, v6, :cond_2f

    .line 958
    .line 959
    if-eqz v32, :cond_25

    .line 960
    .line 961
    invoke-virtual {v14}, Lva4;->g()I

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    :goto_1f
    move/from16 v26, v2

    .line 966
    .line 967
    goto :goto_20

    .line 968
    :cond_25
    iget v9, v4, Lh51;->b:I

    .line 969
    .line 970
    goto :goto_1f

    .line 971
    :goto_20
    const-string v2, "Unexpected negative value: "

    .line 972
    .line 973
    if-ltz v9, :cond_2e

    .line 974
    .line 975
    if-eqz v33, :cond_26

    .line 976
    .line 977
    invoke-virtual {v14}, Lva4;->g()I

    .line 978
    .line 979
    .line 980
    move-result v39

    .line 981
    move/from16 v47, v5

    .line 982
    .line 983
    move/from16 v5, v39

    .line 984
    .line 985
    goto :goto_21

    .line 986
    :cond_26
    move/from16 v47, v5

    .line 987
    .line 988
    iget v5, v4, Lh51;->c:I

    .line 989
    .line 990
    :goto_21
    if-ltz v5, :cond_2d

    .line 991
    .line 992
    if-eqz v34, :cond_27

    .line 993
    .line 994
    invoke-virtual {v14}, Lva4;->g()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    goto :goto_22

    .line 999
    :cond_27
    if-nez v26, :cond_28

    .line 1000
    .line 1001
    if-eqz v31, :cond_28

    .line 1002
    .line 1003
    move/from16 v2, v35

    .line 1004
    .line 1005
    goto :goto_22

    .line 1006
    :cond_28
    iget v2, v4, Lh51;->d:I

    .line 1007
    .line 1008
    :goto_22
    if-eqz v13, :cond_29

    .line 1009
    .line 1010
    invoke-virtual {v14}, Lva4;->g()I

    .line 1011
    .line 1012
    .line 1013
    move-result v39

    .line 1014
    move/from16 v48, v2

    .line 1015
    .line 1016
    move/from16 v2, v39

    .line 1017
    .line 1018
    :goto_23
    move/from16 v50, v6

    .line 1019
    .line 1020
    move/from16 v49, v7

    .line 1021
    .line 1022
    goto :goto_24

    .line 1023
    :cond_29
    move/from16 v48, v2

    .line 1024
    .line 1025
    const/4 v2, 0x0

    .line 1026
    goto :goto_23

    .line 1027
    :goto_24
    int-to-long v6, v2

    .line 1028
    add-long/2addr v6, v11

    .line 1029
    sub-long v39, v6, v22

    .line 1030
    .line 1031
    const-wide/32 v41, 0xf4240

    .line 1032
    .line 1033
    .line 1034
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1035
    .line 1036
    invoke-static/range {v39 .. v45}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v6

    .line 1040
    aput-wide v6, v38, v26

    .line 1041
    .line 1042
    iget-boolean v2, v1, Lx56;->n:Z

    .line 1043
    .line 1044
    if-nez v2, :cond_2a

    .line 1045
    .line 1046
    iget-object v2, v10, La32;->d:Li66;

    .line 1047
    .line 1048
    move-wide/from16 v39, v6

    .line 1049
    .line 1050
    iget-wide v6, v2, Li66;->h:J

    .line 1051
    .line 1052
    add-long v6, v39, v6

    .line 1053
    .line 1054
    aput-wide v6, v38, v26

    .line 1055
    .line 1056
    :cond_2a
    aput v5, v36, v26

    .line 1057
    .line 1058
    shr-int/lit8 v2, v48, 0x10

    .line 1059
    .line 1060
    const/16 v17, 0x1

    .line 1061
    .line 1062
    and-int/lit8 v2, v2, 0x1

    .line 1063
    .line 1064
    if-nez v2, :cond_2c

    .line 1065
    .line 1066
    if-eqz v47, :cond_2b

    .line 1067
    .line 1068
    if-nez v26, :cond_2c

    .line 1069
    .line 1070
    :cond_2b
    const/4 v2, 0x1

    .line 1071
    goto :goto_25

    .line 1072
    :cond_2c
    const/4 v2, 0x0

    .line 1073
    :goto_25
    aput-boolean v2, v37, v26

    .line 1074
    .line 1075
    int-to-long v5, v9

    .line 1076
    add-long/2addr v11, v5

    .line 1077
    add-int/lit8 v2, v26, 0x1

    .line 1078
    .line 1079
    move/from16 v5, v47

    .line 1080
    .line 1081
    move/from16 v7, v49

    .line 1082
    .line 1083
    move/from16 v6, v50

    .line 1084
    .line 1085
    goto/16 :goto_1e

    .line 1086
    .line 1087
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    const/4 v1, 0x0

    .line 1100
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    throw v0

    .line 1105
    :cond_2e
    const/4 v1, 0x0

    .line 1106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    throw v0

    .line 1123
    :cond_2f
    move/from16 v50, v6

    .line 1124
    .line 1125
    move/from16 v49, v7

    .line 1126
    .line 1127
    iput-wide v11, v1, Lx56;->m:J

    .line 1128
    .line 1129
    move/from16 v9, v27

    .line 1130
    .line 1131
    move/from16 v12, v50

    .line 1132
    .line 1133
    goto :goto_26

    .line 1134
    :cond_30
    move/from16 v28, v4

    .line 1135
    .line 1136
    move-object/from16 v29, v5

    .line 1137
    .line 1138
    move-object/from16 v30, v6

    .line 1139
    .line 1140
    move/from16 v49, v7

    .line 1141
    .line 1142
    move/from16 v46, v11

    .line 1143
    .line 1144
    move/from16 v26, v12

    .line 1145
    .line 1146
    :goto_26
    add-int/lit8 v4, v28, 0x1

    .line 1147
    .line 1148
    move/from16 v2, v25

    .line 1149
    .line 1150
    move-object/from16 v5, v29

    .line 1151
    .line 1152
    move-object/from16 v6, v30

    .line 1153
    .line 1154
    move/from16 v11, v46

    .line 1155
    .line 1156
    move/from16 v7, v49

    .line 1157
    .line 1158
    const v13, 0x7472756e

    .line 1159
    .line 1160
    .line 1161
    goto/16 :goto_14

    .line 1162
    .line 1163
    :cond_31
    move-object/from16 v29, v5

    .line 1164
    .line 1165
    move-object/from16 v30, v6

    .line 1166
    .line 1167
    move/from16 v49, v7

    .line 1168
    .line 1169
    move/from16 v46, v11

    .line 1170
    .line 1171
    iget-object v2, v10, La32;->d:Li66;

    .line 1172
    .line 1173
    iget-object v2, v2, Li66;->a:Ls56;

    .line 1174
    .line 1175
    iget-object v4, v1, Lx56;->o:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v4, Lh51;

    .line 1178
    .line 1179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    iget v4, v4, Lh51;->a:I

    .line 1183
    .line 1184
    iget-object v2, v2, Ls56;->l:[Lu56;

    .line 1185
    .line 1186
    aget-object v2, v2, v4

    .line 1187
    .line 1188
    const v4, 0x7361697a

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3, v4}, Lxu3;->z(I)Lzu3;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    if-eqz v4, :cond_38

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    iget-object v4, v4, Lzu3;->c:Lva4;

    .line 1201
    .line 1202
    iget v5, v2, Lu56;->d:I

    .line 1203
    .line 1204
    const/16 v9, 0x8

    .line 1205
    .line 1206
    invoke-virtual {v4, v9}, Lva4;->bb(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4}, Lva4;->g()I

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    sget-object v7, Lg20;->a:[B

    .line 1214
    .line 1215
    const/4 v12, 0x1

    .line 1216
    and-int/2addr v6, v12

    .line 1217
    if-ne v6, v12, :cond_32

    .line 1218
    .line 1219
    invoke-virtual {v4, v9}, Lva4;->cc(I)V

    .line 1220
    .line 1221
    .line 1222
    :cond_32
    invoke-virtual {v4}, Lva4;->t()I

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    invoke-virtual {v4}, Lva4;->x()I

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    iget v9, v1, Lx56;->d:I

    .line 1231
    .line 1232
    if-gt v7, v9, :cond_37

    .line 1233
    .line 1234
    if-nez v6, :cond_35

    .line 1235
    .line 1236
    iget-object v6, v1, Lx56;->k:[Z

    .line 1237
    .line 1238
    const/4 v9, 0x0

    .line 1239
    const/4 v10, 0x0

    .line 1240
    :goto_27
    if-ge v9, v7, :cond_34

    .line 1241
    .line 1242
    invoke-virtual {v4}, Lva4;->t()I

    .line 1243
    .line 1244
    .line 1245
    move-result v11

    .line 1246
    add-int/2addr v10, v11

    .line 1247
    if-le v11, v5, :cond_33

    .line 1248
    .line 1249
    const/4 v11, 0x1

    .line 1250
    goto :goto_28

    .line 1251
    :cond_33
    const/4 v11, 0x0

    .line 1252
    :goto_28
    aput-boolean v11, v6, v9

    .line 1253
    .line 1254
    add-int/lit8 v9, v9, 0x1

    .line 1255
    .line 1256
    goto :goto_27

    .line 1257
    :cond_34
    const/4 v11, 0x0

    .line 1258
    goto :goto_2a

    .line 1259
    :cond_35
    if-le v6, v5, :cond_36

    .line 1260
    .line 1261
    const/4 v4, 0x1

    .line 1262
    goto :goto_29

    .line 1263
    :cond_36
    const/4 v4, 0x0

    .line 1264
    :goto_29
    mul-int v10, v6, v7

    .line 1265
    .line 1266
    iget-object v5, v1, Lx56;->k:[Z

    .line 1267
    .line 1268
    const/4 v11, 0x0

    .line 1269
    invoke-static {v5, v11, v7, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1270
    .line 1271
    .line 1272
    :goto_2a
    iget-object v4, v1, Lx56;->k:[Z

    .line 1273
    .line 1274
    iget v5, v1, Lx56;->d:I

    .line 1275
    .line 1276
    invoke-static {v4, v7, v5, v11}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1277
    .line 1278
    .line 1279
    if-lez v10, :cond_38

    .line 1280
    .line 1281
    iget-object v4, v1, Lx56;->q:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v4, Lva4;

    .line 1284
    .line 1285
    invoke-virtual {v4, v10}, Lva4;->aa(I)V

    .line 1286
    .line 1287
    .line 1288
    const/4 v12, 0x1

    .line 1289
    iput-boolean v12, v1, Lx56;->j:Z

    .line 1290
    .line 1291
    iput-boolean v12, v1, Lx56;->l:Z

    .line 1292
    .line 1293
    goto :goto_2b

    .line 1294
    :cond_37
    const-string v0, "Saiz sample count "

    .line 1295
    .line 1296
    const-string v2, " is greater than fragment sample count"

    .line 1297
    .line 1298
    invoke-static {v7, v0, v2}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    iget v1, v1, Lx56;->d:I

    .line 1303
    .line 1304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    const/4 v1, 0x0

    .line 1312
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    throw v0

    .line 1317
    :cond_38
    :goto_2b
    const v4, 0x7361696f

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3, v4}, Lxu3;->z(I)Lzu3;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    if-eqz v4, :cond_3b

    .line 1325
    .line 1326
    iget-object v4, v4, Lzu3;->c:Lva4;

    .line 1327
    .line 1328
    const/16 v9, 0x8

    .line 1329
    .line 1330
    invoke-virtual {v4, v9}, Lva4;->bb(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v4}, Lva4;->g()I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    sget-object v6, Lg20;->a:[B

    .line 1338
    .line 1339
    and-int/lit8 v6, v5, 0x1

    .line 1340
    .line 1341
    const/4 v12, 0x1

    .line 1342
    if-ne v6, v12, :cond_39

    .line 1343
    .line 1344
    invoke-virtual {v4, v9}, Lva4;->cc(I)V

    .line 1345
    .line 1346
    .line 1347
    :cond_39
    invoke-virtual {v4}, Lva4;->x()I

    .line 1348
    .line 1349
    .line 1350
    move-result v6

    .line 1351
    if-ne v6, v12, :cond_3c

    .line 1352
    .line 1353
    invoke-static {v5}, Lg20;->c(I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v5

    .line 1357
    iget-wide v6, v1, Lx56;->b:J

    .line 1358
    .line 1359
    if-nez v5, :cond_3a

    .line 1360
    .line 1361
    invoke-virtual {v4}, Lva4;->v()J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v4

    .line 1365
    goto :goto_2c

    .line 1366
    :cond_3a
    invoke-virtual {v4}, Lva4;->y()J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v4

    .line 1370
    :goto_2c
    add-long/2addr v6, v4

    .line 1371
    iput-wide v6, v1, Lx56;->b:J

    .line 1372
    .line 1373
    :cond_3b
    const/4 v4, 0x0

    .line 1374
    goto :goto_2d

    .line 1375
    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    const-string v1, "Unexpected saio entry count: "

    .line 1378
    .line 1379
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    const/4 v4, 0x0

    .line 1390
    invoke-static {v4, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    throw v0

    .line 1395
    :goto_2d
    const v5, 0x73656e63

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v3, v5}, Lxu3;->z(I)Lzu3;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    if-eqz v3, :cond_3d

    .line 1403
    .line 1404
    iget-object v3, v3, Lzu3;->c:Lva4;

    .line 1405
    .line 1406
    const/4 v11, 0x0

    .line 1407
    invoke-static {v3, v11, v1}, Lc32;->c(Lva4;ILx56;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_3d
    if-eqz v2, :cond_3e

    .line 1411
    .line 1412
    iget-object v2, v2, Lu56;->b:Ljava/lang/String;

    .line 1413
    .line 1414
    move-object/from16 v33, v2

    .line 1415
    .line 1416
    goto :goto_2e

    .line 1417
    :cond_3e
    move-object/from16 v33, v4

    .line 1418
    .line 1419
    :goto_2e
    move-object v2, v4

    .line 1420
    move-object v3, v2

    .line 1421
    const/4 v5, 0x0

    .line 1422
    :goto_2f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    if-ge v5, v6, :cond_41

    .line 1427
    .line 1428
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    check-cast v6, Lzu3;

    .line 1433
    .line 1434
    iget-object v7, v6, Lzu3;->c:Lva4;

    .line 1435
    .line 1436
    iget v6, v6, Lr20;->b:I

    .line 1437
    .line 1438
    const v9, 0x73626770

    .line 1439
    .line 1440
    .line 1441
    const v10, 0x73656967

    .line 1442
    .line 1443
    .line 1444
    if-ne v6, v9, :cond_3f

    .line 1445
    .line 1446
    const/16 v13, 0xc

    .line 1447
    .line 1448
    invoke-virtual {v7, v13}, Lva4;->bb(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v7}, Lva4;->g()I

    .line 1452
    .line 1453
    .line 1454
    move-result v6

    .line 1455
    if-ne v6, v10, :cond_40

    .line 1456
    .line 1457
    move-object v2, v7

    .line 1458
    goto :goto_30

    .line 1459
    :cond_3f
    const/16 v13, 0xc

    .line 1460
    .line 1461
    const v9, 0x73677064

    .line 1462
    .line 1463
    .line 1464
    if-ne v6, v9, :cond_40

    .line 1465
    .line 1466
    invoke-virtual {v7, v13}, Lva4;->bb(I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v7}, Lva4;->g()I

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    if-ne v6, v10, :cond_40

    .line 1474
    .line 1475
    move-object v3, v7

    .line 1476
    :cond_40
    :goto_30
    add-int/lit8 v5, v5, 0x1

    .line 1477
    .line 1478
    goto :goto_2f

    .line 1479
    :cond_41
    const/16 v13, 0xc

    .line 1480
    .line 1481
    if-eqz v2, :cond_42

    .line 1482
    .line 1483
    if-nez v3, :cond_43

    .line 1484
    .line 1485
    :cond_42
    :goto_31
    const/4 v12, 0x1

    .line 1486
    goto/16 :goto_34

    .line 1487
    .line 1488
    :cond_43
    const/16 v9, 0x8

    .line 1489
    .line 1490
    invoke-virtual {v2, v9}, Lva4;->bb(I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2}, Lva4;->g()I

    .line 1494
    .line 1495
    .line 1496
    move-result v5

    .line 1497
    invoke-static {v5}, Lg20;->c(I)I

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    const/4 v6, 0x4

    .line 1502
    invoke-virtual {v2, v6}, Lva4;->cc(I)V

    .line 1503
    .line 1504
    .line 1505
    const/4 v12, 0x1

    .line 1506
    if-ne v5, v12, :cond_44

    .line 1507
    .line 1508
    invoke-virtual {v2, v6}, Lva4;->cc(I)V

    .line 1509
    .line 1510
    .line 1511
    :cond_44
    invoke-virtual {v2}, Lva4;->g()I

    .line 1512
    .line 1513
    .line 1514
    move-result v2

    .line 1515
    if-ne v2, v12, :cond_4c

    .line 1516
    .line 1517
    invoke-virtual {v3, v9}, Lva4;->bb(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v3}, Lva4;->g()I

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    invoke-static {v2}, Lg20;->c(I)I

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    invoke-virtual {v3, v6}, Lva4;->cc(I)V

    .line 1529
    .line 1530
    .line 1531
    if-ne v2, v12, :cond_46

    .line 1532
    .line 1533
    invoke-virtual {v3}, Lva4;->v()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v9

    .line 1537
    cmp-long v2, v9, v22

    .line 1538
    .line 1539
    if-eqz v2, :cond_45

    .line 1540
    .line 1541
    goto :goto_32

    .line 1542
    :cond_45
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1543
    .line 1544
    invoke-static {v0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    throw v0

    .line 1549
    :cond_46
    const/4 v5, 0x2

    .line 1550
    if-lt v2, v5, :cond_47

    .line 1551
    .line 1552
    invoke-virtual {v3, v6}, Lva4;->cc(I)V

    .line 1553
    .line 1554
    .line 1555
    :cond_47
    :goto_32
    invoke-virtual {v3}, Lva4;->v()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v9

    .line 1559
    const-wide/16 v11, 0x1

    .line 1560
    .line 1561
    cmp-long v2, v9, v11

    .line 1562
    .line 1563
    if-nez v2, :cond_4b

    .line 1564
    .line 1565
    const/4 v12, 0x1

    .line 1566
    invoke-virtual {v3, v12}, Lva4;->cc(I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v3}, Lva4;->t()I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    and-int/lit16 v5, v2, 0xf0

    .line 1574
    .line 1575
    shr-int/lit8 v36, v5, 0x4

    .line 1576
    .line 1577
    and-int/lit8 v37, v2, 0xf

    .line 1578
    .line 1579
    invoke-virtual {v3}, Lva4;->t()I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    if-ne v2, v12, :cond_48

    .line 1584
    .line 1585
    const/16 v32, 0x1

    .line 1586
    .line 1587
    goto :goto_33

    .line 1588
    :cond_48
    const/16 v32, 0x0

    .line 1589
    .line 1590
    :goto_33
    if-nez v32, :cond_49

    .line 1591
    .line 1592
    goto :goto_31

    .line 1593
    :cond_49
    invoke-virtual {v3}, Lva4;->t()I

    .line 1594
    .line 1595
    .line 1596
    move-result v34

    .line 1597
    move/from16 v2, v24

    .line 1598
    .line 1599
    new-array v5, v2, [B

    .line 1600
    .line 1601
    const/4 v11, 0x0

    .line 1602
    invoke-virtual {v3, v11, v2, v5}, Lva4;->e(II[B)V

    .line 1603
    .line 1604
    .line 1605
    if-nez v34, :cond_4a

    .line 1606
    .line 1607
    invoke-virtual {v3}, Lva4;->t()I

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    new-array v4, v2, [B

    .line 1612
    .line 1613
    invoke-virtual {v3, v11, v2, v4}, Lva4;->e(II[B)V

    .line 1614
    .line 1615
    .line 1616
    :cond_4a
    move-object/from16 v38, v4

    .line 1617
    .line 1618
    const/4 v12, 0x1

    .line 1619
    iput-boolean v12, v1, Lx56;->j:Z

    .line 1620
    .line 1621
    new-instance v31, Lu56;

    .line 1622
    .line 1623
    move-object/from16 v35, v5

    .line 1624
    .line 1625
    invoke-direct/range {v31 .. v38}, Lu56;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v2, v31

    .line 1629
    .line 1630
    iput-object v2, v1, Lx56;->p:Ljava/lang/Object;

    .line 1631
    .line 1632
    goto :goto_34

    .line 1633
    :cond_4b
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1634
    .line 1635
    invoke-static {v0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    throw v0

    .line 1640
    :cond_4c
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1641
    .line 1642
    invoke-static {v0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    throw v0

    .line 1647
    :goto_34
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    const/4 v11, 0x0

    .line 1652
    :goto_35
    if-ge v11, v2, :cond_12

    .line 1653
    .line 1654
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    check-cast v3, Lzu3;

    .line 1659
    .line 1660
    iget v4, v3, Lr20;->b:I

    .line 1661
    .line 1662
    const v5, 0x75756964

    .line 1663
    .line 1664
    .line 1665
    if-ne v4, v5, :cond_4e

    .line 1666
    .line 1667
    iget-object v3, v3, Lzu3;->c:Lva4;

    .line 1668
    .line 1669
    const/16 v9, 0x8

    .line 1670
    .line 1671
    invoke-virtual {v3, v9}, Lva4;->bb(I)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v4, v0, Lc32;->h:[B

    .line 1675
    .line 1676
    const/4 v5, 0x0

    .line 1677
    const/16 v6, 0x10

    .line 1678
    .line 1679
    invoke-virtual {v3, v5, v6, v4}, Lva4;->e(II[B)V

    .line 1680
    .line 1681
    .line 1682
    sget-object v5, Lc32;->hh:[B

    .line 1683
    .line 1684
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v4

    .line 1688
    if-nez v4, :cond_4d

    .line 1689
    .line 1690
    goto :goto_36

    .line 1691
    :cond_4d
    invoke-static {v3, v6, v1}, Lc32;->c(Lva4;ILx56;)V

    .line 1692
    .line 1693
    .line 1694
    goto :goto_36

    .line 1695
    :cond_4e
    const/16 v6, 0x10

    .line 1696
    .line 1697
    const/16 v9, 0x8

    .line 1698
    .line 1699
    :goto_36
    add-int/lit8 v11, v11, 0x1

    .line 1700
    .line 1701
    goto :goto_35

    .line 1702
    :cond_4f
    move/from16 v21, v1

    .line 1703
    .line 1704
    move-object/from16 v29, v5

    .line 1705
    .line 1706
    move-object/from16 v30, v6

    .line 1707
    .line 1708
    move/from16 v49, v7

    .line 1709
    .line 1710
    move/from16 v46, v11

    .line 1711
    .line 1712
    const/16 v9, 0x8

    .line 1713
    .line 1714
    const/4 v12, 0x1

    .line 1715
    const/16 v13, 0xc

    .line 1716
    .line 1717
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    :goto_37
    add-int/lit8 v11, v46, 0x1

    .line 1723
    .line 1724
    move/from16 v1, v21

    .line 1725
    .line 1726
    move-object/from16 v5, v29

    .line 1727
    .line 1728
    move-object/from16 v6, v30

    .line 1729
    .line 1730
    move/from16 v7, v49

    .line 1731
    .line 1732
    goto/16 :goto_a

    .line 1733
    .line 1734
    :cond_50
    move-object/from16 v30, v6

    .line 1735
    .line 1736
    const/4 v4, 0x0

    .line 1737
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    invoke-static/range {v30 .. v30}, Lc32;->b(Ljava/util/ArrayList;)Lio/bidmachine/media3/common/DrmInitData;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    if-eqz v1, :cond_52

    .line 1747
    .line 1748
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1749
    .line 1750
    .line 1751
    move-result v2

    .line 1752
    const/4 v11, 0x0

    .line 1753
    :goto_38
    if-ge v11, v2, :cond_52

    .line 1754
    .line 1755
    invoke-virtual {v15, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    check-cast v3, La32;

    .line 1760
    .line 1761
    iget-object v5, v3, La32;->d:Li66;

    .line 1762
    .line 1763
    iget-object v5, v5, Li66;->a:Ls56;

    .line 1764
    .line 1765
    iget-object v6, v3, La32;->b:Lx56;

    .line 1766
    .line 1767
    iget-object v6, v6, Lx56;->o:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v6, Lh51;

    .line 1770
    .line 1771
    sget v7, Lff6;->a:I

    .line 1772
    .line 1773
    iget v6, v6, Lh51;->a:I

    .line 1774
    .line 1775
    iget-object v5, v5, Ls56;->l:[Lu56;

    .line 1776
    .line 1777
    aget-object v5, v5, v6

    .line 1778
    .line 1779
    if-eqz v5, :cond_51

    .line 1780
    .line 1781
    iget-object v5, v5, Lu56;->b:Ljava/lang/String;

    .line 1782
    .line 1783
    goto :goto_39

    .line 1784
    :cond_51
    move-object v5, v4

    .line 1785
    :goto_39
    invoke-virtual {v1, v5}, Lio/bidmachine/media3/common/DrmInitData;->a(Ljava/lang/String;)Lio/bidmachine/media3/common/DrmInitData;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v5

    .line 1789
    iget-object v6, v3, La32;->d:Li66;

    .line 1790
    .line 1791
    iget-object v6, v6, Li66;->a:Ls56;

    .line 1792
    .line 1793
    iget-object v6, v6, Ls56;->g:Lio/bidmachine/media3/common/b;

    .line 1794
    .line 1795
    invoke-virtual {v6}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v6

    .line 1799
    iget-object v7, v3, La32;->j:Ljava/lang/String;

    .line 1800
    .line 1801
    invoke-static {v7}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v7

    .line 1805
    iput-object v7, v6, Ly02;->l:Ljava/lang/String;

    .line 1806
    .line 1807
    iput-object v5, v6, Ly02;->q:Lio/bidmachine/media3/common/DrmInitData;

    .line 1808
    .line 1809
    new-instance v5, Lio/bidmachine/media3/common/b;

    .line 1810
    .line 1811
    invoke-direct {v5, v6}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 1812
    .line 1813
    .line 1814
    iget-object v3, v3, La32;->a:Lg66;

    .line 1815
    .line 1816
    invoke-interface {v3, v5}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 1817
    .line 1818
    .line 1819
    add-int/lit8 v11, v11, 0x1

    .line 1820
    .line 1821
    goto :goto_38

    .line 1822
    :cond_52
    iget-wide v1, v0, Lc32;->y:J

    .line 1823
    .line 1824
    cmp-long v1, v1, v18

    .line 1825
    .line 1826
    if-eqz v1, :cond_0

    .line 1827
    .line 1828
    invoke-virtual {v15}, Landroid/util/SparseArray;->size()I

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    const/4 v3, 0x0

    .line 1833
    :goto_3a
    if-ge v3, v1, :cond_55

    .line 1834
    .line 1835
    invoke-virtual {v15, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v2

    .line 1839
    check-cast v2, La32;

    .line 1840
    .line 1841
    iget-wide v4, v0, Lc32;->y:J

    .line 1842
    .line 1843
    iget v6, v2, La32;->f:I

    .line 1844
    .line 1845
    :goto_3b
    iget-object v7, v2, La32;->b:Lx56;

    .line 1846
    .line 1847
    iget v8, v7, Lx56;->d:I

    .line 1848
    .line 1849
    if-ge v6, v8, :cond_54

    .line 1850
    .line 1851
    iget-object v8, v7, Lx56;->h:[J

    .line 1852
    .line 1853
    aget-wide v9, v8, v6

    .line 1854
    .line 1855
    cmp-long v8, v9, v4

    .line 1856
    .line 1857
    if-gtz v8, :cond_54

    .line 1858
    .line 1859
    iget-object v7, v7, Lx56;->i:[Z

    .line 1860
    .line 1861
    aget-boolean v7, v7, v6

    .line 1862
    .line 1863
    if-eqz v7, :cond_53

    .line 1864
    .line 1865
    iput v6, v2, La32;->i:I

    .line 1866
    .line 1867
    :cond_53
    add-int/lit8 v6, v6, 0x1

    .line 1868
    .line 1869
    goto :goto_3b

    .line 1870
    :cond_54
    add-int/lit8 v3, v3, 0x1

    .line 1871
    .line 1872
    goto :goto_3a

    .line 1873
    :cond_55
    move-wide/from16 v2, v18

    .line 1874
    .line 1875
    iput-wide v2, v0, Lc32;->y:J

    .line 1876
    .line 1877
    goto/16 :goto_0

    .line 1878
    .line 1879
    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    if-nez v2, :cond_0

    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    check-cast v1, Lxu3;

    .line 1890
    .line 1891
    iget-object v1, v1, Lxu3;->e:Ljava/util/ArrayList;

    .line 1892
    .line 1893
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    goto/16 :goto_0

    .line 1897
    .line 1898
    :cond_57
    const/4 v11, 0x0

    .line 1899
    iput v11, v0, Lc32;->r:I

    .line 1900
    .line 1901
    iput v11, v0, Lc32;->u:I

    .line 1902
    .line 1903
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lc32;->q:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Llt1;)V
    .locals 6

    .line 1
    iget v0, p0, Lc32;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ltw0;

    .line 8
    .line 9
    iget-object v2, p0, Lc32;->a:Lew5;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Ltw0;-><init>(Llt1;Lew5;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Lc32;->dd:Llt1;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lc32;->r:I

    .line 19
    .line 20
    iput v1, p0, Lc32;->u:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Lg66;

    .line 24
    .line 25
    iput-object v2, p0, Lc32;->ee:[Lg66;

    .line 26
    .line 27
    iget-object v3, p0, Lc32;->p:Lg66;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    const/16 v4, 0x64

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v0, v3, 0x1

    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-interface {p1, v4, v5}, Llt1;->t(II)Lg66;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v2, v3

    .line 50
    .line 51
    const/16 v4, 0x65

    .line 52
    .line 53
    move v3, v0

    .line 54
    :cond_2
    iget-object p1, p0, Lc32;->ee:[Lg66;

    .line 55
    .line 56
    invoke-static {v3, p1}, Lff6;->nn(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, [Lg66;

    .line 61
    .line 62
    iput-object p1, p0, Lc32;->ee:[Lg66;

    .line 63
    .line 64
    array-length v0, p1

    .line 65
    move v2, v1

    .line 66
    :goto_1
    if-ge v2, v0, :cond_3

    .line 67
    .line 68
    aget-object v3, p1, v2

    .line 69
    .line 70
    sget-object v5, Lc32;->ii:Lio/bidmachine/media3/common/b;

    .line 71
    .line 72
    invoke-interface {v3, v5}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p1, p0, Lc32;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [Lg66;

    .line 85
    .line 86
    iput-object v0, p0, Lc32;->ff:[Lg66;

    .line 87
    .line 88
    :goto_2
    iget-object v0, p0, Lc32;->ff:[Lg66;

    .line 89
    .line 90
    array-length v0, v0

    .line 91
    if-ge v1, v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lc32;->dd:Llt1;

    .line 94
    .line 95
    add-int/lit8 v2, v4, 0x1

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-interface {v0, v4, v3}, Llt1;->t(II)Lg66;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lio/bidmachine/media3/common/b;

    .line 107
    .line 108
    invoke-interface {v0, v3}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lc32;->ff:[Lg66;

    .line 112
    .line 113
    aput-object v0, v3, v1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    move v4, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    return-void
.end method

.method public final j(Ljt1;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lpd7;->yy(Ljt1;ZZ)Loo5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iput-object v2, p0, Lc32;->q:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final k(Ljt1;Ljx1;)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v0, Lc32;->r:I

    .line 6
    .line 7
    iget-object v5, v0, Lc32;->m:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iget-object v7, v0, Lc32;->o:Lve;

    .line 10
    .line 11
    iget-object v8, v0, Lc32;->d:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    if-eqz v2, :cond_47

    .line 17
    .line 18
    iget-object v14, v0, Lc32;->n:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    const-string v15, "FragmentedMp4Extractor"

    .line 21
    .line 22
    iget-object v4, v0, Lc32;->j:Ls36;

    .line 23
    .line 24
    if-eq v2, v12, :cond_36

    .line 25
    .line 26
    const-wide v16, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eq v2, v11, :cond_31

    .line 32
    .line 33
    iget-object v2, v0, Lc32;->O:La32;

    .line 34
    .line 35
    if-nez v2, :cond_9

    .line 36
    .line 37
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move/from16 v18, v11

    .line 42
    .line 43
    move v6, v13

    .line 44
    const/4 v11, 0x0

    .line 45
    :goto_1
    if-ge v6, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v20

    .line 51
    move-object/from16 v3, v20

    .line 52
    .line 53
    check-cast v3, La32;

    .line 54
    .line 55
    const/16 v20, 0x8

    .line 56
    .line 57
    iget-boolean v9, v3, La32;->m:Z

    .line 58
    .line 59
    move/from16 v22, v12

    .line 60
    .line 61
    iget-object v12, v3, La32;->b:Lx56;

    .line 62
    .line 63
    if-nez v9, :cond_0

    .line 64
    .line 65
    iget v5, v3, La32;->f:I

    .line 66
    .line 67
    iget-object v10, v3, La32;->d:Li66;

    .line 68
    .line 69
    iget v10, v10, Li66;->b:I

    .line 70
    .line 71
    if-eq v5, v10, :cond_3

    .line 72
    .line 73
    :cond_0
    if-eqz v9, :cond_1

    .line 74
    .line 75
    iget v5, v3, La32;->h:I

    .line 76
    .line 77
    iget v10, v12, Lx56;->c:I

    .line 78
    .line 79
    if-ne v5, v10, :cond_1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    if-nez v9, :cond_2

    .line 83
    .line 84
    iget-object v5, v3, La32;->d:Li66;

    .line 85
    .line 86
    iget-object v5, v5, Li66;->c:[J

    .line 87
    .line 88
    iget v9, v3, La32;->f:I

    .line 89
    .line 90
    aget-wide v9, v5, v9

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v5, v12, Lx56;->e:[J

    .line 94
    .line 95
    iget v9, v3, La32;->h:I

    .line 96
    .line 97
    aget-wide v9, v5, v9

    .line 98
    .line 99
    :goto_2
    cmp-long v5, v9, v16

    .line 100
    .line 101
    if-gez v5, :cond_3

    .line 102
    .line 103
    move-object v11, v3

    .line 104
    move-wide/from16 v16, v9

    .line 105
    .line 106
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    move/from16 v12, v22

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move/from16 v22, v12

    .line 112
    .line 113
    const/16 v20, 0x8

    .line 114
    .line 115
    if-nez v11, :cond_6

    .line 116
    .line 117
    iget-wide v2, v0, Lc32;->w:J

    .line 118
    .line 119
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    sub-long/2addr v2, v4

    .line 124
    long-to-int v2, v2

    .line 125
    if-ltz v2, :cond_5

    .line 126
    .line 127
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 128
    .line 129
    .line 130
    iput v13, v0, Lc32;->r:I

    .line 131
    .line 132
    iput v13, v0, Lc32;->u:I

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    throw v0

    .line 144
    :cond_6
    iget-boolean v2, v11, La32;->m:Z

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    iget-object v2, v11, La32;->d:Li66;

    .line 149
    .line 150
    iget-object v2, v2, Li66;->c:[J

    .line 151
    .line 152
    iget v3, v11, La32;->f:I

    .line 153
    .line 154
    aget-wide v5, v2, v3

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    iget-object v2, v11, La32;->b:Lx56;

    .line 158
    .line 159
    iget-object v2, v2, Lx56;->e:[J

    .line 160
    .line 161
    iget v3, v11, La32;->h:I

    .line 162
    .line 163
    aget-wide v5, v2, v3

    .line 164
    .line 165
    :goto_4
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    sub-long/2addr v5, v2

    .line 170
    long-to-int v2, v5

    .line 171
    if-gez v2, :cond_8

    .line 172
    .line 173
    const-string v2, "Ignoring negative offset to sample data."

    .line 174
    .line 175
    invoke-static {v15, v2}, Lhf2;->lI(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move v2, v13

    .line 179
    :cond_8
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 180
    .line 181
    .line 182
    iput-object v11, v0, Lc32;->O:La32;

    .line 183
    .line 184
    move-object v2, v11

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move/from16 v18, v11

    .line 187
    .line 188
    move/from16 v22, v12

    .line 189
    .line 190
    const/16 v20, 0x8

    .line 191
    .line 192
    :goto_5
    iget-object v3, v2, La32;->a:Lg66;

    .line 193
    .line 194
    iget-object v5, v2, La32;->b:Lx56;

    .line 195
    .line 196
    iget v6, v0, Lc32;->r:I

    .line 197
    .line 198
    const/4 v8, 0x6

    .line 199
    const-string v9, "video/hevc"

    .line 200
    .line 201
    const-string v10, "video/avc"

    .line 202
    .line 203
    const/4 v11, 0x3

    .line 204
    if-ne v6, v11, :cond_14

    .line 205
    .line 206
    iget-boolean v6, v2, La32;->m:Z

    .line 207
    .line 208
    if-nez v6, :cond_a

    .line 209
    .line 210
    iget-object v6, v2, La32;->d:Li66;

    .line 211
    .line 212
    iget-object v6, v6, Li66;->d:[I

    .line 213
    .line 214
    iget v11, v2, La32;->f:I

    .line 215
    .line 216
    aget v6, v6, v11

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    iget-object v6, v5, Lx56;->g:[I

    .line 220
    .line 221
    iget v11, v2, La32;->f:I

    .line 222
    .line 223
    aget v6, v6, v11

    .line 224
    .line 225
    :goto_6
    iput v6, v0, Lc32;->aa:I

    .line 226
    .line 227
    iget-object v6, v2, La32;->d:Li66;

    .line 228
    .line 229
    iget-object v6, v6, Li66;->a:Ls56;

    .line 230
    .line 231
    iget-object v6, v6, Ls56;->g:Lio/bidmachine/media3/common/b;

    .line 232
    .line 233
    iget-object v11, v6, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v11, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    iget v12, v0, Lc32;->b:I

    .line 240
    .line 241
    if-eqz v11, :cond_c

    .line 242
    .line 243
    and-int/lit8 v6, v12, 0x40

    .line 244
    .line 245
    if-eqz v6, :cond_b

    .line 246
    .line 247
    :goto_7
    move/from16 v6, v22

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_b
    move v6, v13

    .line 251
    goto :goto_8

    .line 252
    :cond_c
    iget-object v6, v6, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v6, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_b

    .line 259
    .line 260
    and-int/lit16 v6, v12, 0x80

    .line 261
    .line 262
    if-eqz v6, :cond_b

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :goto_8
    xor-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    iput-boolean v6, v0, Lc32;->bb:Z

    .line 268
    .line 269
    iget v6, v2, La32;->f:I

    .line 270
    .line 271
    iget v11, v2, La32;->i:I

    .line 272
    .line 273
    if-ge v6, v11, :cond_11

    .line 274
    .line 275
    iget v3, v0, Lc32;->aa:I

    .line 276
    .line 277
    invoke-interface {v1, v3}, Ljt1;->r(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, La32;->b()Lu56;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-nez v1, :cond_d

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_d
    iget-object v3, v5, Lx56;->q:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Lva4;

    .line 290
    .line 291
    iget v1, v1, Lu56;->d:I

    .line 292
    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    invoke-virtual {v3, v1}, Lva4;->cc(I)V

    .line 296
    .line 297
    .line 298
    :cond_e
    iget v1, v2, La32;->f:I

    .line 299
    .line 300
    iget-boolean v4, v5, Lx56;->j:Z

    .line 301
    .line 302
    if-eqz v4, :cond_f

    .line 303
    .line 304
    iget-object v4, v5, Lx56;->k:[Z

    .line 305
    .line 306
    aget-boolean v1, v4, v1

    .line 307
    .line 308
    if-eqz v1, :cond_f

    .line 309
    .line 310
    invoke-virtual {v3}, Lva4;->z()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    mul-int/2addr v1, v8

    .line 315
    invoke-virtual {v3, v1}, Lva4;->cc(I)V

    .line 316
    .line 317
    .line 318
    :cond_f
    :goto_9
    invoke-virtual {v2}, La32;->c()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_10

    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    iput-object v1, v0, Lc32;->O:La32;

    .line 326
    .line 327
    :cond_10
    const/4 v11, 0x3

    .line 328
    iput v11, v0, Lc32;->r:I

    .line 329
    .line 330
    return v13

    .line 331
    :cond_11
    iget-object v6, v2, La32;->d:Li66;

    .line 332
    .line 333
    iget-object v6, v6, Li66;->a:Ls56;

    .line 334
    .line 335
    iget v6, v6, Ls56;->h:I

    .line 336
    .line 337
    move/from16 v11, v22

    .line 338
    .line 339
    if-ne v6, v11, :cond_12

    .line 340
    .line 341
    iget v6, v0, Lc32;->aa:I

    .line 342
    .line 343
    add-int/lit8 v6, v6, -0x8

    .line 344
    .line 345
    iput v6, v0, Lc32;->aa:I

    .line 346
    .line 347
    move/from16 v6, v20

    .line 348
    .line 349
    invoke-interface {v1, v6}, Ljt1;->r(I)V

    .line 350
    .line 351
    .line 352
    :cond_12
    iget-object v6, v2, La32;->d:Li66;

    .line 353
    .line 354
    iget-object v6, v6, Li66;->a:Ls56;

    .line 355
    .line 356
    iget-object v6, v6, Ls56;->g:Lio/bidmachine/media3/common/b;

    .line 357
    .line 358
    iget-object v6, v6, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 359
    .line 360
    const-string v11, "audio/ac4"

    .line 361
    .line 362
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    iget v11, v0, Lc32;->aa:I

    .line 367
    .line 368
    if-eqz v6, :cond_13

    .line 369
    .line 370
    const/4 v6, 0x7

    .line 371
    invoke-virtual {v2, v11, v6}, La32;->d(II)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    iput v11, v0, Lc32;->ab:I

    .line 376
    .line 377
    iget v11, v0, Lc32;->aa:I

    .line 378
    .line 379
    iget-object v12, v0, Lc32;->i:Lva4;

    .line 380
    .line 381
    invoke-static {v11, v12}, Lel0;->I(ILva4;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v12, v6, v13}, Lg66;->a(Lva4;II)V

    .line 385
    .line 386
    .line 387
    iget v11, v0, Lc32;->ab:I

    .line 388
    .line 389
    add-int/2addr v11, v6

    .line 390
    iput v11, v0, Lc32;->ab:I

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_13
    invoke-virtual {v2, v11, v13}, La32;->d(II)I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    iput v11, v0, Lc32;->ab:I

    .line 398
    .line 399
    :goto_a
    iget v6, v0, Lc32;->aa:I

    .line 400
    .line 401
    add-int/2addr v6, v11

    .line 402
    iput v6, v0, Lc32;->aa:I

    .line 403
    .line 404
    const/4 v6, 0x4

    .line 405
    iput v6, v0, Lc32;->r:I

    .line 406
    .line 407
    iput v13, v0, Lc32;->ba:I

    .line 408
    .line 409
    :cond_14
    iget-object v6, v2, La32;->d:Li66;

    .line 410
    .line 411
    iget-object v11, v6, Li66;->a:Ls56;

    .line 412
    .line 413
    iget-boolean v12, v2, La32;->m:Z

    .line 414
    .line 415
    if-nez v12, :cond_15

    .line 416
    .line 417
    iget-object v5, v6, Li66;->f:[J

    .line 418
    .line 419
    iget v6, v2, La32;->f:I

    .line 420
    .line 421
    aget-wide v15, v5, v6

    .line 422
    .line 423
    :goto_b
    move-wide v5, v15

    .line 424
    goto :goto_c

    .line 425
    :cond_15
    iget v6, v2, La32;->f:I

    .line 426
    .line 427
    iget-object v5, v5, Lx56;->h:[J

    .line 428
    .line 429
    aget-wide v15, v5, v6

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :goto_c
    if-eqz v4, :cond_16

    .line 433
    .line 434
    invoke-virtual {v4, v5, v6}, Ls36;->a(J)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    :cond_16
    iget v12, v11, Ls56;->k:I

    .line 439
    .line 440
    iget-object v11, v11, Ls56;->g:Lio/bidmachine/media3/common/b;

    .line 441
    .line 442
    if-eqz v12, :cond_28

    .line 443
    .line 444
    iget-object v15, v0, Lc32;->f:Lva4;

    .line 445
    .line 446
    iget-object v8, v15, Lva4;->a:[B

    .line 447
    .line 448
    aput-byte v13, v8, v13

    .line 449
    .line 450
    const/16 v22, 0x1

    .line 451
    .line 452
    aput-byte v13, v8, v22

    .line 453
    .line 454
    aput-byte v13, v8, v18

    .line 455
    .line 456
    rsub-int/lit8 v13, v12, 0x4

    .line 457
    .line 458
    move-object/from16 v17, v2

    .line 459
    .line 460
    :goto_d
    iget v2, v0, Lc32;->ab:I

    .line 461
    .line 462
    move/from16 v20, v12

    .line 463
    .line 464
    iget v12, v0, Lc32;->aa:I

    .line 465
    .line 466
    if-ge v2, v12, :cond_27

    .line 467
    .line 468
    iget v2, v0, Lc32;->ba:I

    .line 469
    .line 470
    if-nez v2, :cond_21

    .line 471
    .line 472
    iget-object v2, v0, Lc32;->ff:[Lg66;

    .line 473
    .line 474
    array-length v2, v2

    .line 475
    if-gtz v2, :cond_17

    .line 476
    .line 477
    iget-boolean v2, v0, Lc32;->bb:Z

    .line 478
    .line 479
    if-nez v2, :cond_18

    .line 480
    .line 481
    :cond_17
    invoke-static {v11}, Le25;->kk(Lio/bidmachine/media3/common/b;)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    add-int v12, v20, v2

    .line 486
    .line 487
    move/from16 v18, v2

    .line 488
    .line 489
    iget v2, v0, Lc32;->aa:I

    .line 490
    .line 491
    move/from16 v24, v2

    .line 492
    .line 493
    iget v2, v0, Lc32;->ab:I

    .line 494
    .line 495
    sub-int v2, v24, v2

    .line 496
    .line 497
    if-gt v12, v2, :cond_18

    .line 498
    .line 499
    move/from16 v2, v18

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_18
    const/4 v2, 0x0

    .line 503
    :goto_e
    add-int v12, v20, v2

    .line 504
    .line 505
    invoke-interface {v1, v8, v13, v12}, Ljt1;->readFully([BII)V

    .line 506
    .line 507
    .line 508
    const/4 v12, 0x0

    .line 509
    invoke-virtual {v15, v12}, Lva4;->bb(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v15}, Lva4;->g()I

    .line 513
    .line 514
    .line 515
    move-result v18

    .line 516
    if-ltz v18, :cond_20

    .line 517
    .line 518
    sub-int v12, v18, v2

    .line 519
    .line 520
    iput v12, v0, Lc32;->ba:I

    .line 521
    .line 522
    iget-object v12, v0, Lc32;->e:Lva4;

    .line 523
    .line 524
    move/from16 v18, v13

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    invoke-virtual {v12, v13}, Lva4;->bb(I)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v32, v14

    .line 531
    .line 532
    const/4 v14, 0x4

    .line 533
    invoke-interface {v3, v12, v14, v13}, Lg66;->a(Lva4;II)V

    .line 534
    .line 535
    .line 536
    iget v12, v0, Lc32;->ab:I

    .line 537
    .line 538
    add-int/2addr v12, v14

    .line 539
    iput v12, v0, Lc32;->ab:I

    .line 540
    .line 541
    iget v12, v0, Lc32;->aa:I

    .line 542
    .line 543
    add-int v12, v12, v18

    .line 544
    .line 545
    iput v12, v0, Lc32;->aa:I

    .line 546
    .line 547
    iget-object v12, v0, Lc32;->ff:[Lg66;

    .line 548
    .line 549
    array-length v12, v12

    .line 550
    if-lez v12, :cond_1d

    .line 551
    .line 552
    if-lez v2, :cond_1d

    .line 553
    .line 554
    aget-byte v12, v8, v14

    .line 555
    .line 556
    iget-object v13, v11, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v14, v11, Lio/bidmachine/media3/common/b;->k:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v13, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    if-nez v13, :cond_1a

    .line 565
    .line 566
    invoke-static {v14, v10}, Let3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    if-eqz v13, :cond_19

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_19
    move-object/from16 v24, v10

    .line 574
    .line 575
    const/4 v10, 0x6

    .line 576
    goto :goto_10

    .line 577
    :cond_1a
    :goto_f
    and-int/lit8 v13, v12, 0x1f

    .line 578
    .line 579
    move-object/from16 v24, v10

    .line 580
    .line 581
    const/4 v10, 0x6

    .line 582
    if-eq v13, v10, :cond_1c

    .line 583
    .line 584
    :goto_10
    iget-object v13, v11, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v13, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    if-nez v13, :cond_1b

    .line 591
    .line 592
    invoke-static {v14, v9}, Let3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    if-eqz v13, :cond_1e

    .line 597
    .line 598
    :cond_1b
    and-int/lit8 v12, v12, 0x7e

    .line 599
    .line 600
    const/16 v22, 0x1

    .line 601
    .line 602
    shr-int/lit8 v12, v12, 0x1

    .line 603
    .line 604
    const/16 v13, 0x27

    .line 605
    .line 606
    if-ne v12, v13, :cond_1e

    .line 607
    .line 608
    :cond_1c
    const/4 v12, 0x1

    .line 609
    goto :goto_11

    .line 610
    :cond_1d
    move-object/from16 v24, v10

    .line 611
    .line 612
    const/4 v10, 0x6

    .line 613
    :cond_1e
    const/4 v12, 0x0

    .line 614
    :goto_11
    iput-boolean v12, v0, Lc32;->cc:Z

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    invoke-interface {v3, v15, v2, v13}, Lg66;->a(Lva4;II)V

    .line 618
    .line 619
    .line 620
    iget v12, v0, Lc32;->ab:I

    .line 621
    .line 622
    add-int/2addr v12, v2

    .line 623
    iput v12, v0, Lc32;->ab:I

    .line 624
    .line 625
    if-lez v2, :cond_1f

    .line 626
    .line 627
    iget-boolean v12, v0, Lc32;->bb:Z

    .line 628
    .line 629
    if-nez v12, :cond_1f

    .line 630
    .line 631
    invoke-static {v8, v2, v11}, Le25;->ab([BILio/bidmachine/media3/common/b;)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_1f

    .line 636
    .line 637
    const/4 v2, 0x1

    .line 638
    iput-boolean v2, v0, Lc32;->bb:Z

    .line 639
    .line 640
    :cond_1f
    :goto_12
    move/from16 v13, v18

    .line 641
    .line 642
    move/from16 v12, v20

    .line 643
    .line 644
    move-object/from16 v10, v24

    .line 645
    .line 646
    move-object/from16 v14, v32

    .line 647
    .line 648
    goto/16 :goto_d

    .line 649
    .line 650
    :cond_20
    const-string v0, "Invalid NAL length"

    .line 651
    .line 652
    const/4 v1, 0x0

    .line 653
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    throw v0

    .line 658
    :cond_21
    move-object/from16 v24, v10

    .line 659
    .line 660
    move/from16 v18, v13

    .line 661
    .line 662
    move-object/from16 v32, v14

    .line 663
    .line 664
    const/4 v10, 0x6

    .line 665
    iget-boolean v12, v0, Lc32;->cc:Z

    .line 666
    .line 667
    if-eqz v12, :cond_25

    .line 668
    .line 669
    iget-object v12, v0, Lc32;->g:Lva4;

    .line 670
    .line 671
    invoke-virtual {v12, v2}, Lva4;->aa(I)V

    .line 672
    .line 673
    .line 674
    iget-object v2, v12, Lva4;->a:[B

    .line 675
    .line 676
    iget v13, v0, Lc32;->ba:I

    .line 677
    .line 678
    const/4 v14, 0x0

    .line 679
    invoke-interface {v1, v2, v14, v13}, Ljt1;->readFully([BII)V

    .line 680
    .line 681
    .line 682
    iget v2, v0, Lc32;->ba:I

    .line 683
    .line 684
    invoke-interface {v3, v12, v2, v14}, Lg66;->a(Lva4;II)V

    .line 685
    .line 686
    .line 687
    iget v2, v0, Lc32;->ba:I

    .line 688
    .line 689
    iget-object v13, v12, Lva4;->a:[B

    .line 690
    .line 691
    iget v10, v12, Lva4;->c:I

    .line 692
    .line 693
    invoke-static {v10, v13}, Le25;->oO(I[B)I

    .line 694
    .line 695
    .line 696
    move-result v10

    .line 697
    invoke-virtual {v12, v14}, Lva4;->bb(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v12, v10}, Lva4;->ba(I)V

    .line 701
    .line 702
    .line 703
    iget v10, v11, Lio/bidmachine/media3/common/b;->p:I

    .line 704
    .line 705
    const/4 v13, -0x1

    .line 706
    if-ne v10, v13, :cond_22

    .line 707
    .line 708
    iget v10, v7, Lve;->b:I

    .line 709
    .line 710
    if-eqz v10, :cond_24

    .line 711
    .line 712
    iput v14, v7, Lve;->b:I

    .line 713
    .line 714
    invoke-virtual {v7, v14}, Lve;->d(I)V

    .line 715
    .line 716
    .line 717
    goto :goto_14

    .line 718
    :cond_22
    iget v13, v7, Lve;->b:I

    .line 719
    .line 720
    if-eq v13, v10, :cond_24

    .line 721
    .line 722
    if-ltz v10, :cond_23

    .line 723
    .line 724
    const/4 v13, 0x1

    .line 725
    goto :goto_13

    .line 726
    :cond_23
    const/4 v13, 0x0

    .line 727
    :goto_13
    invoke-static {v13}, Lzc3;->i(Z)V

    .line 728
    .line 729
    .line 730
    iput v10, v7, Lve;->b:I

    .line 731
    .line 732
    invoke-virtual {v7, v10}, Lve;->d(I)V

    .line 733
    .line 734
    .line 735
    :cond_24
    :goto_14
    invoke-virtual {v7, v5, v6, v12}, Lve;->a(JLva4;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v17 .. v17}, La32;->a()I

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    const/16 v21, 0x4

    .line 743
    .line 744
    and-int/lit8 v10, v10, 0x4

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    if-eqz v10, :cond_26

    .line 748
    .line 749
    invoke-virtual {v7, v13}, Lve;->d(I)V

    .line 750
    .line 751
    .line 752
    goto :goto_15

    .line 753
    :cond_25
    const/4 v13, 0x0

    .line 754
    invoke-interface {v3, v1, v2, v13}, Lg66;->b(Loz0;IZ)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    :cond_26
    :goto_15
    iget v10, v0, Lc32;->ab:I

    .line 759
    .line 760
    add-int/2addr v10, v2

    .line 761
    iput v10, v0, Lc32;->ab:I

    .line 762
    .line 763
    iget v10, v0, Lc32;->ba:I

    .line 764
    .line 765
    sub-int/2addr v10, v2

    .line 766
    iput v10, v0, Lc32;->ba:I

    .line 767
    .line 768
    goto/16 :goto_12

    .line 769
    .line 770
    :cond_27
    move-object/from16 v32, v14

    .line 771
    .line 772
    goto :goto_17

    .line 773
    :cond_28
    move-object/from16 v17, v2

    .line 774
    .line 775
    move-object/from16 v32, v14

    .line 776
    .line 777
    :goto_16
    iget v2, v0, Lc32;->ab:I

    .line 778
    .line 779
    iget v7, v0, Lc32;->aa:I

    .line 780
    .line 781
    if-ge v2, v7, :cond_29

    .line 782
    .line 783
    sub-int/2addr v7, v2

    .line 784
    const/4 v13, 0x0

    .line 785
    invoke-interface {v3, v1, v7, v13}, Lg66;->b(Loz0;IZ)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    iget v7, v0, Lc32;->ab:I

    .line 790
    .line 791
    add-int/2addr v7, v2

    .line 792
    iput v7, v0, Lc32;->ab:I

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_29
    :goto_17
    invoke-virtual/range {v17 .. v17}, La32;->a()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    iget-boolean v2, v0, Lc32;->bb:Z

    .line 800
    .line 801
    if-nez v2, :cond_2a

    .line 802
    .line 803
    const/high16 v2, 0x4000000

    .line 804
    .line 805
    or-int/2addr v1, v2

    .line 806
    :cond_2a
    move/from16 v27, v1

    .line 807
    .line 808
    invoke-virtual/range {v17 .. v17}, La32;->b()Lu56;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    if-eqz v1, :cond_2b

    .line 813
    .line 814
    iget-object v1, v1, Lu56;->c:Le66;

    .line 815
    .line 816
    move-object/from16 v30, v1

    .line 817
    .line 818
    goto :goto_18

    .line 819
    :cond_2b
    const/16 v30, 0x0

    .line 820
    .line 821
    :goto_18
    iget v1, v0, Lc32;->aa:I

    .line 822
    .line 823
    const/16 v29, 0x0

    .line 824
    .line 825
    move/from16 v28, v1

    .line 826
    .line 827
    move-object/from16 v24, v3

    .line 828
    .line 829
    move-wide/from16 v25, v5

    .line 830
    .line 831
    invoke-interface/range {v24 .. v30}, Lg66;->d(JIIILe66;)V

    .line 832
    .line 833
    .line 834
    :cond_2c
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_2f

    .line 839
    .line 840
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Lx22;

    .line 845
    .line 846
    iget v2, v0, Lc32;->x:I

    .line 847
    .line 848
    iget v3, v1, Lx22;->c:I

    .line 849
    .line 850
    sub-int/2addr v2, v3

    .line 851
    iput v2, v0, Lc32;->x:I

    .line 852
    .line 853
    iget-wide v2, v1, Lx22;->a:J

    .line 854
    .line 855
    iget-boolean v5, v1, Lx22;->b:Z

    .line 856
    .line 857
    if-eqz v5, :cond_2d

    .line 858
    .line 859
    add-long v2, v2, v25

    .line 860
    .line 861
    :cond_2d
    if-eqz v4, :cond_2e

    .line 862
    .line 863
    invoke-virtual {v4, v2, v3}, Ls36;->a(J)J

    .line 864
    .line 865
    .line 866
    move-result-wide v2

    .line 867
    :cond_2e
    move-wide v6, v2

    .line 868
    iget-object v2, v0, Lc32;->ee:[Lg66;

    .line 869
    .line 870
    array-length v3, v2

    .line 871
    const/4 v12, 0x0

    .line 872
    :goto_19
    if-ge v12, v3, :cond_2c

    .line 873
    .line 874
    aget-object v5, v2, v12

    .line 875
    .line 876
    iget v9, v1, Lx22;->c:I

    .line 877
    .line 878
    iget v10, v0, Lc32;->x:I

    .line 879
    .line 880
    const/4 v11, 0x0

    .line 881
    const/4 v8, 0x1

    .line 882
    invoke-interface/range {v5 .. v11}, Lg66;->d(JIIILe66;)V

    .line 883
    .line 884
    .line 885
    add-int/lit8 v12, v12, 0x1

    .line 886
    .line 887
    goto :goto_19

    .line 888
    :cond_2f
    invoke-virtual/range {v17 .. v17}, La32;->c()Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-nez v1, :cond_30

    .line 893
    .line 894
    const/4 v1, 0x0

    .line 895
    iput-object v1, v0, Lc32;->O:La32;

    .line 896
    .line 897
    :cond_30
    const/4 v11, 0x3

    .line 898
    iput v11, v0, Lc32;->r:I

    .line 899
    .line 900
    const/16 v31, 0x0

    .line 901
    .line 902
    return v31

    .line 903
    :cond_31
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    const/4 v3, 0x0

    .line 908
    const/4 v4, 0x0

    .line 909
    :goto_1a
    if-ge v4, v2, :cond_33

    .line 910
    .line 911
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, La32;

    .line 916
    .line 917
    iget-object v5, v5, La32;->b:Lx56;

    .line 918
    .line 919
    iget-boolean v6, v5, Lx56;->l:Z

    .line 920
    .line 921
    if-eqz v6, :cond_32

    .line 922
    .line 923
    iget-wide v5, v5, Lx56;->b:J

    .line 924
    .line 925
    cmp-long v7, v5, v16

    .line 926
    .line 927
    if-gez v7, :cond_32

    .line 928
    .line 929
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, La32;

    .line 934
    .line 935
    move-wide/from16 v16, v5

    .line 936
    .line 937
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 938
    .line 939
    goto :goto_1a

    .line 940
    :cond_33
    if-nez v3, :cond_34

    .line 941
    .line 942
    const/4 v11, 0x3

    .line 943
    iput v11, v0, Lc32;->r:I

    .line 944
    .line 945
    goto/16 :goto_0

    .line 946
    .line 947
    :cond_34
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 948
    .line 949
    .line 950
    move-result-wide v4

    .line 951
    sub-long v4, v16, v4

    .line 952
    .line 953
    long-to-int v2, v4

    .line 954
    if-ltz v2, :cond_35

    .line 955
    .line 956
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 957
    .line 958
    .line 959
    iget-object v2, v3, La32;->b:Lx56;

    .line 960
    .line 961
    iget-object v3, v2, Lx56;->q:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v3, Lva4;

    .line 964
    .line 965
    iget-object v4, v3, Lva4;->a:[B

    .line 966
    .line 967
    iget v5, v3, Lva4;->c:I

    .line 968
    .line 969
    const/4 v13, 0x0

    .line 970
    invoke-interface {v1, v4, v13, v5}, Ljt1;->readFully([BII)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v3, v13}, Lva4;->bb(I)V

    .line 974
    .line 975
    .line 976
    iput-boolean v13, v2, Lx56;->l:Z

    .line 977
    .line 978
    goto/16 :goto_0

    .line 979
    .line 980
    :cond_35
    const-string v0, "Offset to encryption data was negative."

    .line 981
    .line 982
    const/4 v1, 0x0

    .line 983
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    throw v0

    .line 988
    :cond_36
    move/from16 v18, v11

    .line 989
    .line 990
    move-object/from16 v32, v14

    .line 991
    .line 992
    iget-wide v2, v0, Lc32;->t:J

    .line 993
    .line 994
    iget v6, v0, Lc32;->u:I

    .line 995
    .line 996
    int-to-long v6, v6

    .line 997
    sub-long/2addr v2, v6

    .line 998
    long-to-int v2, v2

    .line 999
    iget-object v3, v0, Lc32;->v:Lva4;

    .line 1000
    .line 1001
    if-eqz v3, :cond_45

    .line 1002
    .line 1003
    iget-object v6, v3, Lva4;->a:[B

    .line 1004
    .line 1005
    const/16 v7, 0x8

    .line 1006
    .line 1007
    invoke-interface {v1, v6, v7, v2}, Ljt1;->readFully([BII)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v2, Lzu3;

    .line 1011
    .line 1012
    iget v6, v0, Lc32;->s:I

    .line 1013
    .line 1014
    invoke-direct {v2, v6, v3}, Lzu3;-><init>(ILva4;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v7

    .line 1021
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    if-nez v9, :cond_37

    .line 1026
    .line 1027
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Lxu3;

    .line 1032
    .line 1033
    iget-object v3, v3, Lxu3;->d:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_23

    .line 1039
    .line 1040
    :cond_37
    const v2, 0x73696478

    .line 1041
    .line 1042
    .line 1043
    if-ne v6, v2, :cond_3b

    .line 1044
    .line 1045
    const/16 v2, 0x8

    .line 1046
    .line 1047
    invoke-virtual {v3, v2}, Lva4;->bb(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Lva4;->g()I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    invoke-static {v2}, Lg20;->c(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    const/4 v14, 0x4

    .line 1059
    invoke-virtual {v3, v14}, Lva4;->cc(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v3}, Lva4;->v()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v28

    .line 1066
    if-nez v2, :cond_38

    .line 1067
    .line 1068
    invoke-virtual {v3}, Lva4;->v()J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v4

    .line 1072
    invoke-virtual {v3}, Lva4;->v()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v9

    .line 1076
    :goto_1b
    add-long/2addr v9, v7

    .line 1077
    move-wide/from16 v24, v4

    .line 1078
    .line 1079
    goto :goto_1c

    .line 1080
    :cond_38
    invoke-virtual {v3}, Lva4;->y()J

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v4

    .line 1084
    invoke-virtual {v3}, Lva4;->y()J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v9

    .line 1088
    goto :goto_1b

    .line 1089
    :goto_1c
    sget v2, Lff6;->a:I

    .line 1090
    .line 1091
    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1092
    .line 1093
    const-wide/32 v26, 0xf4240

    .line 1094
    .line 1095
    .line 1096
    invoke-static/range {v24 .. v30}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v4

    .line 1100
    move/from16 v2, v18

    .line 1101
    .line 1102
    invoke-virtual {v3, v2}, Lva4;->cc(I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3}, Lva4;->z()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    new-array v6, v2, [I

    .line 1110
    .line 1111
    new-array v7, v2, [J

    .line 1112
    .line 1113
    new-array v8, v2, [J

    .line 1114
    .line 1115
    new-array v11, v2, [J

    .line 1116
    .line 1117
    move-wide v14, v4

    .line 1118
    const/4 v13, 0x0

    .line 1119
    :goto_1d
    if-ge v13, v2, :cond_3a

    .line 1120
    .line 1121
    invoke-virtual {v3}, Lva4;->g()I

    .line 1122
    .line 1123
    .line 1124
    move-result v12

    .line 1125
    const/high16 v16, -0x80000000

    .line 1126
    .line 1127
    and-int v16, v12, v16

    .line 1128
    .line 1129
    if-nez v16, :cond_39

    .line 1130
    .line 1131
    invoke-virtual {v3}, Lva4;->v()J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v16

    .line 1135
    const v18, 0x7fffffff

    .line 1136
    .line 1137
    .line 1138
    and-int v12, v12, v18

    .line 1139
    .line 1140
    aput v12, v6, v13

    .line 1141
    .line 1142
    aput-wide v9, v7, v13

    .line 1143
    .line 1144
    aput-wide v14, v11, v13

    .line 1145
    .line 1146
    add-long v24, v24, v16

    .line 1147
    .line 1148
    const-wide/32 v26, 0xf4240

    .line 1149
    .line 1150
    .line 1151
    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1152
    .line 1153
    invoke-static/range {v24 .. v30}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v14

    .line 1157
    aget-wide v16, v11, v13

    .line 1158
    .line 1159
    sub-long v16, v14, v16

    .line 1160
    .line 1161
    aput-wide v16, v8, v13

    .line 1162
    .line 1163
    const/4 v12, 0x4

    .line 1164
    invoke-virtual {v3, v12}, Lva4;->cc(I)V

    .line 1165
    .line 1166
    .line 1167
    aget v12, v6, v13

    .line 1168
    .line 1169
    move-wide/from16 v16, v4

    .line 1170
    .line 1171
    int-to-long v4, v12

    .line 1172
    add-long/2addr v9, v4

    .line 1173
    add-int/lit8 v13, v13, 0x1

    .line 1174
    .line 1175
    move-wide/from16 v4, v16

    .line 1176
    .line 1177
    goto :goto_1d

    .line 1178
    :cond_39
    const-string v0, "Unhandled indirect reference"

    .line 1179
    .line 1180
    const/4 v1, 0x0

    .line 1181
    invoke-static {v1, v0}, Lio/bidmachine/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    throw v0

    .line 1186
    :cond_3a
    move-wide/from16 v16, v4

    .line 1187
    .line 1188
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    new-instance v3, Llb0;

    .line 1193
    .line 1194
    invoke-direct {v3, v6, v7, v8, v11}, Llb0;-><init>([I[J[J[J)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v3, Ljava/lang/Long;

    .line 1204
    .line 1205
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v3

    .line 1209
    iput-wide v3, v0, Lc32;->I:J

    .line 1210
    .line 1211
    iget-object v3, v0, Lc32;->dd:Llt1;

    .line 1212
    .line 1213
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v2, Lxe5;

    .line 1216
    .line 1217
    invoke-interface {v3, v2}, Llt1;->z(Lxe5;)V

    .line 1218
    .line 1219
    .line 1220
    const/4 v2, 0x1

    .line 1221
    iput-boolean v2, v0, Lc32;->gg:Z

    .line 1222
    .line 1223
    goto/16 :goto_23

    .line 1224
    .line 1225
    :cond_3b
    const v2, 0x656d7367

    .line 1226
    .line 1227
    .line 1228
    if-ne v6, v2, :cond_46

    .line 1229
    .line 1230
    iget-object v2, v0, Lc32;->ee:[Lg66;

    .line 1231
    .line 1232
    array-length v2, v2

    .line 1233
    if-nez v2, :cond_3c

    .line 1234
    .line 1235
    goto/16 :goto_23

    .line 1236
    .line 1237
    :cond_3c
    const/16 v2, 0x8

    .line 1238
    .line 1239
    invoke-virtual {v3, v2}, Lva4;->bb(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v3}, Lva4;->g()I

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    invoke-static {v2}, Lg20;->c(I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    if-eqz v2, :cond_3e

    .line 1256
    .line 1257
    const/4 v11, 0x1

    .line 1258
    if-eq v2, v11, :cond_3d

    .line 1259
    .line 1260
    const-string v3, "Skipping unsupported emsg version: "

    .line 1261
    .line 1262
    invoke-static {v2, v3, v15}, Ld80;->u(ILjava/lang/String;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_23

    .line 1266
    .line 1267
    :cond_3d
    invoke-virtual {v3}, Lva4;->v()J

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v11

    .line 1271
    invoke-virtual {v3}, Lva4;->y()J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v7

    .line 1275
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1276
    .line 1277
    const-wide/32 v9, 0xf4240

    .line 1278
    .line 1279
    .line 1280
    invoke-static/range {v7 .. v13}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v14

    .line 1284
    invoke-virtual {v3}, Lva4;->v()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v7

    .line 1288
    const-wide/16 v9, 0x3e8

    .line 1289
    .line 1290
    invoke-static/range {v7 .. v13}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v7

    .line 1294
    invoke-virtual {v3}, Lva4;->v()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v9

    .line 1298
    invoke-virtual {v3}, Lva4;->o()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v3}, Lva4;->o()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v11

    .line 1309
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    .line 1311
    .line 1312
    move-wide/from16 v26, v7

    .line 1313
    .line 1314
    move-wide/from16 v28, v9

    .line 1315
    .line 1316
    move-wide v7, v5

    .line 1317
    :goto_1e
    move-object/from16 v24, v2

    .line 1318
    .line 1319
    move-object/from16 v25, v11

    .line 1320
    .line 1321
    goto :goto_20

    .line 1322
    :cond_3e
    invoke-virtual {v3}, Lva4;->o()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v3}, Lva4;->o()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v11

    .line 1333
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v3}, Lva4;->v()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v16

    .line 1340
    invoke-virtual {v3}, Lva4;->v()J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v12

    .line 1344
    sget-object v18, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1345
    .line 1346
    const-wide/32 v14, 0xf4240

    .line 1347
    .line 1348
    .line 1349
    invoke-static/range {v12 .. v18}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v7

    .line 1353
    iget-wide v9, v0, Lc32;->I:J

    .line 1354
    .line 1355
    cmp-long v12, v9, v5

    .line 1356
    .line 1357
    if-eqz v12, :cond_3f

    .line 1358
    .line 1359
    add-long/2addr v9, v7

    .line 1360
    goto :goto_1f

    .line 1361
    :cond_3f
    move-wide v9, v5

    .line 1362
    :goto_1f
    invoke-virtual {v3}, Lva4;->v()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v12

    .line 1366
    const-wide/16 v14, 0x3e8

    .line 1367
    .line 1368
    invoke-static/range {v12 .. v18}, Lff6;->tt(JJJLjava/math/RoundingMode;)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v12

    .line 1372
    invoke-virtual {v3}, Lva4;->v()J

    .line 1373
    .line 1374
    .line 1375
    move-result-wide v14

    .line 1376
    move-wide/from16 v26, v12

    .line 1377
    .line 1378
    move-wide/from16 v28, v14

    .line 1379
    .line 1380
    move-wide v14, v9

    .line 1381
    goto :goto_1e

    .line 1382
    :goto_20
    invoke-virtual {v3}, Lva4;->a()I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    new-array v2, v2, [B

    .line 1387
    .line 1388
    invoke-virtual {v3}, Lva4;->a()I

    .line 1389
    .line 1390
    .line 1391
    move-result v9

    .line 1392
    const/4 v13, 0x0

    .line 1393
    invoke-virtual {v3, v13, v9, v2}, Lva4;->e(II[B)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v23, Lep1;

    .line 1397
    .line 1398
    move-object/from16 v30, v2

    .line 1399
    .line 1400
    invoke-direct/range {v23 .. v30}, Lep1;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v2, v23

    .line 1404
    .line 1405
    new-instance v3, Lva4;

    .line 1406
    .line 1407
    iget-object v9, v0, Lc32;->k:Lcg9;

    .line 1408
    .line 1409
    invoke-virtual {v9, v2}, Lcg9;->w(Lep1;)[B

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-direct {v3, v2}, Lva4;-><init>([B)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v3}, Lva4;->a()I

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    iget-object v9, v0, Lc32;->ee:[Lg66;

    .line 1421
    .line 1422
    array-length v10, v9

    .line 1423
    const/4 v11, 0x0

    .line 1424
    :goto_21
    if-ge v11, v10, :cond_40

    .line 1425
    .line 1426
    aget-object v12, v9, v11

    .line 1427
    .line 1428
    const/4 v13, 0x0

    .line 1429
    invoke-virtual {v3, v13}, Lva4;->bb(I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v12, v3, v2, v13}, Lg66;->a(Lva4;II)V

    .line 1433
    .line 1434
    .line 1435
    add-int/lit8 v11, v11, 0x1

    .line 1436
    .line 1437
    goto :goto_21

    .line 1438
    :cond_40
    cmp-long v3, v14, v5

    .line 1439
    .line 1440
    if-nez v3, :cond_41

    .line 1441
    .line 1442
    new-instance v3, Lx22;

    .line 1443
    .line 1444
    const/4 v11, 0x1

    .line 1445
    invoke-direct {v3, v7, v8, v2, v11}, Lx22;-><init>(JIZ)V

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v5, v32

    .line 1449
    .line 1450
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    iget v3, v0, Lc32;->x:I

    .line 1454
    .line 1455
    add-int/2addr v3, v2

    .line 1456
    iput v3, v0, Lc32;->x:I

    .line 1457
    .line 1458
    goto :goto_23

    .line 1459
    :cond_41
    move-object/from16 v5, v32

    .line 1460
    .line 1461
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v3

    .line 1465
    if-nez v3, :cond_42

    .line 1466
    .line 1467
    new-instance v3, Lx22;

    .line 1468
    .line 1469
    const/4 v13, 0x0

    .line 1470
    invoke-direct {v3, v14, v15, v2, v13}, Lx22;-><init>(JIZ)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    iget v3, v0, Lc32;->x:I

    .line 1477
    .line 1478
    add-int/2addr v3, v2

    .line 1479
    iput v3, v0, Lc32;->x:I

    .line 1480
    .line 1481
    goto :goto_23

    .line 1482
    :cond_42
    const/4 v13, 0x0

    .line 1483
    if-eqz v4, :cond_43

    .line 1484
    .line 1485
    invoke-virtual {v4}, Ls36;->e()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    if-nez v3, :cond_43

    .line 1490
    .line 1491
    new-instance v3, Lx22;

    .line 1492
    .line 1493
    invoke-direct {v3, v14, v15, v2, v13}, Lx22;-><init>(JIZ)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    iget v3, v0, Lc32;->x:I

    .line 1500
    .line 1501
    add-int/2addr v3, v2

    .line 1502
    iput v3, v0, Lc32;->x:I

    .line 1503
    .line 1504
    goto :goto_23

    .line 1505
    :cond_43
    if-eqz v4, :cond_44

    .line 1506
    .line 1507
    invoke-virtual {v4, v14, v15}, Ls36;->a(J)J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v14

    .line 1511
    :cond_44
    move-wide/from16 v24, v14

    .line 1512
    .line 1513
    iget-object v3, v0, Lc32;->ee:[Lg66;

    .line 1514
    .line 1515
    array-length v4, v3

    .line 1516
    const/4 v13, 0x0

    .line 1517
    :goto_22
    if-ge v13, v4, :cond_46

    .line 1518
    .line 1519
    aget-object v23, v3, v13

    .line 1520
    .line 1521
    const/16 v28, 0x0

    .line 1522
    .line 1523
    const/16 v29, 0x0

    .line 1524
    .line 1525
    const/16 v26, 0x1

    .line 1526
    .line 1527
    move/from16 v27, v2

    .line 1528
    .line 1529
    invoke-interface/range {v23 .. v29}, Lg66;->d(JIIILe66;)V

    .line 1530
    .line 1531
    .line 1532
    add-int/lit8 v13, v13, 0x1

    .line 1533
    .line 1534
    goto :goto_22

    .line 1535
    :cond_45
    invoke-interface {v1, v2}, Ljt1;->r(I)V

    .line 1536
    .line 1537
    .line 1538
    :cond_46
    :goto_23
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1539
    .line 1540
    .line 1541
    move-result-wide v2

    .line 1542
    invoke-virtual {v0, v2, v3}, Lc32;->d(J)V

    .line 1543
    .line 1544
    .line 1545
    goto/16 :goto_0

    .line 1546
    .line 1547
    :cond_47
    iget v2, v0, Lc32;->u:I

    .line 1548
    .line 1549
    iget-object v3, v0, Lc32;->l:Lva4;

    .line 1550
    .line 1551
    if-nez v2, :cond_49

    .line 1552
    .line 1553
    iget-object v2, v3, Lva4;->a:[B

    .line 1554
    .line 1555
    const/16 v6, 0x8

    .line 1556
    .line 1557
    const/4 v11, 0x1

    .line 1558
    const/4 v13, 0x0

    .line 1559
    invoke-interface {v1, v2, v13, v6, v11}, Ljt1;->m([BIIZ)Z

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    if-nez v2, :cond_48

    .line 1564
    .line 1565
    invoke-virtual {v7, v13}, Lve;->d(I)V

    .line 1566
    .line 1567
    .line 1568
    const/16 v19, -0x1

    .line 1569
    .line 1570
    return v19

    .line 1571
    :cond_48
    iput v6, v0, Lc32;->u:I

    .line 1572
    .line 1573
    invoke-virtual {v3, v13}, Lva4;->bb(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v3}, Lva4;->v()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v6

    .line 1580
    iput-wide v6, v0, Lc32;->t:J

    .line 1581
    .line 1582
    invoke-virtual {v3}, Lva4;->g()I

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    iput v2, v0, Lc32;->s:I

    .line 1587
    .line 1588
    :cond_49
    iget-wide v6, v0, Lc32;->t:J

    .line 1589
    .line 1590
    const-wide/16 v9, 0x1

    .line 1591
    .line 1592
    cmp-long v2, v6, v9

    .line 1593
    .line 1594
    if-nez v2, :cond_4a

    .line 1595
    .line 1596
    iget-object v2, v3, Lva4;->a:[B

    .line 1597
    .line 1598
    const/16 v6, 0x8

    .line 1599
    .line 1600
    invoke-interface {v1, v2, v6, v6}, Ljt1;->readFully([BII)V

    .line 1601
    .line 1602
    .line 1603
    iget v2, v0, Lc32;->u:I

    .line 1604
    .line 1605
    add-int/2addr v2, v6

    .line 1606
    iput v2, v0, Lc32;->u:I

    .line 1607
    .line 1608
    invoke-virtual {v3}, Lva4;->y()J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v6

    .line 1612
    iput-wide v6, v0, Lc32;->t:J

    .line 1613
    .line 1614
    goto :goto_24

    .line 1615
    :cond_4a
    const-wide/16 v9, 0x0

    .line 1616
    .line 1617
    cmp-long v2, v6, v9

    .line 1618
    .line 1619
    if-nez v2, :cond_4c

    .line 1620
    .line 1621
    invoke-interface {v1}, Ljt1;->getLength()J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v6

    .line 1625
    const-wide/16 v9, -0x1

    .line 1626
    .line 1627
    cmp-long v2, v6, v9

    .line 1628
    .line 1629
    if-nez v2, :cond_4b

    .line 1630
    .line 1631
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    if-nez v2, :cond_4b

    .line 1636
    .line 1637
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v2

    .line 1641
    check-cast v2, Lxu3;

    .line 1642
    .line 1643
    iget-wide v6, v2, Lxu3;->c:J

    .line 1644
    .line 1645
    :cond_4b
    cmp-long v2, v6, v9

    .line 1646
    .line 1647
    if-eqz v2, :cond_4c

    .line 1648
    .line 1649
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v9

    .line 1653
    sub-long/2addr v6, v9

    .line 1654
    iget v2, v0, Lc32;->u:I

    .line 1655
    .line 1656
    int-to-long v9, v2

    .line 1657
    add-long/2addr v6, v9

    .line 1658
    iput-wide v6, v0, Lc32;->t:J

    .line 1659
    .line 1660
    :cond_4c
    :goto_24
    iget-wide v6, v0, Lc32;->t:J

    .line 1661
    .line 1662
    iget v2, v0, Lc32;->u:I

    .line 1663
    .line 1664
    int-to-long v9, v2

    .line 1665
    cmp-long v2, v6, v9

    .line 1666
    .line 1667
    if-ltz v2, :cond_59

    .line 1668
    .line 1669
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v6

    .line 1673
    iget v2, v0, Lc32;->u:I

    .line 1674
    .line 1675
    int-to-long v9, v2

    .line 1676
    sub-long/2addr v6, v9

    .line 1677
    iget v2, v0, Lc32;->s:I

    .line 1678
    .line 1679
    const v4, 0x6d646174

    .line 1680
    .line 1681
    .line 1682
    const v9, 0x6d6f6f66

    .line 1683
    .line 1684
    .line 1685
    if-eq v2, v9, :cond_4d

    .line 1686
    .line 1687
    if-ne v2, v4, :cond_4e

    .line 1688
    .line 1689
    :cond_4d
    iget-boolean v2, v0, Lc32;->gg:Z

    .line 1690
    .line 1691
    if-nez v2, :cond_4e

    .line 1692
    .line 1693
    iget-object v2, v0, Lc32;->dd:Llt1;

    .line 1694
    .line 1695
    new-instance v10, Lis;

    .line 1696
    .line 1697
    iget-wide v11, v0, Lc32;->z:J

    .line 1698
    .line 1699
    invoke-direct {v10, v11, v12, v6, v7}, Lis;-><init>(JJ)V

    .line 1700
    .line 1701
    .line 1702
    invoke-interface {v2, v10}, Llt1;->z(Lxe5;)V

    .line 1703
    .line 1704
    .line 1705
    const/4 v11, 0x1

    .line 1706
    iput-boolean v11, v0, Lc32;->gg:Z

    .line 1707
    .line 1708
    :cond_4e
    iget v2, v0, Lc32;->s:I

    .line 1709
    .line 1710
    if-ne v2, v9, :cond_4f

    .line 1711
    .line 1712
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    const/4 v10, 0x0

    .line 1717
    :goto_25
    if-ge v10, v2, :cond_4f

    .line 1718
    .line 1719
    invoke-virtual {v8, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v11

    .line 1723
    check-cast v11, La32;

    .line 1724
    .line 1725
    iget-object v11, v11, La32;->b:Lx56;

    .line 1726
    .line 1727
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    iput-wide v6, v11, Lx56;->b:J

    .line 1731
    .line 1732
    iput-wide v6, v11, Lx56;->a:J

    .line 1733
    .line 1734
    add-int/lit8 v10, v10, 0x1

    .line 1735
    .line 1736
    goto :goto_25

    .line 1737
    :cond_4f
    iget v2, v0, Lc32;->s:I

    .line 1738
    .line 1739
    if-ne v2, v4, :cond_50

    .line 1740
    .line 1741
    const/4 v4, 0x0

    .line 1742
    iput-object v4, v0, Lc32;->O:La32;

    .line 1743
    .line 1744
    iget-wide v2, v0, Lc32;->t:J

    .line 1745
    .line 1746
    add-long/2addr v6, v2

    .line 1747
    iput-wide v6, v0, Lc32;->w:J

    .line 1748
    .line 1749
    const/4 v2, 0x2

    .line 1750
    iput v2, v0, Lc32;->r:I

    .line 1751
    .line 1752
    goto/16 :goto_0

    .line 1753
    .line 1754
    :cond_50
    const v4, 0x6d6f6f76

    .line 1755
    .line 1756
    .line 1757
    if-eq v2, v4, :cond_57

    .line 1758
    .line 1759
    const v4, 0x7472616b

    .line 1760
    .line 1761
    .line 1762
    if-eq v2, v4, :cond_57

    .line 1763
    .line 1764
    const v4, 0x6d646961

    .line 1765
    .line 1766
    .line 1767
    if-eq v2, v4, :cond_57

    .line 1768
    .line 1769
    const v4, 0x6d696e66

    .line 1770
    .line 1771
    .line 1772
    if-eq v2, v4, :cond_57

    .line 1773
    .line 1774
    const v4, 0x7374626c

    .line 1775
    .line 1776
    .line 1777
    if-eq v2, v4, :cond_57

    .line 1778
    .line 1779
    if-eq v2, v9, :cond_57

    .line 1780
    .line 1781
    const v4, 0x74726166

    .line 1782
    .line 1783
    .line 1784
    if-eq v2, v4, :cond_57

    .line 1785
    .line 1786
    const v4, 0x6d766578

    .line 1787
    .line 1788
    .line 1789
    if-eq v2, v4, :cond_57

    .line 1790
    .line 1791
    const v4, 0x65647473

    .line 1792
    .line 1793
    .line 1794
    if-ne v2, v4, :cond_51

    .line 1795
    .line 1796
    goto/16 :goto_27

    .line 1797
    .line 1798
    :cond_51
    const v4, 0x68646c72    # 4.3148E24f

    .line 1799
    .line 1800
    .line 1801
    const-wide/32 v5, 0x7fffffff

    .line 1802
    .line 1803
    .line 1804
    if-eq v2, v4, :cond_54

    .line 1805
    .line 1806
    const v4, 0x6d646864

    .line 1807
    .line 1808
    .line 1809
    if-eq v2, v4, :cond_54

    .line 1810
    .line 1811
    const v4, 0x6d766864

    .line 1812
    .line 1813
    .line 1814
    if-eq v2, v4, :cond_54

    .line 1815
    .line 1816
    const v4, 0x73696478

    .line 1817
    .line 1818
    .line 1819
    if-eq v2, v4, :cond_54

    .line 1820
    .line 1821
    const v4, 0x73747364

    .line 1822
    .line 1823
    .line 1824
    if-eq v2, v4, :cond_54

    .line 1825
    .line 1826
    const v4, 0x73747473

    .line 1827
    .line 1828
    .line 1829
    if-eq v2, v4, :cond_54

    .line 1830
    .line 1831
    const v4, 0x63747473

    .line 1832
    .line 1833
    .line 1834
    if-eq v2, v4, :cond_54

    .line 1835
    .line 1836
    const v4, 0x73747363

    .line 1837
    .line 1838
    .line 1839
    if-eq v2, v4, :cond_54

    .line 1840
    .line 1841
    const v4, 0x7374737a

    .line 1842
    .line 1843
    .line 1844
    if-eq v2, v4, :cond_54

    .line 1845
    .line 1846
    const v4, 0x73747a32

    .line 1847
    .line 1848
    .line 1849
    if-eq v2, v4, :cond_54

    .line 1850
    .line 1851
    const v4, 0x7374636f

    .line 1852
    .line 1853
    .line 1854
    if-eq v2, v4, :cond_54

    .line 1855
    .line 1856
    const v4, 0x636f3634

    .line 1857
    .line 1858
    .line 1859
    if-eq v2, v4, :cond_54

    .line 1860
    .line 1861
    const v4, 0x73747373

    .line 1862
    .line 1863
    .line 1864
    if-eq v2, v4, :cond_54

    .line 1865
    .line 1866
    const v4, 0x74666474

    .line 1867
    .line 1868
    .line 1869
    if-eq v2, v4, :cond_54

    .line 1870
    .line 1871
    const v4, 0x74666864

    .line 1872
    .line 1873
    .line 1874
    if-eq v2, v4, :cond_54

    .line 1875
    .line 1876
    const v4, 0x746b6864

    .line 1877
    .line 1878
    .line 1879
    if-eq v2, v4, :cond_54

    .line 1880
    .line 1881
    const v4, 0x74726578

    .line 1882
    .line 1883
    .line 1884
    if-eq v2, v4, :cond_54

    .line 1885
    .line 1886
    const v4, 0x7472756e

    .line 1887
    .line 1888
    .line 1889
    if-eq v2, v4, :cond_54

    .line 1890
    .line 1891
    const v4, 0x70737368    # 3.013775E29f

    .line 1892
    .line 1893
    .line 1894
    if-eq v2, v4, :cond_54

    .line 1895
    .line 1896
    const v4, 0x7361697a

    .line 1897
    .line 1898
    .line 1899
    if-eq v2, v4, :cond_54

    .line 1900
    .line 1901
    const v4, 0x7361696f

    .line 1902
    .line 1903
    .line 1904
    if-eq v2, v4, :cond_54

    .line 1905
    .line 1906
    const v4, 0x73656e63

    .line 1907
    .line 1908
    .line 1909
    if-eq v2, v4, :cond_54

    .line 1910
    .line 1911
    const v4, 0x75756964

    .line 1912
    .line 1913
    .line 1914
    if-eq v2, v4, :cond_54

    .line 1915
    .line 1916
    const v4, 0x73626770

    .line 1917
    .line 1918
    .line 1919
    if-eq v2, v4, :cond_54

    .line 1920
    .line 1921
    const v4, 0x73677064

    .line 1922
    .line 1923
    .line 1924
    if-eq v2, v4, :cond_54

    .line 1925
    .line 1926
    const v4, 0x656c7374

    .line 1927
    .line 1928
    .line 1929
    if-eq v2, v4, :cond_54

    .line 1930
    .line 1931
    const v4, 0x6d656864

    .line 1932
    .line 1933
    .line 1934
    if-eq v2, v4, :cond_54

    .line 1935
    .line 1936
    const v4, 0x656d7367

    .line 1937
    .line 1938
    .line 1939
    if-ne v2, v4, :cond_52

    .line 1940
    .line 1941
    goto :goto_26

    .line 1942
    :cond_52
    iget-wide v2, v0, Lc32;->t:J

    .line 1943
    .line 1944
    cmp-long v2, v2, v5

    .line 1945
    .line 1946
    if-gtz v2, :cond_53

    .line 1947
    .line 1948
    const/4 v4, 0x0

    .line 1949
    iput-object v4, v0, Lc32;->v:Lva4;

    .line 1950
    .line 1951
    const/4 v11, 0x1

    .line 1952
    iput v11, v0, Lc32;->r:I

    .line 1953
    .line 1954
    goto/16 :goto_0

    .line 1955
    .line 1956
    :cond_53
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1957
    .line 1958
    invoke-static {v0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    throw v0

    .line 1963
    :cond_54
    :goto_26
    iget v2, v0, Lc32;->u:I

    .line 1964
    .line 1965
    const/16 v7, 0x8

    .line 1966
    .line 1967
    if-ne v2, v7, :cond_56

    .line 1968
    .line 1969
    iget-wide v8, v0, Lc32;->t:J

    .line 1970
    .line 1971
    cmp-long v2, v8, v5

    .line 1972
    .line 1973
    if-gtz v2, :cond_55

    .line 1974
    .line 1975
    new-instance v2, Lva4;

    .line 1976
    .line 1977
    iget-wide v4, v0, Lc32;->t:J

    .line 1978
    .line 1979
    long-to-int v4, v4

    .line 1980
    invoke-direct {v2, v4}, Lva4;-><init>(I)V

    .line 1981
    .line 1982
    .line 1983
    iget-object v3, v3, Lva4;->a:[B

    .line 1984
    .line 1985
    iget-object v4, v2, Lva4;->a:[B

    .line 1986
    .line 1987
    const/4 v13, 0x0

    .line 1988
    invoke-static {v3, v13, v4, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1989
    .line 1990
    .line 1991
    iput-object v2, v0, Lc32;->v:Lva4;

    .line 1992
    .line 1993
    const/4 v11, 0x1

    .line 1994
    iput v11, v0, Lc32;->r:I

    .line 1995
    .line 1996
    goto/16 :goto_0

    .line 1997
    .line 1998
    :cond_55
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1999
    .line 2000
    invoke-static {v0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    throw v0

    .line 2005
    :cond_56
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2006
    .line 2007
    invoke-static {v0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v0

    .line 2011
    throw v0

    .line 2012
    :cond_57
    :goto_27
    invoke-interface {v1}, Ljt1;->getPosition()J

    .line 2013
    .line 2014
    .line 2015
    move-result-wide v2

    .line 2016
    iget-wide v6, v0, Lc32;->t:J

    .line 2017
    .line 2018
    add-long/2addr v2, v6

    .line 2019
    const-wide/16 v6, 0x8

    .line 2020
    .line 2021
    sub-long/2addr v2, v6

    .line 2022
    new-instance v4, Lxu3;

    .line 2023
    .line 2024
    iget v6, v0, Lc32;->s:I

    .line 2025
    .line 2026
    invoke-direct {v4, v6, v2, v3}, Lxu3;-><init>(IJ)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    iget-wide v4, v0, Lc32;->t:J

    .line 2033
    .line 2034
    iget v6, v0, Lc32;->u:I

    .line 2035
    .line 2036
    int-to-long v6, v6

    .line 2037
    cmp-long v4, v4, v6

    .line 2038
    .line 2039
    if-nez v4, :cond_58

    .line 2040
    .line 2041
    invoke-virtual {v0, v2, v3}, Lc32;->d(J)V

    .line 2042
    .line 2043
    .line 2044
    goto/16 :goto_0

    .line 2045
    .line 2046
    :cond_58
    const/4 v13, 0x0

    .line 2047
    iput v13, v0, Lc32;->r:I

    .line 2048
    .line 2049
    iput v13, v0, Lc32;->u:I

    .line 2050
    .line 2051
    goto/16 :goto_0

    .line 2052
    .line 2053
    :cond_59
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2054
    .line 2055
    invoke-static {v0}, Lio/bidmachine/media3/common/ParserException;->d(Ljava/lang/String;)Lio/bidmachine/media3/common/ParserException;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    throw v0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
