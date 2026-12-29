.class public final Lx41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo3;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lix5;

.field public b:Ltn8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg31;)V
    .locals 2

    .line 1
    new-instance v0, Lxb7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lxb7;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ltn8;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx41;->b:Ltn8;

    .line 17
    .line 18
    new-instance v1, Lix5;

    .line 19
    .line 20
    invoke-direct {v1, p2, p1}, Lix5;-><init>(Lg31;Ltn8;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lx41;->a:Lix5;

    .line 24
    .line 25
    iget-object p0, v1, Lix5;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lxb7;

    .line 28
    .line 29
    if-eq v0, p0, :cond_0

    .line 30
    .line 31
    iput-object v0, v1, Lix5;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, v1, Lix5;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v1, Lix5;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Class;Ltz0;)Lqo3;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Ltz0;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lqo3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lx41;->a:Lix5;

    .line 2
    .line 3
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg31;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    iput-boolean v1, v0, Lg31;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lqo3;

    .line 35
    .line 36
    invoke-interface {v0}, Lqo3;->a()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lx41;->a:Lix5;

    .line 2
    .line 3
    iget-object p0, p0, Lix5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg31;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    monitor-exit p0

    .line 9
    return-void
.end method

.method public final c(Ltn8;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lx41;->b:Ltn8;

    .line 2
    .line 3
    iget-object p0, p0, Lx41;->a:Lix5;

    .line 4
    .line 5
    iput-object p1, p0, Lix5;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg31;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p1, v0, Lg31;->c:Ltn8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lqo3;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lqo3;->c(Ltn8;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final d(Ltk3;)Lew;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ltk3;->b:Lmk3;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Ltk3;->b:Lmk3;

    .line 11
    .line 12
    iget-object v2, v2, Lmk3;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v1, Ltk3;->b:Lmk3;

    .line 32
    .line 33
    iget-object v2, v2, Lmk3;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v1, Ltk3;->b:Lmk3;

    .line 42
    .line 43
    if-nez v2, :cond_12

    .line 44
    .line 45
    iget-object v2, v4, Lmk3;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Lmk3;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lff6;->dd(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v1, Ltk3;->b:Lmk3;

    .line 54
    .line 55
    iget-wide v4, v4, Lmk3;->e:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Lx41;->a:Lix5;

    .line 68
    .line 69
    iget-object v4, v4, Lix5;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lg31;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    iput v5, v4, Lg31;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v0, Lx41;->a:Lix5;

    .line 82
    .line 83
    iget-object v8, v4, Lix5;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lqo3;

    .line 96
    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v4, v2}, Lix5;->u(I)Lrw5;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v9}, Lrw5;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lqo3;

    .line 109
    .line 110
    iget-object v4, v4, Lix5;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ltn8;

    .line 113
    .line 114
    invoke-interface {v9, v4}, Lqo3;->c(Ltn8;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9}, Lqo3;->a()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9}, Lqo3;->b()V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object v2, v1, Ltk3;->c:Lkk3;

    .line 131
    .line 132
    invoke-virtual {v2}, Lkk3;->a()Ljk3;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v4, v1, Ltk3;->c:Lkk3;

    .line 137
    .line 138
    iget-wide v10, v4, Lkk3;->a:J

    .line 139
    .line 140
    cmp-long v8, v10, v6

    .line 141
    .line 142
    if-nez v8, :cond_4

    .line 143
    .line 144
    iput-wide v6, v2, Ljk3;->a:J

    .line 145
    .line 146
    :cond_4
    iget v8, v4, Lkk3;->d:F

    .line 147
    .line 148
    const v10, -0x800001

    .line 149
    .line 150
    .line 151
    cmpl-float v8, v8, v10

    .line 152
    .line 153
    if-nez v8, :cond_5

    .line 154
    .line 155
    iput v10, v2, Ljk3;->d:F

    .line 156
    .line 157
    :cond_5
    iget v8, v4, Lkk3;->e:F

    .line 158
    .line 159
    cmpl-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_6

    .line 162
    .line 163
    iput v10, v2, Ljk3;->e:F

    .line 164
    .line 165
    :cond_6
    iget-wide v10, v4, Lkk3;->b:J

    .line 166
    .line 167
    cmp-long v8, v10, v6

    .line 168
    .line 169
    if-nez v8, :cond_7

    .line 170
    .line 171
    iput-wide v6, v2, Ljk3;->b:J

    .line 172
    .line 173
    :cond_7
    iget-wide v10, v4, Lkk3;->c:J

    .line 174
    .line 175
    cmp-long v4, v10, v6

    .line 176
    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    iput-wide v6, v2, Ljk3;->c:J

    .line 180
    .line 181
    :cond_8
    new-instance v4, Lkk3;

    .line 182
    .line 183
    invoke-direct {v4, v2}, Lkk3;-><init>(Ljk3;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, Ltk3;->c:Lkk3;

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Lkk3;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_d

    .line 193
    .line 194
    new-instance v2, Lhk3;

    .line 195
    .line 196
    invoke-direct {v2}, Lhk3;-><init>()V

    .line 197
    .line 198
    .line 199
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 200
    .line 201
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->kk()Lcom/google/common/collect/ImmutableList;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    sget-object v10, Lok3;->a:Lok3;

    .line 206
    .line 207
    iget-object v10, v1, Ltk3;->e:Lfk3;

    .line 208
    .line 209
    new-instance v11, Ljx1;

    .line 210
    .line 211
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-wide v12, v10, Ldk3;->a:J

    .line 215
    .line 216
    iput-wide v12, v11, Ljx1;->a:J

    .line 217
    .line 218
    iget-object v10, v1, Ltk3;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v12, v1, Ltk3;->d:Lal3;

    .line 221
    .line 222
    iget-object v13, v1, Ltk3;->c:Lkk3;

    .line 223
    .line 224
    invoke-virtual {v13}, Lkk3;->a()Ljk3;

    .line 225
    .line 226
    .line 227
    iget-object v13, v1, Ltk3;->f:Lok3;

    .line 228
    .line 229
    iget-object v1, v1, Ltk3;->b:Lmk3;

    .line 230
    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    iget-object v2, v1, Lmk3;->b:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v6, v1, Lmk3;->a:Landroid/net/Uri;

    .line 236
    .line 237
    iget-object v7, v1, Lmk3;->c:Ljava/util/List;

    .line 238
    .line 239
    iget-object v8, v1, Lmk3;->d:Lcom/google/common/collect/ImmutableList;

    .line 240
    .line 241
    new-instance v14, Lhk3;

    .line 242
    .line 243
    invoke-direct {v14}, Lhk3;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-wide v14, v1, Lmk3;->e:J

    .line 247
    .line 248
    move-object/from16 v18, v2

    .line 249
    .line 250
    move-object/from16 v17, v6

    .line 251
    .line 252
    move-object/from16 v20, v7

    .line 253
    .line 254
    move-wide/from16 v22, v14

    .line 255
    .line 256
    :goto_3
    move-object/from16 v21, v8

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    move-object/from16 v20, v2

    .line 260
    .line 261
    move-object/from16 v17, v3

    .line 262
    .line 263
    move-object/from16 v18, v17

    .line 264
    .line 265
    move-wide/from16 v22, v6

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :goto_4
    invoke-virtual {v4}, Lkk3;->a()Ljk3;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    if-eqz v17, :cond_a

    .line 275
    .line 276
    new-instance v16, Lmk3;

    .line 277
    .line 278
    invoke-direct/range {v16 .. v23}, Lmk3;-><init>(Landroid/net/Uri;Ljava/lang/String;Liq0;Ljava/util/List;Lcom/google/common/collect/ImmutableList;J)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v17, v16

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    move-object/from16 v17, v19

    .line 285
    .line 286
    :goto_5
    new-instance v14, Ltk3;

    .line 287
    .line 288
    if-eqz v10, :cond_b

    .line 289
    .line 290
    :goto_6
    move-object v15, v10

    .line 291
    goto :goto_7

    .line 292
    :cond_b
    const-string v10, ""

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :goto_7
    new-instance v2, Lfk3;

    .line 296
    .line 297
    invoke-direct {v2, v11}, Ldk3;-><init>(Ljx1;)V

    .line 298
    .line 299
    .line 300
    new-instance v4, Lkk3;

    .line 301
    .line 302
    invoke-direct {v4, v1}, Lkk3;-><init>(Ljk3;)V

    .line 303
    .line 304
    .line 305
    if-eqz v12, :cond_c

    .line 306
    .line 307
    :goto_8
    move-object/from16 v16, v2

    .line 308
    .line 309
    move-object/from16 v18, v4

    .line 310
    .line 311
    move-object/from16 v19, v12

    .line 312
    .line 313
    move-object/from16 v20, v13

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_c
    sget-object v12, Lal3;->O:Lal3;

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :goto_9
    invoke-direct/range {v14 .. v20}, Ltk3;-><init>(Ljava/lang/String;Lfk3;Lmk3;Lkk3;Lal3;Lok3;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_d
    move-object v14, v1

    .line 324
    :goto_a
    invoke-interface {v9, v14}, Lqo3;->d(Ltk3;)Lew;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v2, v14, Ltk3;->b:Lmk3;

    .line 329
    .line 330
    iget-object v2, v2, Lmk3;->d:Lcom/google/common/collect/ImmutableList;

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_10

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    add-int/2addr v4, v5

    .line 343
    new-array v4, v4, [Lew;

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    aput-object v1, v4, v6

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-lez v1, :cond_f

    .line 353
    .line 354
    new-instance v1, Ly02;

    .line 355
    .line 356
    invoke-direct {v1}, Ly02;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lqk3;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v4, Let3;->a:Ljava/util/ArrayList;

    .line 369
    .line 370
    iput-object v3, v1, Ly02;->m:Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lqk3;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-object v3, v1, Ly02;->d:Ljava/lang/String;

    .line 382
    .line 383
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lqk3;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iput v6, v1, Ly02;->e:I

    .line 393
    .line 394
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Lqk3;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iput v6, v1, Ly02;->f:I

    .line 404
    .line 405
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lqk3;

    .line 410
    .line 411
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iput-object v3, v1, Ly02;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lqk3;

    .line 421
    .line 422
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    iput-object v3, v1, Ly02;->a:Ljava/lang/String;

    .line 426
    .line 427
    new-instance v4, Lio/bidmachine/media3/common/b;

    .line 428
    .line 429
    invoke-direct {v4, v1}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lx41;->b:Ltn8;

    .line 433
    .line 434
    invoke-virtual {v1, v4}, Ltn8;->h(Lio/bidmachine/media3/common/b;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_e

    .line 439
    .line 440
    invoke-virtual {v4}, Lio/bidmachine/media3/common/b;->a()Ly02;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const-string v5, "application/x-media3-cues"

    .line 445
    .line 446
    invoke-static {v5}, Let3;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iput-object v5, v1, Ly02;->m:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v5, v4, Lio/bidmachine/media3/common/b;->n:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v5, v1, Ly02;->j:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v0, v0, Lx41;->b:Ltn8;

    .line 457
    .line 458
    invoke-virtual {v0, v4}, Ltn8;->e(Lio/bidmachine/media3/common/b;)I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    iput v0, v1, Ly02;->ee:I

    .line 463
    .line 464
    new-instance v0, Lio/bidmachine/media3/common/b;

    .line 465
    .line 466
    invoke-direct {v0, v1}, Lio/bidmachine/media3/common/b;-><init>(Ly02;)V

    .line 467
    .line 468
    .line 469
    :cond_e
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lqk3;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    throw v3

    .line 479
    :cond_f
    new-instance v1, Lzr3;

    .line 480
    .line 481
    invoke-direct {v1, v4}, Lzr3;-><init>([Lew;)V

    .line 482
    .line 483
    .line 484
    :cond_10
    iget-object v0, v14, Ltk3;->e:Lfk3;

    .line 485
    .line 486
    iget-wide v2, v0, Ldk3;->a:J

    .line 487
    .line 488
    const-wide/high16 v6, -0x8000000000000000L

    .line 489
    .line 490
    cmp-long v2, v2, v6

    .line 491
    .line 492
    if-nez v2, :cond_11

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_11
    new-instance v2, Lie0;

    .line 496
    .line 497
    invoke-direct {v2, v1}, Lie0;-><init>(Lew;)V

    .line 498
    .line 499
    .line 500
    iget-boolean v1, v2, Lie0;->d:Z

    .line 501
    .line 502
    xor-int/2addr v1, v5

    .line 503
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 504
    .line 505
    .line 506
    iget-wide v0, v0, Ldk3;->a:J

    .line 507
    .line 508
    iget-boolean v3, v2, Lie0;->d:Z

    .line 509
    .line 510
    xor-int/2addr v3, v5

    .line 511
    invoke-static {v3}, Lzc3;->i(Z)V

    .line 512
    .line 513
    .line 514
    iput-wide v0, v2, Lie0;->b:J

    .line 515
    .line 516
    iget-boolean v0, v2, Lie0;->d:Z

    .line 517
    .line 518
    xor-int/2addr v0, v5

    .line 519
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 520
    .line 521
    .line 522
    iput-boolean v5, v2, Lie0;->c:Z

    .line 523
    .line 524
    iget-boolean v0, v2, Lie0;->d:Z

    .line 525
    .line 526
    xor-int/2addr v0, v5

    .line 527
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 528
    .line 529
    .line 530
    iget-boolean v0, v2, Lie0;->d:Z

    .line 531
    .line 532
    xor-int/2addr v0, v5

    .line 533
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 534
    .line 535
    .line 536
    iput-boolean v5, v2, Lie0;->d:Z

    .line 537
    .line 538
    new-instance v1, Lle0;

    .line 539
    .line 540
    invoke-direct {v1, v2}, Lle0;-><init>(Lie0;)V

    .line 541
    .line 542
    .line 543
    :goto_b
    iget-object v0, v14, Ltk3;->b:Lmk3;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object v0, v14, Ltk3;->b:Lmk3;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    return-object v1

    .line 554
    :catch_0
    move-exception v0

    .line 555
    invoke-static {v0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    return-object v3

    .line 559
    :cond_12
    iget-wide v0, v4, Lmk3;->e:J

    .line 560
    .line 561
    sget v0, Lff6;->a:I

    .line 562
    .line 563
    throw v3
.end method
