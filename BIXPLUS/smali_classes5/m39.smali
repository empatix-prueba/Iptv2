.class public final Lm39;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lo28;


# direct methods
.method public constructor <init>(Lo28;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm39;->c:Lo28;

    .line 5
    .line 6
    iput-boolean p2, p0, Lm39;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    iget-object v0, p0, Lm39;->c:Lo28;

    .line 2
    .line 3
    iget-object v0, v0, Lo28;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf39;

    .line 6
    .line 7
    iget-object v0, v0, Lf39;->b:Lv09;

    .line 8
    .line 9
    iget-object v0, v0, Lv09;->b:Lt09;

    .line 10
    .line 11
    iget-object v0, v0, Lt09;->f:Lst9;

    .line 12
    .line 13
    iget-object v1, v0, Lst9;->n:Lbi9;

    .line 14
    .line 15
    const-string v0, "NF2zuu+mew==\n"

    .line 16
    .line 17
    const-string v2, "QC3s04HPD4g=\n"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Lm39;->c:Lo28;

    .line 24
    .line 25
    iget-object v0, v0, Lo28;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lf39;

    .line 28
    .line 29
    iget-object v0, v0, Lf39;->b:Lv09;

    .line 30
    .line 31
    iget-object v0, v0, Lv09;->b:Lt09;

    .line 32
    .line 33
    iget-boolean v3, v0, Lt09;->c:Z

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lt09;->d:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "uqwvbQ==\n"

    .line 44
    .line 45
    const-string v3, "1NlDAajZmro=\n"

    .line 46
    .line 47
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v4

    .line 53
    :goto_0
    iget-object v3, p0, Lm39;->c:Lo28;

    .line 54
    .line 55
    iget-object v3, v3, Lo28;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lf39;

    .line 58
    .line 59
    iget-object v3, v3, Lf39;->b:Lv09;

    .line 60
    .line 61
    iget-object v3, v3, Lv09;->b:Lt09;

    .line 62
    .line 63
    iget-object v3, v3, Lt09;->f:Lst9;

    .line 64
    .line 65
    iget-object v3, v3, Lst9;->k:Ls79;

    .line 66
    .line 67
    new-instance v5, Lqp9;

    .line 68
    .line 69
    iget-object v6, p0, Lm39;->c:Lo28;

    .line 70
    .line 71
    iget-object v6, v6, Lo28;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Lf39;

    .line 74
    .line 75
    iget-object v6, v6, Lf39;->b:Lv09;

    .line 76
    .line 77
    iget-object v6, v6, Lv09;->b:Lt09;

    .line 78
    .line 79
    iget-object v6, v6, Lt09;->f:Lst9;

    .line 80
    .line 81
    iget-object v6, v6, Lst9;->i:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {v5, v6}, Lqp9;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Lm39;->c:Lo28;

    .line 87
    .line 88
    iget-object v5, v5, Lo28;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lf39;

    .line 91
    .line 92
    iget-object v5, v5, Lf39;->b:Lv09;

    .line 93
    .line 94
    iget-object v5, v5, Lv09;->b:Lt09;

    .line 95
    .line 96
    iget-object v5, v5, Lt09;->f:Lst9;

    .line 97
    .line 98
    iget-boolean v6, p0, Lm39;->b:Z

    .line 99
    .line 100
    monitor-enter v5

    .line 101
    :try_start_0
    iget-object v7, v5, Lst9;->a:Ln27;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 102
    .line 103
    monitor-exit v5

    .line 104
    sget-object v5, Lh59;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v5, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    if-eqz v6, :cond_2

    .line 113
    .line 114
    :try_start_1
    const-string v6, "8/8=\n"

    .line 115
    .line 116
    const-string v9, "lYzpiU8i1LA=\n"

    .line 117
    .line 118
    invoke-static {v6, v9}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object v9, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    :goto_1
    iget-boolean v6, v7, Ln27;->i:Z

    .line 130
    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    const-string v6, "7tMD7FY=\n"

    .line 134
    .line 135
    const-string v7, "j6Z3hTLWRTI=\n"

    .line 136
    .line 137
    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    :cond_3
    const-string v6, "oxmxGw==\n"

    .line 145
    .line 146
    const-string v7, "02zYf3wrrw4=\n"

    .line 147
    .line 148
    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-wide v6, v0, Lyl9;->nn:J

    .line 160
    .line 161
    const-wide/16 v8, 0x0

    .line 162
    .line 163
    cmp-long v0, v6, v8

    .line 164
    .line 165
    if-lez v0, :cond_4

    .line 166
    .line 167
    const-string v0, "FuWJ\n"

    .line 168
    .line 169
    const-string v8, "f5ft+K2Bb4k=\n"

    .line 170
    .line 171
    invoke-static {v0, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v8, Ll19;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    sub-long/2addr v8, v6

    .line 182
    invoke-virtual {v5, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_2
    sget-object v6, Lh59;->a:Ljava/lang/String;

    .line 187
    .line 188
    const-string v0, "KgEu5J7bVBwKEijigpwXGgofOfuDiUNOBh01/8yxZCEh\n"

    .line 189
    .line 190
    const-string v7, "b3Nci+z7N24=\n"

    .line 191
    .line 192
    invoke-static {v0, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    move-object v7, v6

    .line 199
    invoke-static/range {v6 .. v11}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 200
    .line 201
    .line 202
    :cond_4
    :goto_3
    invoke-virtual {v3}, Ls79;->c()Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-static {v5, v0, v6}, Lin9;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 218
    .line 219
    .line 220
    :try_start_2
    new-instance v8, Ljava/util/HashSet;

    .line 221
    .line 222
    monitor-enter v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 223
    :try_start_3
    iget-object v9, v3, Ls79;->f:Ljava/util/HashMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    :try_start_4
    monitor-exit v3

    .line 226
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_5

    .line 242
    .line 243
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Ljava/lang/String;

    .line 248
    .line 249
    monitor-enter v3
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 250
    :try_start_5
    iget-object v10, v3, Ls79;->f:Ljava/util/HashMap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    .line 252
    :try_start_6
    monitor-exit v3

    .line 253
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    check-cast v10, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :catch_1
    move-exception v0

    .line 264
    move-object v11, v0

    .line 265
    goto :goto_5

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 268
    :try_start_8
    throw v0

    .line 269
    :cond_5
    const-string v3, "g8QnVA==\n"

    .line 270
    .line 271
    const-string v8, "5rZVJ3vroG0=\n"

    .line 272
    .line 273
    invoke-static {v3, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v7, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :catchall_1
    move-exception v0

    .line 282
    monitor-exit v3

    .line 283
    throw v0
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 284
    :goto_5
    sget-object v8, Ls79;->o:Ljava/lang/String;

    .line 285
    .line 286
    const-string v0, "mXPJkGHunMi4aNWYM62SwrJk2It8vN3JrnPUjWA=\n"

    .line 287
    .line 288
    const-string v3, "3AG7/xPO/aw=\n"

    .line 289
    .line 290
    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    move-object v9, v8

    .line 297
    invoke-static/range {v8 .. v13}, Ll59;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᑉ;Z)V

    .line 298
    .line 299
    .line 300
    :goto_6
    invoke-static {v5, v7, v6}, Lin9;->f(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2, v5, v4, v4}, Lbi9;->e(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lno9;)V

    .line 304
    .line 305
    .line 306
    iget-object p0, p0, Lm39;->c:Lo28;

    .line 307
    .line 308
    iget-object p0, p0, Lo28;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lf39;

    .line 311
    .line 312
    iget-object p0, p0, Lf39;->b:Lv09;

    .line 313
    .line 314
    iget-object p0, p0, Lv09;->b:Lt09;

    .line 315
    .line 316
    iget-boolean v0, p0, Lt09;->e:Z

    .line 317
    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    iget-object p0, p0, Lt09;->f:Lst9;

    .line 321
    .line 322
    iget-object p0, p0, Lst9;->n:Lbi9;

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v0, Lml9;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Lml9;-><init>(Lbi9;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Lx67;->b(Lhm9;)V

    .line 333
    .line 334
    .line 335
    :cond_6
    return-void

    .line 336
    :catchall_2
    move-exception v0

    .line 337
    move-object p0, v0

    .line 338
    monitor-exit v5

    .line 339
    throw p0
.end method
