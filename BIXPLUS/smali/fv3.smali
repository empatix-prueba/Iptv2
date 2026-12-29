.class public final Lfv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lit1;


# instance fields
.field public I:Z

.field public O:Z

.field public final a:Lfw5;

.field public aa:I

.field public ab:I

.field public final b:I

.field public ba:J

.field public bb:Lmt1;

.field public final c:Z

.field public cc:[Ldv3;

.field public final d:Lwa4;

.field public dd:[[J

.field public final e:Lwa4;

.field public ee:I

.field public final f:Lwa4;

.field public final g:Lwa4;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lkf5;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lcom/google/common/collect/ImmutableList;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lwa4;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lfw5;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv3;->a:Lfw5;

    .line 5
    .line 6
    iput p2, p0, Lfv3;->b:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Lfv3;->c:Z

    .line 17
    .line 18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lfv3;->m:Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Lfv3;->n:I

    .line 32
    .line 33
    new-instance p1, Lkf5;

    .line 34
    .line 35
    invoke-direct {p1}, Lkf5;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lfv3;->i:Lkf5;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lfv3;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Lwa4;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lwa4;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lfv3;->g:Lwa4;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lfv3;->h:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Lwa4;

    .line 64
    .line 65
    sget-object p2, Lma6;->b:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lwa4;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lfv3;->d:Lwa4;

    .line 71
    .line 72
    new-instance p1, Lwa4;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Lwa4;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lfv3;->e:Lwa4;

    .line 79
    .line 80
    new-instance p1, Lwa4;

    .line 81
    .line 82
    invoke-direct {p1}, Lwa4;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lfv3;->f:Lwa4;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Lfv3;->s:I

    .line 89
    .line 90
    sget-object p1, Lmt1;->mm:Lvm8;

    .line 91
    .line 92
    iput-object p1, p0, Lfv3;->bb:Lmt1;

    .line 93
    .line 94
    new-array p1, v0, [Ldv3;

    .line 95
    .line 96
    iput-object p1, p0, Lfv3;->cc:[Ldv3;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lfv3;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lfv3;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfv3;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lfv3;->q:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lfv3;->s:I

    .line 11
    .line 12
    iput v0, p0, Lfv3;->t:I

    .line 13
    .line 14
    iput v0, p0, Lfv3;->u:I

    .line 15
    .line 16
    iput v0, p0, Lfv3;->v:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lfv3;->w:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lfv3;->O:Z

    .line 21
    .line 22
    iput v0, p0, Lfv3;->aa:I

    .line 23
    .line 24
    iput v0, p0, Lfv3;->ab:I

    .line 25
    .line 26
    iget-object v2, p0, Lfv3;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lfv3;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Lfv3;->n:I

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    iput v0, p0, Lfv3;->n:I

    .line 48
    .line 49
    iput v0, p0, Lfv3;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Lfv3;->i:Lkf5;

    .line 53
    .line 54
    iget-object p2, p1, Lkf5;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput v0, p1, Lkf5;->b:I

    .line 60
    .line 61
    iget-object p0, p0, Lfv3;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p0, p0, Lfv3;->cc:[Ldv3;

    .line 68
    .line 69
    array-length p1, p0

    .line 70
    move p2, v0

    .line 71
    :goto_0
    if-ge p2, p1, :cond_4

    .line 72
    .line 73
    aget-object v2, p0, p2

    .line 74
    .line 75
    iget-object v3, v2, Ldv3;->b:Lj66;

    .line 76
    .line 77
    invoke-virtual {v3, p3, p4}, Lj66;->a(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, p3, p4}, Lj66;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :cond_2
    iput v4, v2, Ldv3;->g:I

    .line 88
    .line 89
    iget-object v2, v2, Ldv3;->d:Ll86;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput-boolean v0, v2, Ll86;->b:Z

    .line 94
    .line 95
    iput v0, v2, Ll86;->c:I

    .line 96
    .line 97
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final b(Lkt1;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lkb7;->cc(Lkt1;Z)Lpo5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    iput-object v1, p0, Lfv3;->m:Lcom/google/common/collect/ImmutableList;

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

.method public final c(Lkt1;Ljx1;)I
    .locals 43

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
    iget-boolean v3, v0, Lfv3;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, Lfv3;->O:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v25, -0x1

    .line 16
    .line 17
    goto/16 :goto_2f

    .line 18
    .line 19
    :cond_0
    :goto_1
    iget v3, v0, Lfv3;->n:I

    .line 20
    .line 21
    const v5, 0x66747970

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lfv3;->h:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-object v12, v0, Lfv3;->f:Lwa4;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eqz v3, :cond_57

    .line 32
    .line 33
    const-wide/32 v16, 0x40000

    .line 34
    .line 35
    .line 36
    const-wide/16 v18, -0x1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eq v3, v15, :cond_4a

    .line 41
    .line 42
    const-wide/16 v20, 0x8

    .line 43
    .line 44
    const-string v5, "audio/mpeg"

    .line 45
    .line 46
    if-eq v3, v8, :cond_24

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v3, v6, :cond_e

    .line 50
    .line 51
    if-ne v3, v7, :cond_d

    .line 52
    .line 53
    iget v3, v0, Lfv3;->aa:I

    .line 54
    .line 55
    iget-object v4, v0, Lfv3;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lj66;

    .line 62
    .line 63
    iget v6, v0, Lfv3;->ab:I

    .line 64
    .line 65
    iget v7, v3, Lj66;->b:I

    .line 66
    .line 67
    iget-object v9, v3, Lj66;->f:[J

    .line 68
    .line 69
    iget-object v10, v0, Lfv3;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-ge v6, v7, :cond_3

    .line 72
    .line 73
    iget-object v4, v3, Lj66;->c:[J

    .line 74
    .line 75
    aget-wide v5, v4, v6

    .line 76
    .line 77
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    cmp-long v4, v7, v5

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iput-wide v5, v2, Ljx1;->a:J

    .line 86
    .line 87
    return v15

    .line 88
    :cond_1
    iget-object v2, v3, Lj66;->d:[I

    .line 89
    .line 90
    iget v4, v0, Lfv3;->ab:I

    .line 91
    .line 92
    aget v2, v2, v4

    .line 93
    .line 94
    invoke-virtual {v12, v2}, Lwa4;->gg(I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v12, Lwa4;->a:[B

    .line 98
    .line 99
    invoke-interface {v1, v4, v14, v2}, Lkt1;->readFully([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Lwa4;->dd()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v12}, Lwa4;->a()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {v12, v1, v2}, Lwa4;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v2, v0, Lfv3;->ab:I

    .line 121
    .line 122
    aget-wide v4, v9, v2

    .line 123
    .line 124
    invoke-static {v4, v5}, Lgf6;->I0(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v17

    .line 128
    iget v2, v0, Lfv3;->ab:I

    .line 129
    .line 130
    add-int/2addr v2, v15

    .line 131
    iget v4, v3, Lj66;->b:I

    .line 132
    .line 133
    if-ge v2, v4, :cond_2

    .line 134
    .line 135
    aget-wide v2, v9, v2

    .line 136
    .line 137
    invoke-static {v2, v3}, Lgf6;->I0(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    :goto_2
    move-wide/from16 v19, v2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-wide v2, v3, Lj66;->i:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Lgf6;->I0(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v2, Ll03;

    .line 152
    .line 153
    invoke-direct {v2, v13, v1}, Ll03;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v16, Lw90;

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v22, v2

    .line 161
    .line 162
    invoke-direct/range {v16 .. v22}, Lw90;-><init>(JJZLl03;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v16

    .line 166
    .line 167
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget v1, v0, Lfv3;->ab:I

    .line 171
    .line 172
    add-int/2addr v1, v15

    .line 173
    iput v1, v0, Lfv3;->ab:I

    .line 174
    .line 175
    return v14

    .line 176
    :cond_3
    iget-object v1, v0, Lfv3;->cc:[Ldv3;

    .line 177
    .line 178
    array-length v2, v1

    .line 179
    move v6, v14

    .line 180
    :goto_4
    if-ge v6, v2, :cond_b

    .line 181
    .line 182
    aget-object v7, v1, v6

    .line 183
    .line 184
    iget-object v9, v7, Ldv3;->a:Lt56;

    .line 185
    .line 186
    iget v9, v9, Lt56;->l:I

    .line 187
    .line 188
    iget-object v11, v3, Lj66;->a:Lt56;

    .line 189
    .line 190
    iget v11, v11, Lt56;->a:I

    .line 191
    .line 192
    if-ne v9, v11, :cond_a

    .line 193
    .line 194
    iget-object v9, v7, Ldv3;->h:Landroidx/media3/common/b;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v11, v9, Landroidx/media3/common/b;->m:Lqs3;

    .line 200
    .line 201
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    move/from16 v22, v15

    .line 209
    .line 210
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    iget-object v11, v11, Lqs3;->a:[Los3;

    .line 215
    .line 216
    array-length v8, v11

    .line 217
    :goto_5
    if-ge v14, v8, :cond_6

    .line 218
    .line 219
    aget-object v13, v11, v14

    .line 220
    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move/from16 v17, v2

    .line 228
    .line 229
    const-class v2, Los3;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Los3;

    .line 242
    .line 243
    instance-of v2, v1, Lt90;

    .line 244
    .line 245
    if-nez v2, :cond_4

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_4
    const/4 v1, 0x0

    .line 249
    :goto_6
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-virtual {v15, v1}, Lrm2;->c(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    move-object/from16 v1, v16

    .line 257
    .line 258
    move/from16 v2, v17

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    move-object/from16 v16, v1

    .line 263
    .line 264
    move/from16 v17, v2

    .line 265
    .line 266
    invoke-virtual {v15}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    move-object/from16 v16, v1

    .line 275
    .line 276
    move/from16 v17, v2

    .line 277
    .line 278
    move/from16 v22, v15

    .line 279
    .line 280
    :goto_7
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Landroidx/media3/common/b;->a()Lz02;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Lqs3;

    .line 288
    .line 289
    invoke-direct {v2, v12}, Lqs3;-><init>(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v1, Lz02;->l:Lqs3;

    .line 293
    .line 294
    new-instance v2, Landroidx/media3/common/b;

    .line 295
    .line 296
    invoke-direct {v2, v1}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v2, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_9

    .line 306
    .line 307
    invoke-static {v1}, Lkb7;->v(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    iget-object v1, v7, Ldv3;->c:Lh66;

    .line 315
    .line 316
    invoke-interface {v1, v2}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    iput-object v1, v7, Ldv3;->h:Landroidx/media3/common/b;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    :goto_8
    iput-object v2, v7, Ldv3;->h:Landroidx/media3/common/b;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_a
    move-object/from16 v16, v1

    .line 327
    .line 328
    move/from16 v17, v2

    .line 329
    .line 330
    move/from16 v22, v15

    .line 331
    .line 332
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    move-object/from16 v1, v16

    .line 335
    .line 336
    move/from16 v2, v17

    .line 337
    .line 338
    move/from16 v15, v22

    .line 339
    .line 340
    const/4 v8, 0x2

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_b
    move/from16 v22, v15

    .line 346
    .line 347
    iget v1, v0, Lfv3;->aa:I

    .line 348
    .line 349
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    iput v1, v0, Lfv3;->aa:I

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    iput v1, v0, Lfv3;->ab:I

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 357
    .line 358
    .line 359
    iget v2, v0, Lfv3;->aa:I

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ne v2, v3, :cond_c

    .line 366
    .line 367
    const/4 v2, 0x2

    .line 368
    iput v2, v0, Lfv3;->n:I

    .line 369
    .line 370
    :cond_c
    return v1

    .line 371
    :cond_d
    move v1, v14

    .line 372
    invoke-static {}, Ll57;->n()V

    .line 373
    .line 374
    .line 375
    return v1

    .line 376
    :cond_e
    move/from16 v22, v15

    .line 377
    .line 378
    iget-object v3, v0, Lfv3;->i:Lkf5;

    .line 379
    .line 380
    iget-object v5, v3, Lkf5;->a:Ljava/util/ArrayList;

    .line 381
    .line 382
    iget v8, v3, Lkf5;->b:I

    .line 383
    .line 384
    if-eqz v8, :cond_21

    .line 385
    .line 386
    move/from16 v12, v22

    .line 387
    .line 388
    if-eq v8, v12, :cond_1f

    .line 389
    .line 390
    const/16 v12, 0xb01

    .line 391
    .line 392
    const/16 v13, 0xb04

    .line 393
    .line 394
    const/16 v14, 0xb00

    .line 395
    .line 396
    const/16 v15, 0xb03

    .line 397
    .line 398
    const/16 v4, 0x890

    .line 399
    .line 400
    const/4 v11, 0x2

    .line 401
    if-eq v8, v11, :cond_1b

    .line 402
    .line 403
    if-ne v8, v6, :cond_1a

    .line 404
    .line 405
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 406
    .line 407
    .line 408
    move-result-wide v16

    .line 409
    invoke-interface {v1}, Lkt1;->getLength()J

    .line 410
    .line 411
    .line 412
    move-result-wide v18

    .line 413
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 414
    .line 415
    .line 416
    move-result-wide v20

    .line 417
    sub-long v18, v18, v20

    .line 418
    .line 419
    iget v3, v3, Lkf5;->c:I

    .line 420
    .line 421
    int-to-long v9, v3

    .line 422
    sub-long v8, v18, v9

    .line 423
    .line 424
    long-to-int v3, v8

    .line 425
    new-instance v8, Lwa4;

    .line 426
    .line 427
    invoke-direct {v8, v3}, Lwa4;-><init>(I)V

    .line 428
    .line 429
    .line 430
    iget-object v9, v8, Lwa4;->a:[B

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-interface {v1, v9, v10, v3}, Lkt1;->readFully([BII)V

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-ge v1, v3, :cond_19

    .line 442
    .line 443
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lif5;

    .line 448
    .line 449
    iget-wide v9, v3, Lif5;->a:J

    .line 450
    .line 451
    sub-long v9, v9, v16

    .line 452
    .line 453
    long-to-int v9, v9

    .line 454
    invoke-virtual {v8, v9}, Lwa4;->jj(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v7}, Lwa4;->kk(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8}, Lwa4;->o()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 465
    .line 466
    invoke-virtual {v8, v9, v10}, Lwa4;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 471
    .line 472
    .line 473
    move-result v18

    .line 474
    sparse-switch v18, :sswitch_data_0

    .line 475
    .line 476
    .line 477
    :goto_b
    const/4 v7, -0x1

    .line 478
    goto :goto_c

    .line 479
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 480
    .line 481
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-nez v7, :cond_f

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_f
    const/4 v7, 0x4

    .line 489
    goto :goto_c

    .line 490
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 491
    .line 492
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-nez v7, :cond_10

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_10
    move v7, v6

    .line 500
    goto :goto_c

    .line 501
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 502
    .line 503
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-nez v7, :cond_11

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_11
    const/4 v7, 0x2

    .line 511
    goto :goto_c

    .line 512
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 513
    .line 514
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-nez v7, :cond_12

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_12
    const/4 v7, 0x1

    .line 522
    goto :goto_c

    .line 523
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 524
    .line 525
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-nez v7, :cond_13

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_13
    const/4 v7, 0x0

    .line 533
    :goto_c
    packed-switch v7, :pswitch_data_0

    .line 534
    .line 535
    .line 536
    const-string v0, "Invalid SEF name"

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    throw v0

    .line 544
    :pswitch_0
    move v7, v12

    .line 545
    goto :goto_d

    .line 546
    :pswitch_1
    move v7, v13

    .line 547
    goto :goto_d

    .line 548
    :pswitch_2
    move v7, v14

    .line 549
    goto :goto_d

    .line 550
    :pswitch_3
    move v7, v15

    .line 551
    goto :goto_d

    .line 552
    :pswitch_4
    move v7, v4

    .line 553
    :goto_d
    iget v3, v3, Lif5;->b:I

    .line 554
    .line 555
    add-int/lit8 v9, v9, 0x8

    .line 556
    .line 557
    sub-int/2addr v3, v9

    .line 558
    if-eq v7, v4, :cond_15

    .line 559
    .line 560
    if-eq v7, v14, :cond_18

    .line 561
    .line 562
    if-eq v7, v12, :cond_18

    .line 563
    .line 564
    if-eq v7, v15, :cond_18

    .line 565
    .line 566
    if-ne v7, v13, :cond_14

    .line 567
    .line 568
    goto/16 :goto_f

    .line 569
    .line 570
    :cond_14
    invoke-static {}, Ll57;->n()V

    .line 571
    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    return v24

    .line 576
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v3, v10}, Lwa4;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v9, Lkf5;->e:Ll10;

    .line 586
    .line 587
    invoke-virtual {v9, v3}, Ll10;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const/4 v9, 0x0

    .line 592
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-ge v9, v10, :cond_17

    .line 597
    .line 598
    sget-object v10, Lkf5;->d:Ll10;

    .line 599
    .line 600
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    check-cast v11, Ljava/lang/CharSequence;

    .line 605
    .line 606
    invoke-virtual {v10, v11}, Ll10;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-ne v11, v6, :cond_16

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v18

    .line 621
    check-cast v18, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v31

    .line 627
    const/4 v11, 0x1

    .line 628
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v18

    .line 632
    check-cast v18, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v33

    .line 638
    const/4 v11, 0x2

    .line 639
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    const/16 v22, 0x1

    .line 650
    .line 651
    add-int/lit8 v10, v10, -0x1

    .line 652
    .line 653
    shl-int v30, v22, v10

    .line 654
    .line 655
    new-instance v29, Lun5;

    .line 656
    .line 657
    invoke-direct/range {v29 .. v34}, Lun5;-><init>(IJJ)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v10, v29

    .line 661
    .line 662
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 663
    .line 664
    .line 665
    add-int/lit8 v9, v9, 0x1

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :catch_0
    move-exception v0

    .line 669
    const/4 v1, 0x0

    .line 670
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    throw v0

    .line 675
    :cond_16
    const/4 v1, 0x0

    .line 676
    invoke-static {v1, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    throw v0

    .line 681
    :cond_17
    new-instance v3, Lwn5;

    .line 682
    .line 683
    invoke-direct {v3, v7}, Lwn5;-><init>(Ljava/util/ArrayList;)V

    .line 684
    .line 685
    .line 686
    iget-object v7, v0, Lfv3;->j:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_18
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 692
    .line 693
    const/4 v7, 0x4

    .line 694
    goto/16 :goto_a

    .line 695
    .line 696
    :cond_19
    const-wide/16 v9, 0x0

    .line 697
    .line 698
    iput-wide v9, v2, Ljx1;->a:J

    .line 699
    .line 700
    const-wide/16 v9, 0x0

    .line 701
    .line 702
    const/4 v11, 0x1

    .line 703
    const-wide/16 v27, 0x0

    .line 704
    .line 705
    goto/16 :goto_17

    .line 706
    .line 707
    :cond_1a
    invoke-static {}, Ll57;->n()V

    .line 708
    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    return v10

    .line 712
    :cond_1b
    const/4 v10, 0x0

    .line 713
    invoke-interface {v1}, Lkt1;->getLength()J

    .line 714
    .line 715
    .line 716
    move-result-wide v7

    .line 717
    iget v9, v3, Lkf5;->c:I

    .line 718
    .line 719
    add-int/lit8 v9, v9, -0x14

    .line 720
    .line 721
    new-instance v11, Lwa4;

    .line 722
    .line 723
    invoke-direct {v11, v9}, Lwa4;-><init>(I)V

    .line 724
    .line 725
    .line 726
    iget-object v6, v11, Lwa4;->a:[B

    .line 727
    .line 728
    invoke-interface {v1, v6, v10, v9}, Lkt1;->readFully([BII)V

    .line 729
    .line 730
    .line 731
    const/4 v1, 0x0

    .line 732
    :goto_10
    div-int/lit8 v6, v9, 0xc

    .line 733
    .line 734
    if-ge v1, v6, :cond_1d

    .line 735
    .line 736
    const/4 v6, 0x2

    .line 737
    invoke-virtual {v11, v6}, Lwa4;->kk(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11}, Lwa4;->q()S

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eq v6, v4, :cond_1c

    .line 745
    .line 746
    if-eq v6, v14, :cond_1c

    .line 747
    .line 748
    if-eq v6, v12, :cond_1c

    .line 749
    .line 750
    if-eq v6, v15, :cond_1c

    .line 751
    .line 752
    if-eq v6, v13, :cond_1c

    .line 753
    .line 754
    const/16 v6, 0x8

    .line 755
    .line 756
    invoke-virtual {v11, v6}, Lwa4;->kk(I)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v18, v11

    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_1c
    iget v6, v3, Lkf5;->c:I

    .line 763
    .line 764
    int-to-long v12, v6

    .line 765
    sub-long v12, v7, v12

    .line 766
    .line 767
    invoke-virtual {v11}, Lwa4;->o()I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    move-object/from16 v18, v11

    .line 772
    .line 773
    int-to-long v10, v6

    .line 774
    sub-long/2addr v12, v10

    .line 775
    invoke-virtual/range {v18 .. v18}, Lwa4;->o()I

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    new-instance v10, Lif5;

    .line 780
    .line 781
    invoke-direct {v10, v12, v13, v6}, Lif5;-><init>(JI)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 788
    .line 789
    move-object/from16 v11, v18

    .line 790
    .line 791
    const/16 v12, 0xb01

    .line 792
    .line 793
    const/16 v13, 0xb04

    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_1e

    .line 801
    .line 802
    const-wide/16 v9, 0x0

    .line 803
    .line 804
    iput-wide v9, v2, Ljx1;->a:J

    .line 805
    .line 806
    const-wide/16 v3, 0x0

    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    goto :goto_12

    .line 810
    :cond_1e
    const/4 v1, 0x3

    .line 811
    iput v1, v3, Lkf5;->b:I

    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lif5;

    .line 819
    .line 820
    iget-wide v3, v1, Lif5;->a:J

    .line 821
    .line 822
    iput-wide v3, v2, Ljx1;->a:J

    .line 823
    .line 824
    :goto_12
    move-wide/from16 v27, v3

    .line 825
    .line 826
    :goto_13
    const-wide/16 v9, 0x0

    .line 827
    .line 828
    const/4 v11, 0x1

    .line 829
    goto :goto_17

    .line 830
    :cond_1f
    const/4 v10, 0x0

    .line 831
    new-instance v4, Lwa4;

    .line 832
    .line 833
    const/16 v6, 0x8

    .line 834
    .line 835
    invoke-direct {v4, v6}, Lwa4;-><init>(I)V

    .line 836
    .line 837
    .line 838
    iget-object v5, v4, Lwa4;->a:[B

    .line 839
    .line 840
    invoke-interface {v1, v5, v10, v6}, Lkt1;->readFully([BII)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v4}, Lwa4;->o()I

    .line 844
    .line 845
    .line 846
    move-result v5

    .line 847
    add-int/2addr v5, v6

    .line 848
    iput v5, v3, Lkf5;->c:I

    .line 849
    .line 850
    invoke-virtual {v4}, Lwa4;->m()I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    const v5, 0x53454654

    .line 855
    .line 856
    .line 857
    if-eq v4, v5, :cond_20

    .line 858
    .line 859
    const-wide/16 v9, 0x0

    .line 860
    .line 861
    iput-wide v9, v2, Ljx1;->a:J

    .line 862
    .line 863
    const-wide/16 v4, 0x0

    .line 864
    .line 865
    goto :goto_14

    .line 866
    :cond_20
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 867
    .line 868
    .line 869
    move-result-wide v4

    .line 870
    iget v1, v3, Lkf5;->c:I

    .line 871
    .line 872
    add-int/lit8 v1, v1, -0xc

    .line 873
    .line 874
    int-to-long v6, v1

    .line 875
    sub-long/2addr v4, v6

    .line 876
    iput-wide v4, v2, Ljx1;->a:J

    .line 877
    .line 878
    const/4 v11, 0x2

    .line 879
    iput v11, v3, Lkf5;->b:I

    .line 880
    .line 881
    :goto_14
    move-wide/from16 v27, v4

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_21
    invoke-interface {v1}, Lkt1;->getLength()J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    cmp-long v1, v4, v18

    .line 889
    .line 890
    if-eqz v1, :cond_23

    .line 891
    .line 892
    cmp-long v1, v4, v20

    .line 893
    .line 894
    if-gez v1, :cond_22

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :cond_22
    sub-long v4, v4, v20

    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_23
    :goto_15
    const-wide/16 v4, 0x0

    .line 901
    .line 902
    :goto_16
    iput-wide v4, v2, Ljx1;->a:J

    .line 903
    .line 904
    const/4 v11, 0x1

    .line 905
    iput v11, v3, Lkf5;->b:I

    .line 906
    .line 907
    move-wide/from16 v27, v4

    .line 908
    .line 909
    const-wide/16 v9, 0x0

    .line 910
    .line 911
    :goto_17
    cmp-long v1, v27, v9

    .line 912
    .line 913
    if-nez v1, :cond_56

    .line 914
    .line 915
    const/4 v10, 0x0

    .line 916
    iput v10, v0, Lfv3;->n:I

    .line 917
    .line 918
    iput v10, v0, Lfv3;->q:I

    .line 919
    .line 920
    return v11

    .line 921
    :cond_24
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 922
    .line 923
    .line 924
    move-result-wide v3

    .line 925
    iget v6, v0, Lfv3;->s:I

    .line 926
    .line 927
    const/4 v7, -0x1

    .line 928
    if-ne v6, v7, :cond_32

    .line 929
    .line 930
    const-wide v6, 0x7fffffffffffffffL

    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    const/4 v8, 0x1

    .line 936
    const/4 v9, 0x1

    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, -0x1

    .line 939
    const/4 v13, -0x1

    .line 940
    const/4 v14, -0x1

    .line 941
    const-wide v18, 0x7fffffffffffffffL

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    const-wide v29, 0x7fffffffffffffffL

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    const-wide v31, 0x7fffffffffffffffL

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    const-wide v33, 0x7fffffffffffffffL

    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    const-wide v35, 0x7fffffffffffffffL

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    :goto_18
    iget-object v15, v0, Lfv3;->cc:[Ldv3;

    .line 967
    .line 968
    move-wide/from16 v37, v3

    .line 969
    .line 970
    array-length v3, v15

    .line 971
    if-ge v10, v3, :cond_2e

    .line 972
    .line 973
    aget-object v3, v15, v10

    .line 974
    .line 975
    iget v4, v3, Ldv3;->g:I

    .line 976
    .line 977
    iget-object v15, v3, Ldv3;->b:Lj66;

    .line 978
    .line 979
    move/from16 v26, v8

    .line 980
    .line 981
    iget v8, v15, Lj66;->b:I

    .line 982
    .line 983
    if-ne v4, v8, :cond_25

    .line 984
    .line 985
    move/from16 v8, v26

    .line 986
    .line 987
    goto/16 :goto_1d

    .line 988
    .line 989
    :cond_25
    iget-object v8, v15, Lj66;->f:[J

    .line 990
    .line 991
    move/from16 v39, v13

    .line 992
    .line 993
    move/from16 v40, v14

    .line 994
    .line 995
    aget-wide v13, v8, v4

    .line 996
    .line 997
    iget-boolean v8, v3, Ldv3;->e:Z

    .line 998
    .line 999
    if-eqz v8, :cond_26

    .line 1000
    .line 1001
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v6

    .line 1005
    goto :goto_19

    .line 1006
    :cond_26
    iget-boolean v3, v3, Ldv3;->f:Z

    .line 1007
    .line 1008
    if-eqz v3, :cond_27

    .line 1009
    .line 1010
    cmp-long v3, v13, v29

    .line 1011
    .line 1012
    if-gez v3, :cond_27

    .line 1013
    .line 1014
    move v11, v10

    .line 1015
    move-wide/from16 v29, v13

    .line 1016
    .line 1017
    :cond_27
    :goto_19
    iget-object v3, v15, Lj66;->c:[J

    .line 1018
    .line 1019
    aget-wide v13, v3, v4

    .line 1020
    .line 1021
    iget-object v3, v0, Lfv3;->dd:[[J

    .line 1022
    .line 1023
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    aget-object v3, v3, v10

    .line 1027
    .line 1028
    aget-wide v41, v3, v4

    .line 1029
    .line 1030
    sub-long v13, v13, v37

    .line 1031
    .line 1032
    const-wide/16 v27, 0x0

    .line 1033
    .line 1034
    cmp-long v3, v13, v27

    .line 1035
    .line 1036
    if-ltz v3, :cond_29

    .line 1037
    .line 1038
    cmp-long v3, v13, v16

    .line 1039
    .line 1040
    if-ltz v3, :cond_28

    .line 1041
    .line 1042
    goto :goto_1a

    .line 1043
    :cond_28
    const/4 v3, 0x0

    .line 1044
    goto :goto_1b

    .line 1045
    :cond_29
    :goto_1a
    const/4 v3, 0x1

    .line 1046
    :goto_1b
    if-nez v3, :cond_2a

    .line 1047
    .line 1048
    if-nez v9, :cond_2b

    .line 1049
    .line 1050
    :cond_2a
    if-ne v3, v9, :cond_2c

    .line 1051
    .line 1052
    cmp-long v4, v13, v35

    .line 1053
    .line 1054
    if-gez v4, :cond_2c

    .line 1055
    .line 1056
    :cond_2b
    move v9, v3

    .line 1057
    move-wide/from16 v35, v13

    .line 1058
    .line 1059
    move-wide/from16 v31, v41

    .line 1060
    .line 1061
    move v14, v10

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_2c
    move/from16 v14, v40

    .line 1064
    .line 1065
    :goto_1c
    cmp-long v4, v41, v33

    .line 1066
    .line 1067
    if-gez v4, :cond_2d

    .line 1068
    .line 1069
    move v8, v3

    .line 1070
    move v13, v10

    .line 1071
    move-wide/from16 v33, v41

    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :cond_2d
    move/from16 v8, v26

    .line 1075
    .line 1076
    move/from16 v13, v39

    .line 1077
    .line 1078
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1079
    .line 1080
    move-wide/from16 v3, v37

    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_2e
    move/from16 v26, v8

    .line 1084
    .line 1085
    move/from16 v39, v13

    .line 1086
    .line 1087
    move/from16 v40, v14

    .line 1088
    .line 1089
    cmp-long v3, v6, v18

    .line 1090
    .line 1091
    if-eqz v3, :cond_2f

    .line 1092
    .line 1093
    const/4 v3, -0x1

    .line 1094
    if-eq v11, v3, :cond_2f

    .line 1095
    .line 1096
    cmp-long v3, v29, v6

    .line 1097
    .line 1098
    if-gtz v3, :cond_2f

    .line 1099
    .line 1100
    move v6, v11

    .line 1101
    goto :goto_1f

    .line 1102
    :cond_2f
    cmp-long v3, v33, v18

    .line 1103
    .line 1104
    if-eqz v3, :cond_31

    .line 1105
    .line 1106
    if-eqz v26, :cond_31

    .line 1107
    .line 1108
    const-wide/32 v3, 0xa00000

    .line 1109
    .line 1110
    .line 1111
    add-long v33, v33, v3

    .line 1112
    .line 1113
    cmp-long v3, v31, v33

    .line 1114
    .line 1115
    if-gez v3, :cond_30

    .line 1116
    .line 1117
    goto :goto_1e

    .line 1118
    :cond_30
    move/from16 v6, v39

    .line 1119
    .line 1120
    goto :goto_1f

    .line 1121
    :cond_31
    :goto_1e
    move/from16 v6, v40

    .line 1122
    .line 1123
    :goto_1f
    iput v6, v0, Lfv3;->s:I

    .line 1124
    .line 1125
    const/4 v3, -0x1

    .line 1126
    if-ne v6, v3, :cond_33

    .line 1127
    .line 1128
    move/from16 v25, v3

    .line 1129
    .line 1130
    goto/16 :goto_2f

    .line 1131
    .line 1132
    :cond_32
    move-wide/from16 v37, v3

    .line 1133
    .line 1134
    :cond_33
    iget-object v3, v0, Lfv3;->cc:[Ldv3;

    .line 1135
    .line 1136
    aget-object v3, v3, v6

    .line 1137
    .line 1138
    iget-object v4, v3, Ldv3;->c:Lh66;

    .line 1139
    .line 1140
    iget-object v6, v3, Ldv3;->b:Lj66;

    .line 1141
    .line 1142
    iget-object v7, v3, Ldv3;->a:Lt56;

    .line 1143
    .line 1144
    iget v8, v3, Ldv3;->g:I

    .line 1145
    .line 1146
    iget-object v9, v6, Lj66;->c:[J

    .line 1147
    .line 1148
    iget-object v10, v6, Lj66;->d:[I

    .line 1149
    .line 1150
    aget-wide v13, v9, v8

    .line 1151
    .line 1152
    move v11, v8

    .line 1153
    iget-wide v8, v0, Lfv3;->ba:J

    .line 1154
    .line 1155
    add-long/2addr v13, v8

    .line 1156
    aget v8, v10, v11

    .line 1157
    .line 1158
    iget-object v9, v3, Ldv3;->d:Ll86;

    .line 1159
    .line 1160
    sub-long v18, v13, v37

    .line 1161
    .line 1162
    iget v15, v0, Lfv3;->t:I

    .line 1163
    .line 1164
    move-object/from16 v26, v10

    .line 1165
    .line 1166
    move/from16 v37, v11

    .line 1167
    .line 1168
    int-to-long v10, v15

    .line 1169
    add-long v18, v18, v10

    .line 1170
    .line 1171
    const-wide/16 v27, 0x0

    .line 1172
    .line 1173
    cmp-long v10, v18, v27

    .line 1174
    .line 1175
    if-ltz v10, :cond_34

    .line 1176
    .line 1177
    cmp-long v10, v18, v16

    .line 1178
    .line 1179
    if-ltz v10, :cond_35

    .line 1180
    .line 1181
    :cond_34
    const/16 v22, 0x1

    .line 1182
    .line 1183
    goto/16 :goto_28

    .line 1184
    .line 1185
    :cond_35
    iget v2, v7, Lt56;->h:I

    .line 1186
    .line 1187
    iget v10, v7, Lt56;->k:I

    .line 1188
    .line 1189
    iget-object v7, v7, Lt56;->g:Landroidx/media3/common/b;

    .line 1190
    .line 1191
    const/4 v11, 0x1

    .line 1192
    if-ne v2, v11, :cond_36

    .line 1193
    .line 1194
    add-long v18, v18, v20

    .line 1195
    .line 1196
    add-int/lit8 v8, v8, -0x8

    .line 1197
    .line 1198
    :cond_36
    move-wide/from16 v13, v18

    .line 1199
    .line 1200
    long-to-int v2, v13

    .line 1201
    invoke-interface {v1, v2}, Lkt1;->r(I)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v2, v7, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 1205
    .line 1206
    iget-object v11, v7, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 1207
    .line 1208
    const-string v13, "video/avc"

    .line 1209
    .line 1210
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v13

    .line 1214
    iget v14, v0, Lfv3;->b:I

    .line 1215
    .line 1216
    if-eqz v13, :cond_38

    .line 1217
    .line 1218
    and-int/lit8 v2, v14, 0x20

    .line 1219
    .line 1220
    if-eqz v2, :cond_37

    .line 1221
    .line 1222
    :goto_20
    const/4 v2, 0x1

    .line 1223
    goto :goto_21

    .line 1224
    :cond_37
    const/4 v2, 0x0

    .line 1225
    goto :goto_21

    .line 1226
    :cond_38
    const-string v13, "video/hevc"

    .line 1227
    .line 1228
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v13

    .line 1232
    if-eqz v13, :cond_39

    .line 1233
    .line 1234
    and-int/lit16 v2, v14, 0x80

    .line 1235
    .line 1236
    if-eqz v2, :cond_37

    .line 1237
    .line 1238
    goto :goto_20

    .line 1239
    :cond_39
    const-string v13, "video/apv"

    .line 1240
    .line 1241
    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    :goto_21
    if-nez v2, :cond_3a

    .line 1246
    .line 1247
    const/4 v2, 0x1

    .line 1248
    iput-boolean v2, v0, Lfv3;->w:Z

    .line 1249
    .line 1250
    goto :goto_22

    .line 1251
    :cond_3a
    const/4 v2, 0x1

    .line 1252
    :goto_22
    if-eqz v10, :cond_40

    .line 1253
    .line 1254
    iget-object v5, v0, Lfv3;->e:Lwa4;

    .line 1255
    .line 1256
    iget-object v11, v5, Lwa4;->a:[B

    .line 1257
    .line 1258
    const/16 v24, 0x0

    .line 1259
    .line 1260
    aput-byte v24, v11, v24

    .line 1261
    .line 1262
    aput-byte v24, v11, v2

    .line 1263
    .line 1264
    const/16 v23, 0x2

    .line 1265
    .line 1266
    aput-byte v24, v11, v23

    .line 1267
    .line 1268
    rsub-int/lit8 v2, v10, 0x4

    .line 1269
    .line 1270
    add-int/2addr v8, v2

    .line 1271
    :cond_3b
    :goto_23
    iget v12, v0, Lfv3;->u:I

    .line 1272
    .line 1273
    if-ge v12, v8, :cond_3f

    .line 1274
    .line 1275
    iget v12, v0, Lfv3;->v:I

    .line 1276
    .line 1277
    if-nez v12, :cond_3e

    .line 1278
    .line 1279
    iget-boolean v12, v0, Lfv3;->w:Z

    .line 1280
    .line 1281
    if-nez v12, :cond_3c

    .line 1282
    .line 1283
    invoke-static {v7}, Lma6;->O0l0(Landroidx/media3/common/b;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v12

    .line 1287
    add-int/2addr v12, v10

    .line 1288
    aget v13, v26, v37

    .line 1289
    .line 1290
    iget v14, v0, Lfv3;->t:I

    .line 1291
    .line 1292
    sub-int/2addr v13, v14

    .line 1293
    if-gt v12, v13, :cond_3c

    .line 1294
    .line 1295
    invoke-static {v7}, Lma6;->O0l0(Landroidx/media3/common/b;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v12

    .line 1299
    add-int v13, v10, v12

    .line 1300
    .line 1301
    goto :goto_24

    .line 1302
    :cond_3c
    move v13, v10

    .line 1303
    const/4 v12, 0x0

    .line 1304
    :goto_24
    invoke-interface {v1, v11, v2, v13}, Lkt1;->readFully([BII)V

    .line 1305
    .line 1306
    .line 1307
    iget v14, v0, Lfv3;->t:I

    .line 1308
    .line 1309
    add-int/2addr v14, v13

    .line 1310
    iput v14, v0, Lfv3;->t:I

    .line 1311
    .line 1312
    const/4 v13, 0x0

    .line 1313
    invoke-virtual {v5, v13}, Lwa4;->jj(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v5}, Lwa4;->m()I

    .line 1317
    .line 1318
    .line 1319
    move-result v14

    .line 1320
    if-ltz v14, :cond_3d

    .line 1321
    .line 1322
    sub-int/2addr v14, v12

    .line 1323
    iput v14, v0, Lfv3;->v:I

    .line 1324
    .line 1325
    iget-object v14, v0, Lfv3;->d:Lwa4;

    .line 1326
    .line 1327
    invoke-virtual {v14, v13}, Lwa4;->jj(I)V

    .line 1328
    .line 1329
    .line 1330
    const/4 v13, 0x4

    .line 1331
    invoke-interface {v4, v13, v14}, Lh66;->g(ILwa4;)V

    .line 1332
    .line 1333
    .line 1334
    iget v14, v0, Lfv3;->u:I

    .line 1335
    .line 1336
    add-int/2addr v14, v13

    .line 1337
    iput v14, v0, Lfv3;->u:I

    .line 1338
    .line 1339
    if-lez v12, :cond_3b

    .line 1340
    .line 1341
    invoke-interface {v4, v12, v5}, Lh66;->g(ILwa4;)V

    .line 1342
    .line 1343
    .line 1344
    iget v13, v0, Lfv3;->u:I

    .line 1345
    .line 1346
    add-int/2addr v13, v12

    .line 1347
    iput v13, v0, Lfv3;->u:I

    .line 1348
    .line 1349
    invoke-static {v11, v12, v7}, Lma6;->lOI([BILandroidx/media3/common/b;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v12

    .line 1353
    if-eqz v12, :cond_3b

    .line 1354
    .line 1355
    const/4 v12, 0x1

    .line 1356
    iput-boolean v12, v0, Lfv3;->w:Z

    .line 1357
    .line 1358
    goto :goto_23

    .line 1359
    :cond_3d
    const-string v0, "Invalid NAL length"

    .line 1360
    .line 1361
    const/4 v1, 0x0

    .line 1362
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    throw v0

    .line 1367
    :cond_3e
    const/4 v13, 0x0

    .line 1368
    invoke-interface {v4, v1, v12, v13}, Lh66;->c(Lpz0;IZ)I

    .line 1369
    .line 1370
    .line 1371
    move-result v12

    .line 1372
    iget v13, v0, Lfv3;->t:I

    .line 1373
    .line 1374
    add-int/2addr v13, v12

    .line 1375
    iput v13, v0, Lfv3;->t:I

    .line 1376
    .line 1377
    iget v13, v0, Lfv3;->u:I

    .line 1378
    .line 1379
    add-int/2addr v13, v12

    .line 1380
    iput v13, v0, Lfv3;->u:I

    .line 1381
    .line 1382
    iget v13, v0, Lfv3;->v:I

    .line 1383
    .line 1384
    sub-int/2addr v13, v12

    .line 1385
    iput v13, v0, Lfv3;->v:I

    .line 1386
    .line 1387
    goto :goto_23

    .line 1388
    :cond_3f
    move/from16 v33, v8

    .line 1389
    .line 1390
    goto/16 :goto_26

    .line 1391
    .line 1392
    :cond_40
    iget-object v2, v3, Ldv3;->h:Landroidx/media3/common/b;

    .line 1393
    .line 1394
    const-string v7, "audio/ac4"

    .line 1395
    .line 1396
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    if-eqz v7, :cond_42

    .line 1401
    .line 1402
    iget v2, v0, Lfv3;->u:I

    .line 1403
    .line 1404
    if-nez v2, :cond_41

    .line 1405
    .line 1406
    invoke-static {v8, v12}, Lrn0;->cc(ILwa4;)V

    .line 1407
    .line 1408
    .line 1409
    const/4 v2, 0x7

    .line 1410
    invoke-interface {v4, v2, v12}, Lh66;->g(ILwa4;)V

    .line 1411
    .line 1412
    .line 1413
    iget v5, v0, Lfv3;->u:I

    .line 1414
    .line 1415
    add-int/2addr v5, v2

    .line 1416
    iput v5, v0, Lfv3;->u:I

    .line 1417
    .line 1418
    :cond_41
    add-int/lit8 v8, v8, 0x7

    .line 1419
    .line 1420
    goto :goto_25

    .line 1421
    :cond_42
    if-eqz v2, :cond_44

    .line 1422
    .line 1423
    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    if-eqz v5, :cond_44

    .line 1428
    .line 1429
    const/4 v13, 0x4

    .line 1430
    invoke-virtual {v12, v13}, Lwa4;->gg(I)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v5, v12, Lwa4;->a:[B

    .line 1434
    .line 1435
    const/4 v10, 0x0

    .line 1436
    invoke-interface {v1, v10, v13, v5}, Lkt1;->a(II[B)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v1}, Lkt1;->k()V

    .line 1440
    .line 1441
    .line 1442
    new-instance v5, Lnv3;

    .line 1443
    .line 1444
    const/4 v11, 0x1

    .line 1445
    invoke-direct {v5, v11}, Lnv3;-><init>(I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v12}, Lwa4;->m()I

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    invoke-virtual {v5, v7}, Lnv3;->a(I)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    if-eqz v7, :cond_43

    .line 1457
    .line 1458
    iget-object v7, v2, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 1459
    .line 1460
    iget-object v10, v5, Lnv3;->c:Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v7

    .line 1466
    if-nez v7, :cond_43

    .line 1467
    .line 1468
    invoke-virtual {v2}, Landroidx/media3/common/b;->a()Lz02;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    iget-object v5, v5, Lnv3;->c:Ljava/lang/String;

    .line 1473
    .line 1474
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-static {v5}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v5

    .line 1481
    iput-object v5, v2, Lz02;->o:Ljava/lang/String;

    .line 1482
    .line 1483
    new-instance v5, Landroidx/media3/common/b;

    .line 1484
    .line 1485
    invoke-direct {v5, v2}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 1486
    .line 1487
    .line 1488
    move-object v2, v5

    .line 1489
    :cond_43
    invoke-interface {v4, v2}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 1490
    .line 1491
    .line 1492
    const/4 v5, 0x0

    .line 1493
    iput-object v5, v3, Ldv3;->h:Landroidx/media3/common/b;

    .line 1494
    .line 1495
    goto :goto_25

    .line 1496
    :cond_44
    const/4 v5, 0x0

    .line 1497
    if-eqz v2, :cond_45

    .line 1498
    .line 1499
    invoke-static {v11}, Lkb7;->v(Ljava/lang/String;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v7

    .line 1503
    if-eqz v7, :cond_45

    .line 1504
    .line 1505
    invoke-static {v1, v8, v2}, Lkb7;->ee(Lkt1;ILandroidx/media3/common/b;)Landroidx/media3/common/b;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-interface {v4, v2}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 1510
    .line 1511
    .line 1512
    iput-object v5, v3, Ldv3;->h:Landroidx/media3/common/b;

    .line 1513
    .line 1514
    goto :goto_25

    .line 1515
    :cond_45
    if-eqz v9, :cond_46

    .line 1516
    .line 1517
    invoke-virtual {v9, v1}, Ll86;->f(Lkt1;)V

    .line 1518
    .line 1519
    .line 1520
    :cond_46
    :goto_25
    iget v2, v0, Lfv3;->u:I

    .line 1521
    .line 1522
    if-ge v2, v8, :cond_3f

    .line 1523
    .line 1524
    sub-int v2, v8, v2

    .line 1525
    .line 1526
    const/4 v10, 0x0

    .line 1527
    invoke-interface {v4, v1, v2, v10}, Lh66;->c(Lpz0;IZ)I

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    iget v5, v0, Lfv3;->t:I

    .line 1532
    .line 1533
    add-int/2addr v5, v2

    .line 1534
    iput v5, v0, Lfv3;->t:I

    .line 1535
    .line 1536
    iget v5, v0, Lfv3;->u:I

    .line 1537
    .line 1538
    add-int/2addr v5, v2

    .line 1539
    iput v5, v0, Lfv3;->u:I

    .line 1540
    .line 1541
    iget v5, v0, Lfv3;->v:I

    .line 1542
    .line 1543
    sub-int/2addr v5, v2

    .line 1544
    iput v5, v0, Lfv3;->v:I

    .line 1545
    .line 1546
    goto :goto_25

    .line 1547
    :goto_26
    iget-object v1, v6, Lj66;->f:[J

    .line 1548
    .line 1549
    aget-wide v30, v1, v37

    .line 1550
    .line 1551
    iget-object v1, v6, Lj66;->g:[I

    .line 1552
    .line 1553
    aget v1, v1, v37

    .line 1554
    .line 1555
    iget-boolean v2, v0, Lfv3;->w:Z

    .line 1556
    .line 1557
    if-nez v2, :cond_47

    .line 1558
    .line 1559
    const/high16 v2, 0x4000000

    .line 1560
    .line 1561
    or-int/2addr v1, v2

    .line 1562
    :cond_47
    move/from16 v32, v1

    .line 1563
    .line 1564
    if-eqz v9, :cond_48

    .line 1565
    .line 1566
    const/16 v35, 0x0

    .line 1567
    .line 1568
    const/16 v36, 0x0

    .line 1569
    .line 1570
    move-object/from16 v29, v9

    .line 1571
    .line 1572
    move/from16 v34, v33

    .line 1573
    .line 1574
    move/from16 v33, v32

    .line 1575
    .line 1576
    move-wide/from16 v31, v30

    .line 1577
    .line 1578
    move-object/from16 v30, v4

    .line 1579
    .line 1580
    invoke-virtual/range {v29 .. v36}, Ll86;->d(Lh66;JIIILf66;)V

    .line 1581
    .line 1582
    .line 1583
    move-object/from16 v2, v29

    .line 1584
    .line 1585
    move-object/from16 v1, v30

    .line 1586
    .line 1587
    const/16 v22, 0x1

    .line 1588
    .line 1589
    add-int/lit8 v8, v37, 0x1

    .line 1590
    .line 1591
    iget v4, v6, Lj66;->b:I

    .line 1592
    .line 1593
    if-ne v8, v4, :cond_49

    .line 1594
    .line 1595
    const/4 v5, 0x0

    .line 1596
    invoke-virtual {v2, v1, v5}, Ll86;->b(Lh66;Lf66;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_27

    .line 1600
    :cond_48
    move-object v1, v4

    .line 1601
    const/16 v22, 0x1

    .line 1602
    .line 1603
    const/16 v34, 0x0

    .line 1604
    .line 1605
    const/16 v35, 0x0

    .line 1606
    .line 1607
    move-object/from16 v29, v1

    .line 1608
    .line 1609
    invoke-interface/range {v29 .. v35}, Lh66;->a(JIIILf66;)V

    .line 1610
    .line 1611
    .line 1612
    :cond_49
    :goto_27
    iget v1, v3, Ldv3;->g:I

    .line 1613
    .line 1614
    add-int/lit8 v1, v1, 0x1

    .line 1615
    .line 1616
    iput v1, v3, Ldv3;->g:I

    .line 1617
    .line 1618
    const/4 v3, -0x1

    .line 1619
    iput v3, v0, Lfv3;->s:I

    .line 1620
    .line 1621
    const/4 v10, 0x0

    .line 1622
    iput v10, v0, Lfv3;->t:I

    .line 1623
    .line 1624
    iput v10, v0, Lfv3;->u:I

    .line 1625
    .line 1626
    iput v10, v0, Lfv3;->v:I

    .line 1627
    .line 1628
    iput-boolean v10, v0, Lfv3;->w:Z

    .line 1629
    .line 1630
    return v10

    .line 1631
    :goto_28
    iput-wide v13, v2, Ljx1;->a:J

    .line 1632
    .line 1633
    return v22

    .line 1634
    :cond_4a
    iget-wide v3, v0, Lfv3;->p:J

    .line 1635
    .line 1636
    iget v7, v0, Lfv3;->q:I

    .line 1637
    .line 1638
    int-to-long v7, v7

    .line 1639
    sub-long/2addr v3, v7

    .line 1640
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 1641
    .line 1642
    .line 1643
    move-result-wide v7

    .line 1644
    add-long/2addr v7, v3

    .line 1645
    iget-object v9, v0, Lfv3;->r:Lwa4;

    .line 1646
    .line 1647
    if-eqz v9, :cond_51

    .line 1648
    .line 1649
    iget-object v10, v9, Lwa4;->a:[B

    .line 1650
    .line 1651
    iget v11, v0, Lfv3;->q:I

    .line 1652
    .line 1653
    long-to-int v3, v3

    .line 1654
    invoke-interface {v1, v10, v11, v3}, Lkt1;->readFully([BII)V

    .line 1655
    .line 1656
    .line 1657
    iget v3, v0, Lfv3;->o:I

    .line 1658
    .line 1659
    if-ne v3, v5, :cond_50

    .line 1660
    .line 1661
    const/4 v11, 0x1

    .line 1662
    iput-boolean v11, v0, Lfv3;->x:Z

    .line 1663
    .line 1664
    const/16 v6, 0x8

    .line 1665
    .line 1666
    invoke-virtual {v9, v6}, Lwa4;->jj(I)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v9}, Lwa4;->m()I

    .line 1670
    .line 1671
    .line 1672
    move-result v3

    .line 1673
    const v4, 0x71742020

    .line 1674
    .line 1675
    .line 1676
    if-eq v3, v4, :cond_4b

    .line 1677
    .line 1678
    const/4 v3, 0x0

    .line 1679
    goto :goto_29

    .line 1680
    :cond_4b
    const/4 v3, 0x1

    .line 1681
    :goto_29
    if-eqz v3, :cond_4c

    .line 1682
    .line 1683
    goto :goto_2b

    .line 1684
    :cond_4c
    const/4 v13, 0x4

    .line 1685
    invoke-virtual {v9, v13}, Lwa4;->kk(I)V

    .line 1686
    .line 1687
    .line 1688
    :cond_4d
    invoke-virtual {v9}, Lwa4;->a()I

    .line 1689
    .line 1690
    .line 1691
    move-result v3

    .line 1692
    if-lez v3, :cond_4f

    .line 1693
    .line 1694
    invoke-virtual {v9}, Lwa4;->m()I

    .line 1695
    .line 1696
    .line 1697
    move-result v3

    .line 1698
    if-eq v3, v4, :cond_4e

    .line 1699
    .line 1700
    const/4 v3, 0x0

    .line 1701
    goto :goto_2a

    .line 1702
    :cond_4e
    const/4 v3, 0x1

    .line 1703
    :goto_2a
    if-eqz v3, :cond_4d

    .line 1704
    .line 1705
    goto :goto_2b

    .line 1706
    :cond_4f
    const/4 v3, 0x0

    .line 1707
    :goto_2b
    iput v3, v0, Lfv3;->ee:I

    .line 1708
    .line 1709
    goto :goto_2c

    .line 1710
    :cond_50
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v3

    .line 1714
    if-nez v3, :cond_53

    .line 1715
    .line 1716
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    check-cast v3, Lyu3;

    .line 1721
    .line 1722
    new-instance v4, Lav3;

    .line 1723
    .line 1724
    iget v5, v0, Lfv3;->o:I

    .line 1725
    .line 1726
    invoke-direct {v4, v5, v9}, Lav3;-><init>(ILwa4;)V

    .line 1727
    .line 1728
    .line 1729
    iget-object v3, v3, Lyu3;->d:Ljava/util/ArrayList;

    .line 1730
    .line 1731
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    goto :goto_2c

    .line 1735
    :cond_51
    iget-boolean v5, v0, Lfv3;->x:Z

    .line 1736
    .line 1737
    if-nez v5, :cond_52

    .line 1738
    .line 1739
    iget v5, v0, Lfv3;->o:I

    .line 1740
    .line 1741
    const v6, 0x6d646174

    .line 1742
    .line 1743
    .line 1744
    if-ne v5, v6, :cond_52

    .line 1745
    .line 1746
    const/4 v11, 0x1

    .line 1747
    iput v11, v0, Lfv3;->ee:I

    .line 1748
    .line 1749
    :cond_52
    cmp-long v5, v3, v16

    .line 1750
    .line 1751
    if-gez v5, :cond_54

    .line 1752
    .line 1753
    long-to-int v3, v3

    .line 1754
    invoke-interface {v1, v3}, Lkt1;->r(I)V

    .line 1755
    .line 1756
    .line 1757
    :cond_53
    :goto_2c
    const/4 v3, 0x0

    .line 1758
    goto :goto_2d

    .line 1759
    :cond_54
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v5

    .line 1763
    add-long/2addr v5, v3

    .line 1764
    iput-wide v5, v2, Ljx1;->a:J

    .line 1765
    .line 1766
    const/4 v3, 0x1

    .line 1767
    :goto_2d
    invoke-virtual {v0, v7, v8}, Lfv3;->e(J)V

    .line 1768
    .line 1769
    .line 1770
    iget-boolean v4, v0, Lfv3;->y:Z

    .line 1771
    .line 1772
    const/4 v11, 0x1

    .line 1773
    if-eqz v4, :cond_55

    .line 1774
    .line 1775
    iput-boolean v11, v0, Lfv3;->I:Z

    .line 1776
    .line 1777
    iget-wide v3, v0, Lfv3;->z:J

    .line 1778
    .line 1779
    iput-wide v3, v2, Ljx1;->a:J

    .line 1780
    .line 1781
    const/4 v10, 0x0

    .line 1782
    iput-boolean v10, v0, Lfv3;->y:Z

    .line 1783
    .line 1784
    move/from16 v22, v11

    .line 1785
    .line 1786
    goto :goto_2e

    .line 1787
    :cond_55
    move/from16 v22, v3

    .line 1788
    .line 1789
    :goto_2e
    if-eqz v22, :cond_0

    .line 1790
    .line 1791
    iget v3, v0, Lfv3;->n:I

    .line 1792
    .line 1793
    const/4 v6, 0x2

    .line 1794
    if-eq v3, v6, :cond_0

    .line 1795
    .line 1796
    :cond_56
    return v11

    .line 1797
    :cond_57
    move v11, v15

    .line 1798
    const-wide/16 v18, -0x1

    .line 1799
    .line 1800
    iget v3, v0, Lfv3;->q:I

    .line 1801
    .line 1802
    iget-object v4, v0, Lfv3;->g:Lwa4;

    .line 1803
    .line 1804
    if-nez v3, :cond_59

    .line 1805
    .line 1806
    iget-object v3, v4, Lwa4;->a:[B

    .line 1807
    .line 1808
    const/16 v7, 0x8

    .line 1809
    .line 1810
    const/4 v10, 0x0

    .line 1811
    invoke-interface {v1, v3, v10, v7, v11}, Lkt1;->m([BIIZ)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    if-nez v3, :cond_58

    .line 1816
    .line 1817
    goto/16 :goto_0

    .line 1818
    .line 1819
    :goto_2f
    return v25

    .line 1820
    :cond_58
    const/16 v25, -0x1

    .line 1821
    .line 1822
    iput v7, v0, Lfv3;->q:I

    .line 1823
    .line 1824
    invoke-virtual {v4, v10}, Lwa4;->jj(I)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v4}, Lwa4;->aa()J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v7

    .line 1831
    iput-wide v7, v0, Lfv3;->p:J

    .line 1832
    .line 1833
    invoke-virtual {v4}, Lwa4;->m()I

    .line 1834
    .line 1835
    .line 1836
    move-result v3

    .line 1837
    iput v3, v0, Lfv3;->o:I

    .line 1838
    .line 1839
    goto :goto_30

    .line 1840
    :cond_59
    const/16 v25, -0x1

    .line 1841
    .line 1842
    :goto_30
    iget-wide v7, v0, Lfv3;->p:J

    .line 1843
    .line 1844
    const-wide/16 v9, 0x1

    .line 1845
    .line 1846
    cmp-long v3, v7, v9

    .line 1847
    .line 1848
    if-nez v3, :cond_5a

    .line 1849
    .line 1850
    iget-object v3, v4, Lwa4;->a:[B

    .line 1851
    .line 1852
    const/16 v7, 0x8

    .line 1853
    .line 1854
    invoke-interface {v1, v3, v7, v7}, Lkt1;->readFully([BII)V

    .line 1855
    .line 1856
    .line 1857
    iget v3, v0, Lfv3;->q:I

    .line 1858
    .line 1859
    add-int/2addr v3, v7

    .line 1860
    iput v3, v0, Lfv3;->q:I

    .line 1861
    .line 1862
    invoke-virtual {v4}, Lwa4;->cc()J

    .line 1863
    .line 1864
    .line 1865
    move-result-wide v7

    .line 1866
    iput-wide v7, v0, Lfv3;->p:J

    .line 1867
    .line 1868
    goto :goto_31

    .line 1869
    :cond_5a
    const-wide/16 v27, 0x0

    .line 1870
    .line 1871
    cmp-long v3, v7, v27

    .line 1872
    .line 1873
    if-nez v3, :cond_5c

    .line 1874
    .line 1875
    invoke-interface {v1}, Lkt1;->getLength()J

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v7

    .line 1879
    cmp-long v3, v7, v18

    .line 1880
    .line 1881
    if-nez v3, :cond_5b

    .line 1882
    .line 1883
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    check-cast v3, Lyu3;

    .line 1888
    .line 1889
    if-eqz v3, :cond_5b

    .line 1890
    .line 1891
    iget-wide v7, v3, Lyu3;->c:J

    .line 1892
    .line 1893
    :cond_5b
    cmp-long v3, v7, v18

    .line 1894
    .line 1895
    if-eqz v3, :cond_5c

    .line 1896
    .line 1897
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v9

    .line 1901
    sub-long/2addr v7, v9

    .line 1902
    iget v3, v0, Lfv3;->q:I

    .line 1903
    .line 1904
    int-to-long v9, v3

    .line 1905
    add-long/2addr v7, v9

    .line 1906
    iput-wide v7, v0, Lfv3;->p:J

    .line 1907
    .line 1908
    :cond_5c
    :goto_31
    iget-wide v7, v0, Lfv3;->p:J

    .line 1909
    .line 1910
    iget v3, v0, Lfv3;->q:I

    .line 1911
    .line 1912
    int-to-long v9, v3

    .line 1913
    cmp-long v7, v7, v9

    .line 1914
    .line 1915
    if-gez v7, :cond_5e

    .line 1916
    .line 1917
    iget v7, v0, Lfv3;->o:I

    .line 1918
    .line 1919
    const v8, 0x66726565

    .line 1920
    .line 1921
    .line 1922
    if-ne v7, v8, :cond_5d

    .line 1923
    .line 1924
    const/16 v7, 0x8

    .line 1925
    .line 1926
    if-ne v3, v7, :cond_5d

    .line 1927
    .line 1928
    iput-wide v9, v0, Lfv3;->p:J

    .line 1929
    .line 1930
    goto :goto_32

    .line 1931
    :cond_5d
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1932
    .line 1933
    invoke-static {v0}, Landroidx/media3/common/ParserException;->f(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    throw v0

    .line 1938
    :cond_5e
    :goto_32
    iget v7, v0, Lfv3;->o:I

    .line 1939
    .line 1940
    const v8, 0x6d6f6f76

    .line 1941
    .line 1942
    .line 1943
    const v9, 0x6d657461

    .line 1944
    .line 1945
    .line 1946
    if-eq v7, v8, :cond_64

    .line 1947
    .line 1948
    const v8, 0x7472616b

    .line 1949
    .line 1950
    .line 1951
    if-eq v7, v8, :cond_64

    .line 1952
    .line 1953
    const v8, 0x6d646961

    .line 1954
    .line 1955
    .line 1956
    if-eq v7, v8, :cond_64

    .line 1957
    .line 1958
    const v8, 0x6d696e66

    .line 1959
    .line 1960
    .line 1961
    if-eq v7, v8, :cond_64

    .line 1962
    .line 1963
    const v8, 0x7374626c

    .line 1964
    .line 1965
    .line 1966
    if-eq v7, v8, :cond_64

    .line 1967
    .line 1968
    const v8, 0x65647473

    .line 1969
    .line 1970
    .line 1971
    if-eq v7, v8, :cond_64

    .line 1972
    .line 1973
    if-eq v7, v9, :cond_64

    .line 1974
    .line 1975
    const v8, 0x61787465

    .line 1976
    .line 1977
    .line 1978
    if-eq v7, v8, :cond_64

    .line 1979
    .line 1980
    const v8, 0x74726566

    .line 1981
    .line 1982
    .line 1983
    if-ne v7, v8, :cond_5f

    .line 1984
    .line 1985
    goto/16 :goto_36

    .line 1986
    .line 1987
    :cond_5f
    const v6, 0x6d646864

    .line 1988
    .line 1989
    .line 1990
    if-eq v7, v6, :cond_60

    .line 1991
    .line 1992
    const v6, 0x6d766864

    .line 1993
    .line 1994
    .line 1995
    if-eq v7, v6, :cond_60

    .line 1996
    .line 1997
    const v6, 0x68646c72    # 4.3148E24f

    .line 1998
    .line 1999
    .line 2000
    if-eq v7, v6, :cond_60

    .line 2001
    .line 2002
    const v6, 0x73747364

    .line 2003
    .line 2004
    .line 2005
    if-eq v7, v6, :cond_60

    .line 2006
    .line 2007
    const v6, 0x73747473

    .line 2008
    .line 2009
    .line 2010
    if-eq v7, v6, :cond_60

    .line 2011
    .line 2012
    const v6, 0x73747373

    .line 2013
    .line 2014
    .line 2015
    if-eq v7, v6, :cond_60

    .line 2016
    .line 2017
    const v6, 0x63747473

    .line 2018
    .line 2019
    .line 2020
    if-eq v7, v6, :cond_60

    .line 2021
    .line 2022
    const v6, 0x656c7374

    .line 2023
    .line 2024
    .line 2025
    if-eq v7, v6, :cond_60

    .line 2026
    .line 2027
    const v6, 0x73747363

    .line 2028
    .line 2029
    .line 2030
    if-eq v7, v6, :cond_60

    .line 2031
    .line 2032
    const v6, 0x7374737a

    .line 2033
    .line 2034
    .line 2035
    if-eq v7, v6, :cond_60

    .line 2036
    .line 2037
    const v6, 0x73747a32

    .line 2038
    .line 2039
    .line 2040
    if-eq v7, v6, :cond_60

    .line 2041
    .line 2042
    const v6, 0x7374636f

    .line 2043
    .line 2044
    .line 2045
    if-eq v7, v6, :cond_60

    .line 2046
    .line 2047
    const v6, 0x636f3634

    .line 2048
    .line 2049
    .line 2050
    if-eq v7, v6, :cond_60

    .line 2051
    .line 2052
    const v6, 0x746b6864

    .line 2053
    .line 2054
    .line 2055
    if-eq v7, v6, :cond_60

    .line 2056
    .line 2057
    if-eq v7, v5, :cond_60

    .line 2058
    .line 2059
    const v5, 0x75647461

    .line 2060
    .line 2061
    .line 2062
    if-eq v7, v5, :cond_60

    .line 2063
    .line 2064
    const v5, 0x6b657973

    .line 2065
    .line 2066
    .line 2067
    if-eq v7, v5, :cond_60

    .line 2068
    .line 2069
    const v5, 0x696c7374

    .line 2070
    .line 2071
    .line 2072
    if-eq v7, v5, :cond_60

    .line 2073
    .line 2074
    const v5, 0x63686170

    .line 2075
    .line 2076
    .line 2077
    if-ne v7, v5, :cond_61

    .line 2078
    .line 2079
    :cond_60
    const/16 v6, 0x8

    .line 2080
    .line 2081
    goto :goto_33

    .line 2082
    :cond_61
    const/4 v5, 0x0

    .line 2083
    iput-object v5, v0, Lfv3;->r:Lwa4;

    .line 2084
    .line 2085
    const/4 v11, 0x1

    .line 2086
    iput v11, v0, Lfv3;->n:I

    .line 2087
    .line 2088
    goto/16 :goto_1

    .line 2089
    .line 2090
    :goto_33
    if-ne v3, v6, :cond_62

    .line 2091
    .line 2092
    const/4 v3, 0x1

    .line 2093
    goto :goto_34

    .line 2094
    :cond_62
    const/4 v3, 0x0

    .line 2095
    :goto_34
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 2096
    .line 2097
    .line 2098
    iget-wide v5, v0, Lfv3;->p:J

    .line 2099
    .line 2100
    const-wide/32 v7, 0x7fffffff

    .line 2101
    .line 2102
    .line 2103
    cmp-long v3, v5, v7

    .line 2104
    .line 2105
    if-gtz v3, :cond_63

    .line 2106
    .line 2107
    const/4 v3, 0x1

    .line 2108
    goto :goto_35

    .line 2109
    :cond_63
    const/4 v3, 0x0

    .line 2110
    :goto_35
    invoke-static {v3}, Ld25;->ab(Z)V

    .line 2111
    .line 2112
    .line 2113
    new-instance v3, Lwa4;

    .line 2114
    .line 2115
    iget-wide v5, v0, Lfv3;->p:J

    .line 2116
    .line 2117
    long-to-int v5, v5

    .line 2118
    invoke-direct {v3, v5}, Lwa4;-><init>(I)V

    .line 2119
    .line 2120
    .line 2121
    iget-object v4, v4, Lwa4;->a:[B

    .line 2122
    .line 2123
    iget-object v5, v3, Lwa4;->a:[B

    .line 2124
    .line 2125
    const/16 v6, 0x8

    .line 2126
    .line 2127
    const/4 v10, 0x0

    .line 2128
    invoke-static {v4, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2129
    .line 2130
    .line 2131
    iput-object v3, v0, Lfv3;->r:Lwa4;

    .line 2132
    .line 2133
    const/4 v11, 0x1

    .line 2134
    iput v11, v0, Lfv3;->n:I

    .line 2135
    .line 2136
    goto/16 :goto_1

    .line 2137
    .line 2138
    :cond_64
    :goto_36
    invoke-interface {v1}, Lkt1;->getPosition()J

    .line 2139
    .line 2140
    .line 2141
    move-result-wide v3

    .line 2142
    iget-wide v7, v0, Lfv3;->p:J

    .line 2143
    .line 2144
    add-long/2addr v3, v7

    .line 2145
    iget v5, v0, Lfv3;->q:I

    .line 2146
    .line 2147
    int-to-long v10, v5

    .line 2148
    sub-long/2addr v3, v10

    .line 2149
    cmp-long v5, v7, v10

    .line 2150
    .line 2151
    if-eqz v5, :cond_65

    .line 2152
    .line 2153
    iget v5, v0, Lfv3;->o:I

    .line 2154
    .line 2155
    if-ne v5, v9, :cond_65

    .line 2156
    .line 2157
    const/16 v7, 0x8

    .line 2158
    .line 2159
    invoke-virtual {v12, v7}, Lwa4;->gg(I)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v5, v12, Lwa4;->a:[B

    .line 2163
    .line 2164
    const/4 v10, 0x0

    .line 2165
    invoke-interface {v1, v10, v7, v5}, Lkt1;->a(II[B)V

    .line 2166
    .line 2167
    .line 2168
    invoke-static {v12}, Lh20;->a(Lwa4;)V

    .line 2169
    .line 2170
    .line 2171
    iget v5, v12, Lwa4;->b:I

    .line 2172
    .line 2173
    invoke-interface {v1, v5}, Lkt1;->r(I)V

    .line 2174
    .line 2175
    .line 2176
    invoke-interface {v1}, Lkt1;->k()V

    .line 2177
    .line 2178
    .line 2179
    :cond_65
    new-instance v5, Lyu3;

    .line 2180
    .line 2181
    iget v7, v0, Lfv3;->o:I

    .line 2182
    .line 2183
    invoke-direct {v5, v7, v3, v4}, Lyu3;-><init>(IJ)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2187
    .line 2188
    .line 2189
    iget-wide v5, v0, Lfv3;->p:J

    .line 2190
    .line 2191
    iget v7, v0, Lfv3;->q:I

    .line 2192
    .line 2193
    int-to-long v7, v7

    .line 2194
    cmp-long v5, v5, v7

    .line 2195
    .line 2196
    if-nez v5, :cond_66

    .line 2197
    .line 2198
    invoke-virtual {v0, v3, v4}, Lfv3;->e(J)V

    .line 2199
    .line 2200
    .line 2201
    goto/16 :goto_1

    .line 2202
    .line 2203
    :cond_66
    const/4 v10, 0x0

    .line 2204
    iput v10, v0, Lfv3;->n:I

    .line 2205
    .line 2206
    iput v10, v0, Lfv3;->q:I

    .line 2207
    .line 2208
    goto/16 :goto_1

    .line 2209
    .line 2210
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lmt1;)V
    .locals 2

    .line 1
    iget v0, p0, Lfv3;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltw0;

    .line 8
    .line 9
    iget-object v1, p0, Lfv3;->a:Lfw5;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ltw0;-><init>(Lmt1;Lfw5;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lfv3;->bb:Lmt1;

    .line 16
    .line 17
    return-void
.end method

.method public final e(J)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lfv3;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v5, 0x2

    .line 10
    if-nez v2, :cond_44

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lyu3;

    .line 17
    .line 18
    iget-wide v6, v2, Lyu3;->c:J

    .line 19
    .line 20
    cmp-long v2, v6, p1

    .line 21
    .line 22
    if-nez v2, :cond_44

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lyu3;

    .line 30
    .line 31
    iget v2, v6, Lr20;->b:I

    .line 32
    .line 33
    const v7, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v7, :cond_43

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Lyu3;->y(I)Lyu3;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    iget-object v9, v0, Lfv3;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-boolean v10, v0, Lfv3;->c:Z

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    iget v11, v0, Lfv3;->b:I

    .line 58
    .line 59
    if-eqz v2, :cond_15

    .line 60
    .line 61
    invoke-static {v2}, Lh20;->f(Lyu3;)Lqs3;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-boolean v12, v0, Lfv3;->I:Z

    .line 66
    .line 67
    const-class v13, Lih3;

    .line 68
    .line 69
    if-eqz v12, :cond_e

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v7, v2, Lqs3;->a:[Los3;

    .line 75
    .line 76
    array-length v12, v7

    .line 77
    const/4 v14, 0x0

    .line 78
    :goto_1
    if-ge v14, v12, :cond_4

    .line 79
    .line 80
    aget-object v15, v7, v14

    .line 81
    .line 82
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v13, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    invoke-virtual {v13, v15}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Los3;

    .line 97
    .line 98
    move-object v15, v4

    .line 99
    check-cast v15, Lih3;

    .line 100
    .line 101
    iget-object v15, v15, Lih3;->a:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const-string v3, "auxiliary.tracks.interleaved"

    .line 106
    .line 107
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    const/16 v19, 0x0

    .line 115
    .line 116
    :cond_2
    const/4 v4, 0x0

    .line 117
    :goto_2
    if-eqz v4, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v19, 0x0

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    :goto_3
    check-cast v4, Lih3;

    .line 127
    .line 128
    if-eqz v4, :cond_5

    .line 129
    .line 130
    iget-object v3, v4, Lih3;->b:[B

    .line 131
    .line 132
    aget-byte v3, v3, v19

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    iget-wide v3, v0, Lfv3;->z:J

    .line 137
    .line 138
    const-wide/16 v14, 0x10

    .line 139
    .line 140
    add-long/2addr v3, v14

    .line 141
    iput-wide v3, v0, Lfv3;->ba:J

    .line 142
    .line 143
    :cond_5
    array-length v3, v7

    .line 144
    move/from16 v4, v19

    .line 145
    .line 146
    :goto_4
    if-ge v4, v3, :cond_8

    .line 147
    .line 148
    aget-object v12, v7, v4

    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_6

    .line 159
    .line 160
    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Los3;

    .line 165
    .line 166
    move-object v14, v12

    .line 167
    check-cast v14, Lih3;

    .line 168
    .line 169
    iget-object v14, v14, Lih3;->a:Ljava/lang/String;

    .line 170
    .line 171
    const-string v15, "auxiliary.tracks.map"

    .line 172
    .line 173
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_6

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const/4 v12, 0x0

    .line 181
    :goto_5
    if-eqz v12, :cond_7

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const/4 v12, 0x0

    .line 188
    :goto_6
    check-cast v12, Lih3;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lih3;->d()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v7, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    move/from16 v4, v19

    .line 207
    .line 208
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-ge v4, v12, :cond_d

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_b

    .line 225
    .line 226
    if-eq v12, v8, :cond_a

    .line 227
    .line 228
    const/4 v13, 0x3

    .line 229
    if-eq v12, v5, :cond_c

    .line 230
    .line 231
    if-eq v12, v13, :cond_9

    .line 232
    .line 233
    move/from16 v13, v19

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    const/4 v13, 0x4

    .line 237
    goto :goto_8

    .line 238
    :cond_a
    move v13, v5

    .line 239
    goto :goto_8

    .line 240
    :cond_b
    move v13, v8

    .line 241
    :cond_c
    :goto_8
    invoke-static {v13, v7, v4, v8}, Lx02;->d(ILjava/util/ArrayList;II)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    goto :goto_7

    .line 246
    :cond_d
    :goto_9
    move-object v3, v7

    .line 247
    goto :goto_d

    .line 248
    :cond_e
    const/16 v19, 0x0

    .line 249
    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    and-int/lit8 v3, v11, 0x40

    .line 253
    .line 254
    if-nez v3, :cond_f

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_f
    iget-object v3, v2, Lqs3;->a:[Los3;

    .line 258
    .line 259
    array-length v4, v3

    .line 260
    move/from16 v12, v19

    .line 261
    .line 262
    :goto_a
    if-ge v12, v4, :cond_12

    .line 263
    .line 264
    aget-object v14, v3, v12

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    if-eqz v15, :cond_10

    .line 275
    .line 276
    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    check-cast v14, Los3;

    .line 281
    .line 282
    move-object v15, v14

    .line 283
    check-cast v15, Lih3;

    .line 284
    .line 285
    iget-object v15, v15, Lih3;->a:Ljava/lang/String;

    .line 286
    .line 287
    const-string v5, "auxiliary.tracks.offset"

    .line 288
    .line 289
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_10

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_10
    const/4 v14, 0x0

    .line 297
    :goto_b
    if-eqz v14, :cond_11

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    goto :goto_a

    .line 304
    :cond_12
    const/4 v14, 0x0

    .line 305
    :goto_c
    check-cast v14, Lih3;

    .line 306
    .line 307
    if-nez v14, :cond_13

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_13
    new-instance v3, Lwa4;

    .line 311
    .line 312
    iget-object v4, v14, Lih3;->b:[B

    .line 313
    .line 314
    invoke-direct {v3, v4}, Lwa4;-><init>([B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lwa4;->cc()J

    .line 318
    .line 319
    .line 320
    move-result-wide v3

    .line 321
    cmp-long v5, v3, v16

    .line 322
    .line 323
    if-gtz v5, :cond_14

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_14
    iput-wide v3, v0, Lfv3;->z:J

    .line 327
    .line 328
    iput-boolean v8, v0, Lfv3;->y:Z

    .line 329
    .line 330
    move-object/from16 v24, v1

    .line 331
    .line 332
    move-object v11, v9

    .line 333
    move/from16 v23, v10

    .line 334
    .line 335
    goto/16 :goto_35

    .line 336
    .line 337
    :cond_15
    const/16 v19, 0x0

    .line 338
    .line 339
    move-object v3, v7

    .line 340
    const/4 v2, 0x0

    .line 341
    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    iget v5, v0, Lfv3;->ee:I

    .line 347
    .line 348
    if-ne v5, v8, :cond_16

    .line 349
    .line 350
    move v12, v8

    .line 351
    goto :goto_e

    .line 352
    :cond_16
    move/from16 v12, v19

    .line 353
    .line 354
    :goto_e
    new-instance v7, Lb72;

    .line 355
    .line 356
    invoke-direct {v7}, Lb72;-><init>()V

    .line 357
    .line 358
    .line 359
    const v5, 0x75647461

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v5}, Lyu3;->z(I)Lav3;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-eqz v5, :cond_18

    .line 367
    .line 368
    and-int/lit16 v13, v11, 0x200

    .line 369
    .line 370
    if-eqz v13, :cond_17

    .line 371
    .line 372
    move v13, v8

    .line 373
    goto :goto_f

    .line 374
    :cond_17
    move/from16 v13, v19

    .line 375
    .line 376
    :goto_f
    invoke-static {v5, v13}, Lh20;->k(Lav3;Z)Lqs3;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-virtual {v7, v5}, Lb72;->b(Lqs3;)V

    .line 381
    .line 382
    .line 383
    goto :goto_10

    .line 384
    :cond_18
    const/4 v5, 0x0

    .line 385
    :goto_10
    new-instance v15, Lqs3;

    .line 386
    .line 387
    const v13, 0x6d766864

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6, v13}, Lyu3;->z(I)Lav3;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v13, v13, Lav3;->c:Lwa4;

    .line 398
    .line 399
    invoke-static {v13}, Lh20;->g(Lwa4;)Ljv3;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    new-array v14, v8, [Los3;

    .line 404
    .line 405
    aput-object v13, v14, v19

    .line 406
    .line 407
    invoke-direct {v15, v14}, Lqs3;-><init>([Los3;)V

    .line 408
    .line 409
    .line 410
    and-int/lit8 v13, v11, 0x1

    .line 411
    .line 412
    if-eqz v13, :cond_19

    .line 413
    .line 414
    move v13, v11

    .line 415
    move v11, v8

    .line 416
    goto :goto_11

    .line 417
    :cond_19
    move v13, v11

    .line 418
    move/from16 v11, v19

    .line 419
    .line 420
    :goto_11
    new-instance v14, Lw22;

    .line 421
    .line 422
    invoke-direct {v14, v0, v8}, Lw22;-><init>(Lit1;I)V

    .line 423
    .line 424
    .line 425
    move/from16 v20, v13

    .line 426
    .line 427
    move-object v13, v14

    .line 428
    iget-boolean v14, v0, Lfv3;->c:Z

    .line 429
    .line 430
    move/from16 v21, v8

    .line 431
    .line 432
    move-object/from16 v22, v9

    .line 433
    .line 434
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    move/from16 v23, v10

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    move-object/from16 v24, v1

    .line 443
    .line 444
    move/from16 v1, v21

    .line 445
    .line 446
    invoke-static/range {v6 .. v14}, Lh20;->j(Lyu3;Lb72;JLandroidx/media3/common/DrmInitData;ZZLo42;Z)Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iget-boolean v8, v0, Lfv3;->I:Z

    .line 451
    .line 452
    if-eqz v8, :cond_1b

    .line 453
    .line 454
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-ne v8, v9, :cond_1a

    .line 463
    .line 464
    move v8, v1

    .line 465
    goto :goto_12

    .line 466
    :cond_1a
    move/from16 v8, v19

    .line 467
    .line 468
    :goto_12
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 469
    .line 470
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 479
    .line 480
    const-string v12, ")"

    .line 481
    .line 482
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 483
    .line 484
    invoke-static {v9, v10, v13, v11, v12}, Ld80;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-static {v9, v8}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 489
    .line 490
    .line 491
    :cond_1b
    new-instance v8, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    move/from16 v10, v19

    .line 501
    .line 502
    :cond_1c
    :goto_13
    const/4 v11, -0x1

    .line 503
    if-ge v10, v9, :cond_1d

    .line 504
    .line 505
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    add-int/lit8 v10, v10, 0x1

    .line 510
    .line 511
    check-cast v12, Lj66;

    .line 512
    .line 513
    iget-object v13, v12, Lj66;->a:Lt56;

    .line 514
    .line 515
    iget v13, v13, Lt56;->l:I

    .line 516
    .line 517
    if-eq v13, v11, :cond_1c

    .line 518
    .line 519
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-nez v11, :cond_1c

    .line 528
    .line 529
    iget-object v11, v12, Lj66;->a:Lt56;

    .line 530
    .line 531
    iget v11, v11, Lt56;->l:I

    .line 532
    .line 533
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_1d
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    move/from16 v10, v19

    .line 549
    .line 550
    :goto_14
    if-ge v10, v9, :cond_1f

    .line 551
    .line 552
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    add-int/lit8 v10, v10, 0x1

    .line 557
    .line 558
    check-cast v12, Lj66;

    .line 559
    .line 560
    iget-object v13, v12, Lj66;->a:Lt56;

    .line 561
    .line 562
    iget v13, v13, Lt56;->a:I

    .line 563
    .line 564
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    if-eqz v13, :cond_1e

    .line 573
    .line 574
    move-object/from16 v13, v22

    .line 575
    .line 576
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    goto :goto_15

    .line 580
    :cond_1e
    move-object/from16 v13, v22

    .line 581
    .line 582
    :goto_15
    move-object/from16 v22, v13

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_1f
    move-object/from16 v13, v22

    .line 586
    .line 587
    invoke-static {v6}, Lxl4;->u(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    move v1, v11

    .line 592
    move/from16 v12, v19

    .line 593
    .line 594
    move v14, v12

    .line 595
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    if-ge v12, v11, :cond_3b

    .line 610
    .line 611
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    check-cast v11, Lj66;

    .line 616
    .line 617
    move-object/from16 v26, v6

    .line 618
    .line 619
    iget v6, v11, Lj66;->b:I

    .line 620
    .line 621
    move/from16 v27, v6

    .line 622
    .line 623
    iget-object v6, v11, Lj66;->f:[J

    .line 624
    .line 625
    move-object/from16 v28, v8

    .line 626
    .line 627
    iget-object v8, v11, Lj66;->a:Lt56;

    .line 628
    .line 629
    if-nez v27, :cond_20

    .line 630
    .line 631
    move-object/from16 v27, v4

    .line 632
    .line 633
    move-object/from16 v30, v13

    .line 634
    .line 635
    goto :goto_17

    .line 636
    :cond_20
    move-object/from16 v27, v4

    .line 637
    .line 638
    iget-boolean v4, v8, Lt56;->m:Z

    .line 639
    .line 640
    move/from16 v29, v4

    .line 641
    .line 642
    iget-object v4, v8, Lt56;->g:Landroidx/media3/common/b;

    .line 643
    .line 644
    move-object/from16 v30, v13

    .line 645
    .line 646
    iget v13, v8, Lt56;->l:I

    .line 647
    .line 648
    move/from16 v31, v13

    .line 649
    .line 650
    iget v13, v8, Lt56;->b:I

    .line 651
    .line 652
    if-nez v29, :cond_21

    .line 653
    .line 654
    :goto_17
    move-object v4, v2

    .line 655
    move-object/from16 v37, v3

    .line 656
    .line 657
    move-object v2, v5

    .line 658
    move-object v8, v15

    .line 659
    move-object/from16 v13, v27

    .line 660
    .line 661
    move-object/from16 v11, v30

    .line 662
    .line 663
    move v5, v1

    .line 664
    const/4 v1, -0x1

    .line 665
    goto/16 :goto_30

    .line 666
    .line 667
    :cond_21
    move-object/from16 v29, v2

    .line 668
    .line 669
    new-instance v2, Ldv3;

    .line 670
    .line 671
    move-object/from16 v32, v5

    .line 672
    .line 673
    iget-object v5, v0, Lfv3;->bb:Lmt1;

    .line 674
    .line 675
    add-int/lit8 v33, v14, 0x1

    .line 676
    .line 677
    invoke-interface {v5, v14, v13}, Lmt1;->t(II)Lh66;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-direct {v2, v8, v11, v5}, Ldv3;-><init>(Lt56;Lj66;Lh66;)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v34, v15

    .line 685
    .line 686
    iget-wide v14, v8, Lt56;->e:J

    .line 687
    .line 688
    cmp-long v8, v14, v21

    .line 689
    .line 690
    if-eqz v8, :cond_22

    .line 691
    .line 692
    goto :goto_18

    .line 693
    :cond_22
    iget-wide v14, v11, Lj66;->i:J

    .line 694
    .line 695
    :goto_18
    invoke-interface {v5, v14, v15}, Lh66;->f(J)V

    .line 696
    .line 697
    .line 698
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 699
    .line 700
    .line 701
    move-result-wide v9

    .line 702
    iget-object v5, v4, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 703
    .line 704
    const-string v8, "audio/true-hd"

    .line 705
    .line 706
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v8

    .line 710
    move/from16 v35, v8

    .line 711
    .line 712
    iget v8, v11, Lj66;->e:I

    .line 713
    .line 714
    if-eqz v35, :cond_23

    .line 715
    .line 716
    mul-int/lit8 v8, v8, 0x10

    .line 717
    .line 718
    :goto_19
    move-wide/from16 v35, v9

    .line 719
    .line 720
    goto :goto_1a

    .line 721
    :cond_23
    add-int/lit8 v8, v8, 0x1e

    .line 722
    .line 723
    goto :goto_19

    .line 724
    :goto_1a
    invoke-virtual {v4}, Landroidx/media3/common/b;->a()Lz02;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    iput v8, v9, Lz02;->p:I

    .line 729
    .line 730
    const/4 v8, 0x2

    .line 731
    if-ne v13, v8, :cond_27

    .line 732
    .line 733
    iget v8, v4, Landroidx/media3/common/b;->f:I

    .line 734
    .line 735
    and-int/lit8 v10, v20, 0x8

    .line 736
    .line 737
    if-eqz v10, :cond_25

    .line 738
    .line 739
    const/4 v10, -0x1

    .line 740
    if-ne v1, v10, :cond_24

    .line 741
    .line 742
    const/4 v10, 0x1

    .line 743
    goto :goto_1b

    .line 744
    :cond_24
    const/4 v10, 0x2

    .line 745
    :goto_1b
    or-int/2addr v8, v10

    .line 746
    :cond_25
    iget-boolean v10, v0, Lfv3;->I:Z

    .line 747
    .line 748
    if-eqz v10, :cond_26

    .line 749
    .line 750
    const v10, 0x8000

    .line 751
    .line 752
    .line 753
    or-int/2addr v8, v10

    .line 754
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    check-cast v10, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v10

    .line 764
    iput v10, v9, Lz02;->h:I

    .line 765
    .line 766
    :cond_26
    iput v8, v9, Lz02;->f:I

    .line 767
    .line 768
    :cond_27
    iget-object v8, v11, Lj66;->h:[I

    .line 769
    .line 770
    iget-boolean v10, v11, Lj66;->j:Z

    .line 771
    .line 772
    move-object/from16 v37, v3

    .line 773
    .line 774
    iget-object v3, v4, Landroidx/media3/common/b;->p:Ljava/lang/String;

    .line 775
    .line 776
    invoke-static {v3}, Lft3;->o(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_2f

    .line 781
    .line 782
    array-length v3, v6

    .line 783
    if-lez v3, :cond_2f

    .line 784
    .line 785
    if-eqz v10, :cond_28

    .line 786
    .line 787
    iget v3, v11, Lj66;->b:I

    .line 788
    .line 789
    :goto_1c
    move-object/from16 v38, v6

    .line 790
    .line 791
    goto :goto_1d

    .line 792
    :cond_28
    array-length v3, v8

    .line 793
    goto :goto_1c

    .line 794
    :goto_1d
    const/16 v6, 0x14

    .line 795
    .line 796
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    cmp-long v6, v14, v21

    .line 801
    .line 802
    if-eqz v6, :cond_29

    .line 803
    .line 804
    const/4 v6, 0x1

    .line 805
    goto :goto_1e

    .line 806
    :cond_29
    move/from16 v6, v19

    .line 807
    .line 808
    :goto_1e
    invoke-static {v6}, Ld25;->ab(Z)V

    .line 809
    .line 810
    .line 811
    move v6, v1

    .line 812
    move-object/from16 v39, v2

    .line 813
    .line 814
    const-wide/32 v1, 0x989680

    .line 815
    .line 816
    .line 817
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 818
    .line 819
    .line 820
    move-result-wide v1

    .line 821
    move-wide/from16 v40, v1

    .line 822
    .line 823
    move/from16 v14, v19

    .line 824
    .line 825
    move v15, v14

    .line 826
    const/4 v1, -0x1

    .line 827
    :goto_1f
    if-ge v14, v3, :cond_2b

    .line 828
    .line 829
    if-eqz v10, :cond_2a

    .line 830
    .line 831
    move v2, v14

    .line 832
    goto :goto_20

    .line 833
    :cond_2a
    aget v2, v8, v14

    .line 834
    .line 835
    :goto_20
    aget-wide v42, v38, v2

    .line 836
    .line 837
    cmp-long v44, v42, v40

    .line 838
    .line 839
    if-lez v44, :cond_2c

    .line 840
    .line 841
    :cond_2b
    const/4 v10, -0x1

    .line 842
    goto :goto_21

    .line 843
    :cond_2c
    cmp-long v42, v42, v16

    .line 844
    .line 845
    if-ltz v42, :cond_2d

    .line 846
    .line 847
    move/from16 v42, v2

    .line 848
    .line 849
    iget-object v2, v11, Lj66;->d:[I

    .line 850
    .line 851
    aget v2, v2, v42

    .line 852
    .line 853
    if-le v2, v15, :cond_2d

    .line 854
    .line 855
    move v15, v2

    .line 856
    move/from16 v1, v42

    .line 857
    .line 858
    :cond_2d
    add-int/lit8 v14, v14, 0x1

    .line 859
    .line 860
    goto :goto_1f

    .line 861
    :goto_21
    if-ne v1, v10, :cond_2e

    .line 862
    .line 863
    :goto_22
    move-wide/from16 v1, v21

    .line 864
    .line 865
    goto :goto_23

    .line 866
    :cond_2e
    aget-wide v1, v38, v1

    .line 867
    .line 868
    goto :goto_23

    .line 869
    :cond_2f
    move v6, v1

    .line 870
    move-object/from16 v39, v2

    .line 871
    .line 872
    goto :goto_22

    .line 873
    :goto_23
    cmp-long v3, v1, v21

    .line 874
    .line 875
    if-eqz v3, :cond_30

    .line 876
    .line 877
    new-instance v3, Lqs3;

    .line 878
    .line 879
    new-instance v8, Lf26;

    .line 880
    .line 881
    invoke-direct {v8, v1, v2}, Lf26;-><init>(J)V

    .line 882
    .line 883
    .line 884
    const/4 v1, 0x1

    .line 885
    new-array v2, v1, [Los3;

    .line 886
    .line 887
    aput-object v8, v2, v19

    .line 888
    .line 889
    invoke-direct {v3, v2}, Lqs3;-><init>([Los3;)V

    .line 890
    .line 891
    .line 892
    goto :goto_24

    .line 893
    :cond_30
    const/4 v1, 0x1

    .line 894
    const/4 v3, 0x0

    .line 895
    :goto_24
    if-ne v13, v1, :cond_31

    .line 896
    .line 897
    iget v1, v7, Lb72;->a:I

    .line 898
    .line 899
    const/4 v10, -0x1

    .line 900
    if-eq v1, v10, :cond_31

    .line 901
    .line 902
    iget v2, v7, Lb72;->b:I

    .line 903
    .line 904
    if-eq v2, v10, :cond_31

    .line 905
    .line 906
    iput v1, v9, Lz02;->ii:I

    .line 907
    .line 908
    iput v2, v9, Lz02;->jj:I

    .line 909
    .line 910
    :cond_31
    iget-object v1, v4, Landroidx/media3/common/b;->m:Lqs3;

    .line 911
    .line 912
    iget-object v2, v0, Lfv3;->j:Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    if-eqz v4, :cond_32

    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    :goto_25
    move-object/from16 v2, v32

    .line 922
    .line 923
    move-object/from16 v8, v34

    .line 924
    .line 925
    goto :goto_26

    .line 926
    :cond_32
    new-instance v4, Lqs3;

    .line 927
    .line 928
    invoke-direct {v4, v2}, Lqs3;-><init>(Ljava/util/List;)V

    .line 929
    .line 930
    .line 931
    goto :goto_25

    .line 932
    :goto_26
    filled-new-array {v4, v2, v8, v3}, [Lqs3;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    move-object/from16 v4, v29

    .line 937
    .line 938
    invoke-static {v13, v4, v9, v1, v3}, Ls63;->hh(ILqs3;Lz02;Lqs3;[Lqs3;)V

    .line 939
    .line 940
    .line 941
    invoke-static/range {v28 .. v28}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    iput-object v1, v9, Lz02;->n:Ljava/lang/String;

    .line 946
    .line 947
    new-instance v1, Landroidx/media3/common/b;

    .line 948
    .line 949
    invoke-direct {v1, v9}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 950
    .line 951
    .line 952
    const-string v3, "audio/mpeg"

    .line 953
    .line 954
    invoke-static {v5, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-nez v3, :cond_34

    .line 959
    .line 960
    invoke-static {v5}, Lkb7;->v(Ljava/lang/String;)Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    if-eqz v3, :cond_33

    .line 965
    .line 966
    goto :goto_27

    .line 967
    :cond_33
    move/from16 v3, v19

    .line 968
    .line 969
    goto :goto_28

    .line 970
    :cond_34
    :goto_27
    const/4 v3, 0x1

    .line 971
    :goto_28
    if-nez v23, :cond_36

    .line 972
    .line 973
    move/from16 v5, v31

    .line 974
    .line 975
    const/4 v10, -0x1

    .line 976
    if-eq v5, v10, :cond_36

    .line 977
    .line 978
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    .line 979
    .line 980
    .line 981
    move-result v9

    .line 982
    move/from16 v10, v19

    .line 983
    .line 984
    :goto_29
    if-ge v10, v9, :cond_36

    .line 985
    .line 986
    move-object/from16 v11, v30

    .line 987
    .line 988
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v14

    .line 992
    add-int/lit8 v10, v10, 0x1

    .line 993
    .line 994
    check-cast v14, Lj66;

    .line 995
    .line 996
    iget-object v14, v14, Lj66;->a:Lt56;

    .line 997
    .line 998
    iget v14, v14, Lt56;->a:I

    .line 999
    .line 1000
    if-ne v14, v5, :cond_35

    .line 1001
    .line 1002
    const/4 v5, 0x1

    .line 1003
    goto :goto_2a

    .line 1004
    :cond_35
    move-object/from16 v30, v11

    .line 1005
    .line 1006
    goto :goto_29

    .line 1007
    :cond_36
    move-object/from16 v11, v30

    .line 1008
    .line 1009
    move/from16 v5, v19

    .line 1010
    .line 1011
    :goto_2a
    if-nez v3, :cond_37

    .line 1012
    .line 1013
    if-eqz v5, :cond_38

    .line 1014
    .line 1015
    :cond_37
    move-object/from16 v3, v39

    .line 1016
    .line 1017
    goto :goto_2c

    .line 1018
    :cond_38
    move-object/from16 v3, v39

    .line 1019
    .line 1020
    iget-object v5, v3, Ldv3;->c:Lh66;

    .line 1021
    .line 1022
    invoke-interface {v5, v1}, Lh66;->d(Landroidx/media3/common/b;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_2b
    const/4 v1, 0x2

    .line 1026
    goto :goto_2d

    .line 1027
    :goto_2c
    iput-object v1, v3, Ldv3;->h:Landroidx/media3/common/b;

    .line 1028
    .line 1029
    goto :goto_2b

    .line 1030
    :goto_2d
    if-ne v13, v1, :cond_39

    .line 1031
    .line 1032
    const/4 v1, -0x1

    .line 1033
    if-ne v6, v1, :cond_3a

    .line 1034
    .line 1035
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    :goto_2e
    move-object/from16 v13, v27

    .line 1040
    .line 1041
    goto :goto_2f

    .line 1042
    :cond_39
    const/4 v1, -0x1

    .line 1043
    :cond_3a
    move v5, v6

    .line 1044
    goto :goto_2e

    .line 1045
    :goto_2f
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move/from16 v14, v33

    .line 1049
    .line 1050
    move-wide/from16 v9, v35

    .line 1051
    .line 1052
    :goto_30
    add-int/lit8 v12, v12, 0x1

    .line 1053
    .line 1054
    move v1, v5

    .line 1055
    move-object v15, v8

    .line 1056
    move-object/from16 v6, v26

    .line 1057
    .line 1058
    move-object/from16 v8, v28

    .line 1059
    .line 1060
    move-object/from16 v3, v37

    .line 1061
    .line 1062
    move-object v5, v2

    .line 1063
    move-object v2, v4

    .line 1064
    move-object v4, v13

    .line 1065
    move-object v13, v11

    .line 1066
    goto/16 :goto_16

    .line 1067
    .line 1068
    :cond_3b
    move v6, v1

    .line 1069
    move-object v11, v13

    .line 1070
    move/from16 v3, v19

    .line 1071
    .line 1072
    const/4 v1, -0x1

    .line 1073
    move-object v13, v4

    .line 1074
    new-array v2, v3, [Ldv3;

    .line 1075
    .line 1076
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, [Ldv3;

    .line 1081
    .line 1082
    iput-object v2, v0, Lfv3;->cc:[Ldv3;

    .line 1083
    .line 1084
    if-nez v23, :cond_40

    .line 1085
    .line 1086
    array-length v3, v2

    .line 1087
    new-array v15, v3, [[J

    .line 1088
    .line 1089
    array-length v3, v2

    .line 1090
    new-array v3, v3, [I

    .line 1091
    .line 1092
    array-length v4, v2

    .line 1093
    new-array v4, v4, [J

    .line 1094
    .line 1095
    array-length v5, v2

    .line 1096
    new-array v5, v5, [Z

    .line 1097
    .line 1098
    const/4 v7, 0x0

    .line 1099
    :goto_31
    array-length v8, v2

    .line 1100
    if-ge v7, v8, :cond_3c

    .line 1101
    .line 1102
    aget-object v8, v2, v7

    .line 1103
    .line 1104
    iget-object v8, v8, Ldv3;->b:Lj66;

    .line 1105
    .line 1106
    iget v8, v8, Lj66;->b:I

    .line 1107
    .line 1108
    new-array v8, v8, [J

    .line 1109
    .line 1110
    aput-object v8, v15, v7

    .line 1111
    .line 1112
    aget-object v8, v2, v7

    .line 1113
    .line 1114
    iget-object v8, v8, Ldv3;->b:Lj66;

    .line 1115
    .line 1116
    iget-object v8, v8, Lj66;->f:[J

    .line 1117
    .line 1118
    const/16 v19, 0x0

    .line 1119
    .line 1120
    aget-wide v12, v8, v19

    .line 1121
    .line 1122
    aput-wide v12, v4, v7

    .line 1123
    .line 1124
    add-int/lit8 v7, v7, 0x1

    .line 1125
    .line 1126
    goto :goto_31

    .line 1127
    :cond_3c
    const/4 v7, 0x0

    .line 1128
    :goto_32
    array-length v8, v2

    .line 1129
    if-ge v7, v8, :cond_41

    .line 1130
    .line 1131
    const-wide v12, 0x7fffffffffffffffL

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    move-wide v13, v12

    .line 1137
    const/4 v8, 0x0

    .line 1138
    move v12, v1

    .line 1139
    :goto_33
    array-length v1, v2

    .line 1140
    if-ge v8, v1, :cond_3e

    .line 1141
    .line 1142
    aget-boolean v1, v5, v8

    .line 1143
    .line 1144
    if-nez v1, :cond_3d

    .line 1145
    .line 1146
    aget-wide v20, v4, v8

    .line 1147
    .line 1148
    cmp-long v1, v20, v13

    .line 1149
    .line 1150
    if-gtz v1, :cond_3d

    .line 1151
    .line 1152
    move v12, v8

    .line 1153
    move-wide/from16 v13, v20

    .line 1154
    .line 1155
    :cond_3d
    add-int/lit8 v8, v8, 0x1

    .line 1156
    .line 1157
    goto :goto_33

    .line 1158
    :cond_3e
    aget v1, v3, v12

    .line 1159
    .line 1160
    aget-object v8, v15, v12

    .line 1161
    .line 1162
    aput-wide v16, v8, v1

    .line 1163
    .line 1164
    aget-object v13, v2, v12

    .line 1165
    .line 1166
    iget-object v13, v13, Ldv3;->b:Lj66;

    .line 1167
    .line 1168
    iget-object v14, v13, Lj66;->d:[I

    .line 1169
    .line 1170
    aget v14, v14, v1

    .line 1171
    .line 1172
    move/from16 v18, v1

    .line 1173
    .line 1174
    move-object/from16 v20, v2

    .line 1175
    .line 1176
    int-to-long v1, v14

    .line 1177
    add-long v16, v16, v1

    .line 1178
    .line 1179
    const/16 v25, 0x1

    .line 1180
    .line 1181
    add-int/lit8 v1, v18, 0x1

    .line 1182
    .line 1183
    aput v1, v3, v12

    .line 1184
    .line 1185
    array-length v2, v8

    .line 1186
    if-ge v1, v2, :cond_3f

    .line 1187
    .line 1188
    iget-object v2, v13, Lj66;->f:[J

    .line 1189
    .line 1190
    aget-wide v1, v2, v1

    .line 1191
    .line 1192
    aput-wide v1, v4, v12

    .line 1193
    .line 1194
    goto :goto_34

    .line 1195
    :cond_3f
    aput-boolean v25, v5, v12

    .line 1196
    .line 1197
    add-int/lit8 v7, v7, 0x1

    .line 1198
    .line 1199
    :goto_34
    move-object/from16 v2, v20

    .line 1200
    .line 1201
    const/4 v1, -0x1

    .line 1202
    goto :goto_32

    .line 1203
    :cond_40
    const/4 v15, 0x0

    .line 1204
    :cond_41
    iput-object v15, v0, Lfv3;->dd:[[J

    .line 1205
    .line 1206
    iget-object v1, v0, Lfv3;->bb:Lmt1;

    .line 1207
    .line 1208
    invoke-interface {v1}, Lmt1;->q()V

    .line 1209
    .line 1210
    .line 1211
    iget-object v1, v0, Lfv3;->bb:Lmt1;

    .line 1212
    .line 1213
    new-instance v2, Lbv3;

    .line 1214
    .line 1215
    iget-object v3, v0, Lfv3;->cc:[Ldv3;

    .line 1216
    .line 1217
    invoke-direct {v2, v9, v10, v3, v6}, Lbv3;-><init>(J[Ldv3;I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v1, v2}, Lmt1;->O(Lye5;)V

    .line 1221
    .line 1222
    .line 1223
    :goto_35
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->clear()V

    .line 1224
    .line 1225
    .line 1226
    const/4 v1, 0x1

    .line 1227
    iput-boolean v1, v0, Lfv3;->O:Z

    .line 1228
    .line 1229
    iget-boolean v1, v0, Lfv3;->y:Z

    .line 1230
    .line 1231
    if-nez v1, :cond_0

    .line 1232
    .line 1233
    if-nez v23, :cond_0

    .line 1234
    .line 1235
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-nez v1, :cond_42

    .line 1240
    .line 1241
    const/4 v4, 0x4

    .line 1242
    goto :goto_36

    .line 1243
    :cond_42
    const/4 v4, 0x2

    .line 1244
    :goto_36
    iput v4, v0, Lfv3;->n:I

    .line 1245
    .line 1246
    goto/16 :goto_0

    .line 1247
    .line 1248
    :cond_43
    move-object/from16 v24, v1

    .line 1249
    .line 1250
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-nez v1, :cond_0

    .line 1255
    .line 1256
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    check-cast v1, Lyu3;

    .line 1261
    .line 1262
    iget-object v1, v1, Lyu3;->e:Ljava/util/ArrayList;

    .line 1263
    .line 1264
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_0

    .line 1268
    .line 1269
    :cond_44
    iget v1, v0, Lfv3;->n:I

    .line 1270
    .line 1271
    const/4 v2, 0x4

    .line 1272
    if-eq v1, v2, :cond_45

    .line 1273
    .line 1274
    const/4 v8, 0x2

    .line 1275
    if-eq v1, v8, :cond_45

    .line 1276
    .line 1277
    const/4 v3, 0x0

    .line 1278
    iput v3, v0, Lfv3;->n:I

    .line 1279
    .line 1280
    iput v3, v0, Lfv3;->q:I

    .line 1281
    .line 1282
    :cond_45
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfv3;->m:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
