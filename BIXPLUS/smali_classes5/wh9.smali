.class public final Lwh9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lsh9;


# direct methods
.method public constructor <init>(Lsh9;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh9;->c:Lsh9;

    .line 5
    .line 6
    iput-object p2, p0, Lwh9;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lwh9;->c:Lsh9;

    .line 2
    .line 3
    iget-object v0, v0, Lsh9;->f:Lbd8;

    .line 4
    .line 5
    iget-object p0, p0, Lwh9;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, v0, Lbd8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lbi9;

    .line 10
    .line 11
    iget-object v1, v1, Lbi9;->m:Lm77;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lm77;->d(Lorg/json/JSONObject;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lbd8;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lbi9;

    .line 19
    .line 20
    new-instance v2, Lkl9;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lkl9;-><init>(Lbd8;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lbi9;->d:Lor9;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    monitor-exit v0

    .line 29
    invoke-virtual {v1}, Lbi9;->d()Ljh9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, v0, Lmf;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lkn9;

    .line 36
    .line 37
    iget-object v4, v3, Lkn9;->i:Lorg/json/JSONObject;

    .line 38
    .line 39
    iget-object v3, v3, Lkn9;->g:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lin9;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v3}, Lin9;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_0
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v3, v0, Lmf;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    const-string v0, "qzma\n"

    .line 66
    .line 67
    const-string v4, "zU3i9Plfxf8=\n"

    .line 68
    .line 69
    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v0}, Lin9;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_1
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v3, 0x0

    .line 97
    move v4, v3

    .line 98
    :goto_2
    if-ge v4, v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    new-instance v0, Lyh9;

    .line 113
    .line 114
    iget-object v4, v1, Lbi9;->d:Lor9;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v4, Lrt9;

    .line 120
    .line 121
    invoke-direct {v4, p0}, Lrt9;-><init>(Lorg/json/JSONObject;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v4}, Lyh9;-><init>(Lrt9;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lbi9;->d()Ljh9;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-boolean v5, v5, Lyl9;->ii:Z

    .line 139
    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    monitor-enter p0

    .line 143
    :try_start_1
    iget-object v5, p0, Lmf;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    .line 147
    monitor-exit p0

    .line 148
    const-string v6, "dTKIrw==\n"

    .line 149
    .line 150
    const-string v7, "EVvpyMoH4hI=\n"

    .line 151
    .line 152
    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_3

    .line 161
    .line 162
    monitor-enter p0

    .line 163
    :try_start_2
    iget-object v3, p0, Lmf;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    monitor-exit p0

    .line 168
    const-string v5, "WBnHe8T/gw==\n"

    .line 169
    .line 170
    const-string v6, "PHCmHKmJ8OA=\n"

    .line 171
    .line 172
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const v6, 0xf4240

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    goto :goto_3

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    monitor-exit p0

    .line 186
    throw v0

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    monitor-exit p0

    .line 189
    throw v0

    .line 190
    :cond_3
    monitor-enter p0

    .line 191
    :try_start_3
    iget-object v3, p0, Lmf;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 194
    .line 195
    monitor-exit p0

    .line 196
    const-string v5, "0Xdu\n"

    .line 197
    .line 198
    const-string v6, "vAEdoXw8vXc=\n"

    .line 199
    .line 200
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/16 v6, 0x267a

    .line 205
    .line 206
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    :goto_3
    new-instance v5, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    monitor-enter p0

    .line 216
    :try_start_4
    iget-object v6, p0, Lmf;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 219
    .line 220
    monitor-exit p0

    .line 221
    const-string p0, "yB7MvA==\n"

    .line 222
    .line 223
    const-string v7, "rmqlyDla3Ng=\n"

    .line 224
    .line 225
    invoke-static {p0, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v6, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-eqz p0, :cond_5

    .line 234
    .line 235
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :cond_4
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_5

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Ljava/lang/String;

    .line 250
    .line 251
    const/4 v8, -0x1

    .line 252
    invoke-virtual {p0, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-ltz v8, :cond_4

    .line 257
    .line 258
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    monitor-enter v0

    .line 267
    :try_start_5
    iget-object p0, v0, Lyh9;->a:Lrt9;

    .line 268
    .line 269
    iget-object p0, p0, Lrt9;->a:Lorg/json/JSONObject;

    .line 270
    .line 271
    if-eqz p0, :cond_6

    .line 272
    .line 273
    invoke-static {p0, v3, v5}, Lin9;->e(Lorg/json/JSONObject;ILjava/util/HashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :catchall_2
    move-exception p0

    .line 278
    goto :goto_6

    .line 279
    :cond_6
    :goto_5
    monitor-exit v0

    .line 280
    iget-object p0, v1, Lbi9;->d:Lor9;

    .line 281
    .line 282
    monitor-enter p0

    .line 283
    monitor-exit p0

    .line 284
    invoke-static {}, Lpi9;->dd()Landroid/os/Handler;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-instance v5, Lzr9;

    .line 289
    .line 290
    invoke-direct {v5, p0, v4, v2}, Lzr9;-><init>(Lor9;Lrt9;Lkl9;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 294
    .line 295
    .line 296
    monitor-enter v0

    .line 297
    :try_start_6
    iget-object p0, v0, Lyh9;->a:Lrt9;

    .line 298
    .line 299
    iget-object p0, p0, Lrt9;->a:Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 300
    .line 301
    monitor-exit v0

    .line 302
    invoke-virtual {v1, p0}, Lbi9;->c(Lorg/json/JSONObject;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :catchall_3
    move-exception p0

    .line 307
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 308
    throw p0

    .line 309
    :goto_6
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 310
    throw p0

    .line 311
    :catchall_4
    move-exception v0

    .line 312
    monitor-exit p0

    .line 313
    throw v0

    .line 314
    :goto_7
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 315
    throw v0

    .line 316
    :catchall_5
    move-exception v0

    .line 317
    goto :goto_7

    .line 318
    :catchall_6
    move-exception p0

    .line 319
    monitor-exit v0

    .line 320
    throw p0
.end method
