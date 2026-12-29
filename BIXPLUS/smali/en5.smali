.class public final Len5;
.super Lfw;
.source "SourceFile"


# instance fields
.field public final i:La01;

.field public final j:Luz0;

.field public final k:Landroidx/media3/common/b;

.field public final l:Lco8;

.field public final m:Lwm5;

.field public final n:Luk3;

.field public o:Le21;


# direct methods
.method public constructor <init>(Lsk3;Luz0;Lco8;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lfw;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, Len5;->j:Luz0;

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    iput-object v2, v0, Len5;->l:Lco8;

    .line 15
    .line 16
    new-instance v2, Ljx1;

    .line 17
    .line 18
    invoke-direct {v2}, Ljx1;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lvb3;

    .line 22
    .line 23
    invoke-direct {v3}, Lvb3;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    .line 31
    new-instance v14, Ljk3;

    .line 32
    .line 33
    invoke-direct {v14}, Ljk3;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v21, Lpk3;->a:Lpk3;

    .line 37
    .line 38
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object v4, v1, Lsk3;->a:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->pp(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-object v4, v3, Lvb3;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Landroid/net/Uri;

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v4, v3, Lvb3;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/UUID;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v4, v15

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 74
    :goto_1
    invoke-static {v4}, Ld25;->ab(Z)V

    .line 75
    .line 76
    .line 77
    const/16 v22, 0x0

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    new-instance v4, Lnk3;

    .line 82
    .line 83
    iget-object v6, v3, Lvb3;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/util/UUID;

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    new-instance v6, Lik3;

    .line 90
    .line 91
    invoke-direct {v6, v3}, Lik3;-><init>(Lvb3;)V

    .line 92
    .line 93
    .line 94
    move-object v7, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move-object/from16 v7, v22

    .line 97
    .line 98
    :goto_2
    const/4 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-direct/range {v4 .. v13}, Lnk3;-><init>(Landroid/net/Uri;Ljava/lang/String;Lik3;Lbk3;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v18, v4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object/from16 v18, v22

    .line 113
    .line 114
    :goto_3
    new-instance v40, Luk3;

    .line 115
    .line 116
    new-instance v3, Lgk3;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Lek3;-><init>(Ljx1;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Llk3;

    .line 122
    .line 123
    invoke-direct {v2, v14}, Llk3;-><init>(Ljk3;)V

    .line 124
    .line 125
    .line 126
    sget-object v20, Lbl3;->aa:Lbl3;

    .line 127
    .line 128
    move-object/from16 v19, v2

    .line 129
    .line 130
    move-object/from16 v17, v3

    .line 131
    .line 132
    move v2, v15

    .line 133
    move-object/from16 v15, v40

    .line 134
    .line 135
    invoke-direct/range {v15 .. v21}, Luk3;-><init>(Ljava/lang/String;Lgk3;Lnk3;Llk3;Lbl3;Lpk3;)V

    .line 136
    .line 137
    .line 138
    iput-object v15, v0, Len5;->n:Luk3;

    .line 139
    .line 140
    new-instance v3, Lz02;

    .line 141
    .line 142
    invoke-direct {v3}, Lz02;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v1, Lsk3;->b:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    const-string v4, "text/x-unknown"

    .line 151
    .line 152
    :goto_4
    invoke-static {v4}, Lft3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, v3, Lz02;->o:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, v1, Lsk3;->c:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v4, v3, Lz02;->d:Ljava/lang/String;

    .line 161
    .line 162
    iget v4, v1, Lsk3;->d:I

    .line 163
    .line 164
    iput v4, v3, Lz02;->e:I

    .line 165
    .line 166
    iput v2, v3, Lz02;->f:I

    .line 167
    .line 168
    iget-object v2, v1, Lsk3;->e:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v2, v3, Lz02;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v2, v1, Lsk3;->f:Ljava/lang/String;

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    move-object/from16 v2, v22

    .line 178
    .line 179
    :goto_5
    iput-object v2, v3, Lz02;->a:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v2, Landroidx/media3/common/b;

    .line 182
    .line 183
    invoke-direct {v2, v3}, Landroidx/media3/common/b;-><init>(Lz02;)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v0, Len5;->k:Landroidx/media3/common/b;

    .line 187
    .line 188
    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 189
    .line 190
    iget-object v1, v1, Lsk3;->a:Landroid/net/Uri;

    .line 191
    .line 192
    const-string v2, "The uri must be set."

    .line 193
    .line 194
    invoke-static {v1, v2}, Ld25;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v16, La01;

    .line 198
    .line 199
    const-wide/16 v18, 0x0

    .line 200
    .line 201
    const/16 v20, 0x1

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const-wide/16 v23, 0x0

    .line 206
    .line 207
    const-wide/16 v25, -0x1

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v28, 0x1

    .line 212
    .line 213
    move-object/from16 v17, v1

    .line 214
    .line 215
    invoke-direct/range {v16 .. v28}, La01;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v1, v16

    .line 219
    .line 220
    iput-object v1, v0, Len5;->i:La01;

    .line 221
    .line 222
    new-instance v23, Lwm5;

    .line 223
    .line 224
    const/16 v38, 0x0

    .line 225
    .line 226
    const/16 v41, 0x0

    .line 227
    .line 228
    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    const-wide/16 v32, 0x0

    .line 244
    .line 245
    const-wide/16 v34, 0x0

    .line 246
    .line 247
    const/16 v36, 0x1

    .line 248
    .line 249
    const/16 v37, 0x0

    .line 250
    .line 251
    const/16 v39, 0x0

    .line 252
    .line 253
    move-wide/from16 v30, v28

    .line 254
    .line 255
    move-object/from16 v40, v15

    .line 256
    .line 257
    invoke-direct/range {v23 .. v41}, Lwm5;-><init>(JJJJJJZZZLjd2;Luk3;Llk3;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v1, v23

    .line 261
    .line 262
    iput-object v1, v0, Len5;->m:Lwm5;

    .line 263
    .line 264
    return-void
.end method


# virtual methods
.method public final a()Luk3;
    .locals 0

    .line 1
    iget-object p0, p0, Len5;->n:Luk3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lto3;Lko3;J)Lil3;
    .locals 8

    .line 1
    new-instance v0, Ldn5;

    .line 2
    .line 3
    iget-object v3, p0, Len5;->o:Le21;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfw;->h(Lto3;)Lm30;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v1, p0, Len5;->i:La01;

    .line 11
    .line 12
    iget-object v2, p0, Len5;->j:Luz0;

    .line 13
    .line 14
    iget-object v4, p0, Len5;->k:Landroidx/media3/common/b;

    .line 15
    .line 16
    iget-object v5, p0, Len5;->l:Lco8;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Ldn5;-><init>(La01;Luz0;Le21;Landroidx/media3/common/b;Lco8;Lm30;Lut3;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lil3;)V
    .locals 0

    .line 1
    check-cast p1, Ldn5;

    .line 2
    .line 3
    iget-object p0, p1, Ldn5;->h:Lko3;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lko3;->nn(Lt73;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Le21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len5;->o:Le21;

    .line 2
    .line 3
    iget-object p1, p0, Len5;->m:Lwm5;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfw;->o(Ln36;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method
