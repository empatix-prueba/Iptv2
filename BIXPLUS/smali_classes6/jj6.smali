.class public final Ljj6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkb5;

.field public final b:Lzi6;

.field public final c:Lz10;

.field public final d:Lf36;

.field public final e:Lf36;

.field public final f:Lc11;

.field public g:J

.field public h:Lxj6;

.field public i:J


# direct methods
.method public constructor <init>(Lkb5;Lzi6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj6;->a:Lkb5;

    .line 5
    .line 6
    iput-object p2, p0, Ljj6;->b:Lzi6;

    .line 7
    .line 8
    new-instance p1, Lz10;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lz10;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljj6;->c:Lz10;

    .line 15
    .line 16
    new-instance p1, Lf36;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lf36;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljj6;->d:Lf36;

    .line 22
    .line 23
    new-instance p1, Lf36;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lf36;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ljj6;->e:Lf36;

    .line 29
    .line 30
    new-instance p1, Lc11;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p1, v0}, Lc11;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x10

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    const/16 v0, 0xf

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    shl-int/2addr v0, v2

    .line 52
    :cond_0
    iput p2, p1, Lc11;->b:I

    .line 53
    .line 54
    iput p2, p1, Lc11;->c:I

    .line 55
    .line 56
    new-array p2, v0, [J

    .line 57
    .line 58
    iput-object p2, p1, Lc11;->e:Ljava/lang/Object;

    .line 59
    .line 60
    sub-int/2addr v0, v2

    .line 61
    iput v0, p1, Lc11;->d:I

    .line 62
    .line 63
    iput-object p1, p0, Ljj6;->f:Lc11;

    .line 64
    .line 65
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iput-wide p1, p0, Ljj6;->g:J

    .line 71
    .line 72
    sget-object p1, Lxj6;->d:Lxj6;

    .line 73
    .line 74
    iput-object p1, p0, Ljj6;->h:Lxj6;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljj6;->a:Lkb5;

    .line 4
    .line 5
    iget-object v2, v1, Lkb5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx61;

    .line 8
    .line 9
    :cond_0
    iget-object v3, v0, Ljj6;->f:Lc11;

    .line 10
    .line 11
    iget v4, v3, Lc11;->c:I

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-eqz v4, :cond_8

    .line 17
    .line 18
    iget-object v4, v3, Lc11;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, [J

    .line 21
    .line 22
    iget v5, v3, Lc11;->b:I

    .line 23
    .line 24
    aget-wide v7, v4, v5

    .line 25
    .line 26
    iget-object v4, v0, Ljj6;->e:Lf36;

    .line 27
    .line 28
    invoke-virtual {v4, v7, v8}, Lf36;->f(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    iget-object v6, v0, Ljj6;->b:Lzi6;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    iget-wide v11, v0, Ljj6;->i:J

    .line 44
    .line 45
    cmp-long v9, v9, v11

    .line 46
    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    iput-wide v9, v0, Ljj6;->i:J

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lzi6;->d(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-wide v13, v0, Ljj6;->i:J

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    iget-object v4, v0, Ljj6;->c:Lz10;

    .line 63
    .line 64
    move-object v9, v6

    .line 65
    iget-object v6, v0, Ljj6;->b:Lzi6;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    move-wide/from16 v11, p3

    .line 69
    .line 70
    move-object/from16 v17, v4

    .line 71
    .line 72
    move-object v4, v9

    .line 73
    move-wide/from16 v9, p1

    .line 74
    .line 75
    invoke-virtual/range {v6 .. v17}, Lzi6;->a(JJJJZZLz10;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x3

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v6, v9, :cond_5

    .line 85
    .line 86
    if-eq v6, v5, :cond_4

    .line 87
    .line 88
    if-eq v6, v8, :cond_4

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    if-eq v6, v3, :cond_0

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    if-ne v6, v0, :cond_3

    .line 95
    .line 96
    :goto_0
    return-void

    .line 97
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-virtual {v3}, Lc11;->c()J

    .line 106
    .line 107
    .line 108
    iget-object v0, v2, Lx61;->h:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    new-instance v3, Lw61;

    .line 111
    .line 112
    invoke-direct {v3, v1, v9}, Lw61;-><init>(Lkb5;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v2, Lx61;->d:Ljava/util/ArrayDeque;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Ld80;->y(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    throw v7

    .line 128
    :cond_5
    invoke-virtual {v3}, Lc11;->c()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    iget-object v3, v0, Ljj6;->d:Lf36;

    .line 133
    .line 134
    invoke-virtual {v3, v9, v10}, Lf36;->f(J)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lxj6;

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    sget-object v5, Lxj6;->d:Lxj6;

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Lxj6;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_6

    .line 149
    .line 150
    iget-object v5, v0, Ljj6;->h:Lxj6;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Lxj6;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-nez v5, :cond_6

    .line 157
    .line 158
    iput-object v3, v0, Ljj6;->h:Lxj6;

    .line 159
    .line 160
    new-instance v0, Ly02;

    .line 161
    .line 162
    invoke-direct {v0}, Ly02;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v5, v3, Lxj6;->a:I

    .line 166
    .line 167
    iput v5, v0, Ly02;->t:I

    .line 168
    .line 169
    iget v5, v3, Lxj6;->b:I

    .line 170
    .line 171
    iput v5, v0, Ly02;->u:I

    .line 172
    .line 173
    const-string v5, "video/raw"

    .line 174
    .line 175
    invoke-static {v5}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iput-object v5, v0, Ly02;->m:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v5, Lio/bidmachine/media3/common/b;

    .line 182
    .line 183
    invoke-direct {v5, v0}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 184
    .line 185
    .line 186
    iput-object v5, v1, Lkb5;->b:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object v0, v2, Lx61;->h:Ljava/util/concurrent/Executor;

    .line 189
    .line 190
    new-instance v5, Lup0;

    .line 191
    .line 192
    const/16 v6, 0xc

    .line 193
    .line 194
    invoke-direct {v5, v6, v1, v3}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    iget v0, v4, Lzi6;->e:I

    .line 201
    .line 202
    iput v8, v4, Lzi6;->e:I

    .line 203
    .line 204
    iget-object v0, v4, Lzi6;->l:Lly5;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    invoke-static {v5, v6}, Lff6;->kk(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    iput-wide v5, v4, Lzi6;->g:J

    .line 218
    .line 219
    iget-object v0, v1, Lkb5;->b:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lio/bidmachine/media3/common/b;

    .line 222
    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    new-instance v0, Ly02;

    .line 226
    .line 227
    invoke-direct {v0}, Ly02;-><init>()V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lio/bidmachine/media3/common/b;

    .line 231
    .line 232
    invoke-direct {v1, v0}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 233
    .line 234
    .line 235
    move-object v13, v1

    .line 236
    goto :goto_1

    .line 237
    :cond_7
    move-object v13, v0

    .line 238
    :goto_1
    iget-object v8, v2, Lx61;->i:Lwi6;

    .line 239
    .line 240
    iget-object v0, v2, Lx61;->b:Lly5;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v11

    .line 249
    const/4 v14, 0x0

    .line 250
    invoke-interface/range {v8 .. v14}, Lwi6;->d(JJLio/bidmachine/media3/common/b;Landroid/media/MediaFormat;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v2, Lx61;->d:Ljava/util/ArrayDeque;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Ld80;->y(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    throw v7

    .line 263
    :cond_8
    invoke-static {}, Lo76;->o()V

    .line 264
    .line 265
    .line 266
    return-void
.end method
