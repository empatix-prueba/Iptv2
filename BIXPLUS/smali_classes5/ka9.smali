.class public final Lka9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/LinkedHashMap;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Ls79;


# direct methods
.method public constructor <init>(Ls79;Ljava/util/LinkedHashMap;ZLandroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lka9;->f:Ls79;

    .line 5
    .line 6
    iput-object p2, p0, Lka9;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iput-boolean p3, p0, Lka9;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lka9;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-boolean p5, p0, Lka9;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lka9;->f:Ls79;

    .line 2
    .line 3
    iget-object v0, v0, Ls79;->j:Lb48;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iget-object v1, p0, Lka9;->f:Ls79;

    .line 8
    .line 9
    iget-object v2, p0, Lka9;->b:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-boolean v3, p0, Lka9;->c:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v3}, Lb48;->c(Z)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/List;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lk39;

    .line 66
    .line 67
    invoke-virtual {v3}, Lk39;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_1
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    move v3, v5

    .line 82
    :goto_1
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    if-ge v3, v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, v0, Lb48;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v10, Le79;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v11, Lcom/ironsource/adqualitysdk/sdk/i/ӌ;->a:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 104
    .line 105
    iput-object v11, v10, Le79;->h:Lcom/ironsource/adqualitysdk/sdk/i/ӌ;

    .line 106
    .line 107
    sget-object v11, Lcom/ironsource/adqualitysdk/sdk/i/ԁ;->a:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 108
    .line 109
    iput-object v11, v10, Le79;->i:Lcom/ironsource/adqualitysdk/sdk/i/ԁ;

    .line 110
    .line 111
    iput-wide v6, v10, Le79;->k:J

    .line 112
    .line 113
    iput-wide v6, v10, Le79;->l:J

    .line 114
    .line 115
    iput-wide v6, v10, Le79;->m:J

    .line 116
    .line 117
    const-wide/16 v6, -0x1

    .line 118
    .line 119
    iput-wide v6, v10, Le79;->n:J

    .line 120
    .line 121
    iput-object v8, v10, Le79;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v8, v10, Le79;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    iget-object v1, p0, Lka9;->d:Landroid/content/Context;

    .line 130
    .line 131
    iget-object v2, v0, Lb48;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lhp9;

    .line 134
    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lhp9;

    .line 144
    .line 145
    new-instance v3, Lkz7;

    .line 146
    .line 147
    const/16 v8, 0x11

    .line 148
    .line 149
    invoke-direct {v3, v0, v8}, Lkz7;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Lso7;

    .line 153
    .line 154
    const/16 v9, 0x19

    .line 155
    .line 156
    invoke-direct {v8, v0, v9}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    new-instance v9, Lhy0;

    .line 160
    .line 161
    invoke-direct {v9, v1}, Lhy0;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v2, v3, v8, v9}, Lhp9;-><init>(Lkz7;Lso7;Lhy0;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Lb48;->b:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, v0, Lb48;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Lhp9;

    .line 176
    .line 177
    iget-object v3, v1, Lyl9;->ab:Ljh9;

    .line 178
    .line 179
    monitor-enter v3

    .line 180
    :try_start_0
    iget-object v8, v3, Lmf;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v8, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 183
    .line 184
    monitor-exit v3

    .line 185
    sget-object v3, Ljh9;->g:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v8, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    iget-object v3, v1, Lyl9;->ab:Ljh9;

    .line 192
    .line 193
    monitor-enter v3

    .line 194
    :try_start_1
    iget-object v8, v3, Lmf;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v8, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 197
    .line 198
    monitor-exit v3

    .line 199
    sget-object v3, Ljh9;->h:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v8, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    monitor-enter v1

    .line 206
    :try_start_2
    iget-object v8, v1, Lmf;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 209
    .line 210
    monitor-exit v1

    .line 211
    if-nez v8, :cond_5

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    iget-object v9, v1, Lyl9;->k:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    :goto_2
    monitor-enter v1

    .line 221
    :try_start_3
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    :try_start_4
    iget-object v8, v1, Lmf;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 225
    .line 226
    :try_start_5
    monitor-exit v1

    .line 227
    const/16 v9, 0x4e20

    .line 228
    .line 229
    if-nez v8, :cond_6

    .line 230
    .line 231
    monitor-exit v1

    .line 232
    goto :goto_3

    .line 233
    :catchall_0
    move-exception p0

    .line 234
    goto :goto_6

    .line 235
    :cond_6
    iget-object v10, v1, Lyl9;->l:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    :goto_3
    invoke-virtual {v1}, Lyl9;->z()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-boolean v8, v2, Lhp9;->e:Z

    .line 247
    .line 248
    if-eqz v8, :cond_7

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    const/4 v8, 0x1

    .line 252
    iput-boolean v8, v2, Lhp9;->e:Z

    .line 253
    .line 254
    iput-wide v6, v2, Lhp9;->h:J

    .line 255
    .line 256
    iput v3, v2, Lhp9;->i:I

    .line 257
    .line 258
    iput-boolean v5, v2, Lhp9;->l:Z

    .line 259
    .line 260
    iput v9, v2, Lhp9;->m:I

    .line 261
    .line 262
    iput-boolean v1, v2, Lhp9;->n:Z

    .line 263
    .line 264
    if-eqz v5, :cond_a

    .line 265
    .line 266
    iget-object v1, v2, Lhp9;->d:Landroid/os/Handler;

    .line 267
    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    iget-object v1, v2, Lhp9;->d:Landroid/os/Handler;

    .line 274
    .line 275
    if-nez v1, :cond_9

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    new-instance v3, Lgq9;

    .line 279
    .line 280
    invoke-direct {v3, v2}, Lgq9;-><init>(Lhp9;)V

    .line 281
    .line 282
    .line 283
    iget v2, v2, Lhp9;->m:I

    .line 284
    .line 285
    int-to-long v4, v2

    .line 286
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 287
    .line 288
    .line 289
    :cond_a
    :goto_4
    iget-boolean v1, p0, Lka9;->e:Z

    .line 290
    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    iget-boolean p0, p0, Lka9;->c:Z

    .line 294
    .line 295
    invoke-static {p0}, Lb48;->c(Z)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    new-instance v1, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Lb48;->f:Ljava/lang/Object;

    .line 305
    .line 306
    new-instance p0, Lpk0;

    .line 307
    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    .line 310
    .line 311
    new-instance v1, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v1, p0, Lpk0;->d:Ljava/io/Serializable;

    .line 317
    .line 318
    iput-object v0, p0, Lpk0;->c:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object p0, v0, Lb48;->e:Ljava/lang/Object;

    .line 321
    .line 322
    return-void

    .line 323
    :goto_5
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 324
    :try_start_7
    throw p0

    .line 325
    :catchall_1
    move-exception p0

    .line 326
    goto :goto_5

    .line 327
    :goto_6
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 328
    throw p0

    .line 329
    :catchall_2
    move-exception p0

    .line 330
    monitor-exit v1

    .line 331
    throw p0

    .line 332
    :catchall_3
    move-exception p0

    .line 333
    monitor-exit v3

    .line 334
    throw p0

    .line 335
    :catchall_4
    move-exception p0

    .line 336
    monitor-exit v3

    .line 337
    throw p0

    .line 338
    :cond_b
    return-void
.end method
