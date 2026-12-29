.class public final Lqh9;
.super Lhm9;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lph9;


# direct methods
.method public constructor <init>(Lph9;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh9;->c:Lph9;

    .line 5
    .line 6
    iput-object p2, p0, Lqh9;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lqh9;->c:Lph9;

    .line 2
    .line 3
    iget-object v0, v0, Lph9;->d:Lx17;

    .line 4
    .line 5
    iget-object v3, p0, Lqh9;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object p0, v0, Lx17;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbi9;

    .line 10
    .line 11
    iget-object p0, p0, Lbi9;->m:Lm77;

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lm77;->d(Lorg/json/JSONObject;)Z

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Lx17;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbi9;

    .line 19
    .line 20
    iget-object v8, p0, Lbi9;->c:Lgl9;

    .line 21
    .line 22
    iget-object v1, p0, Lbi9;->a:Le17;

    .line 23
    .line 24
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v2, v2, Lyl9;->ii:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lbi9;->d()Ljh9;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    monitor-enter p0

    .line 37
    :try_start_0
    iget-object v2, p0, Lmf;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    const-string v4, "VPE4\n"

    .line 43
    .line 44
    const-string v5, "IYNU7+YQOGQ=\n"

    .line 45
    .line 46
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    const-string v4, "dw==\n"

    .line 57
    .line 58
    const-string v5, "B+GU7PFvXS8=\n"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object p0, p0, Ljh9;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p0, p0, Ljh9;->c:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit p0

    .line 76
    throw v0

    .line 77
    :cond_1
    invoke-virtual {p0}, Lbi9;->d()Ljh9;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    monitor-enter p0

    .line 82
    :try_start_1
    iget-object v2, p0, Lmf;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    const-string v4, "cf1W\n"

    .line 88
    .line 89
    const-string v5, "BI86S8qYGlQ=\n"

    .line 90
    .line 91
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    const-string v4, "gQ==\n"

    .line 102
    .line 103
    const-string v5, "5B0x+/273qo=\n"

    .line 104
    .line 105
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object p0, p0, Ljh9;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object p0, p0, Ljh9;->d:Ljava/lang/String;

    .line 117
    .line 118
    :goto_0
    iget-object v1, v1, Le17;->b:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string v1, ""

    .line 126
    .line 127
    :goto_1
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "/A==\n"

    .line 131
    .line 132
    const-string v4, "0+e3kZUAXUw=\n"

    .line 133
    .line 134
    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const-string p0, ""

    .line 145
    .line 146
    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object p0, v0, Lx17;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lbi9;

    .line 156
    .line 157
    iget-object v1, p0, Lbi9;->e:Loh9;

    .line 158
    .line 159
    iget-object v5, v1, Lk59;->b:Ln27;

    .line 160
    .line 161
    iget-object v6, p0, Lbi9;->k:Landroid/content/Context;

    .line 162
    .line 163
    invoke-static {}, Lxl9;->w()Lyl9;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    monitor-enter p0

    .line 168
    :try_start_2
    iget-object v1, p0, Lmf;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 171
    .line 172
    monitor-exit p0

    .line 173
    iget-object v2, p0, Lyl9;->x:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/4 v2, 0x1

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iget v1, p0, Lyl9;->hh:I

    .line 184
    .line 185
    invoke-virtual {p0}, Lyl9;->x()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-ne v1, p0, :cond_5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move v7, v2

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_3
    move v7, v9

    .line 195
    :goto_4
    new-instance p0, Lmz7;

    .line 196
    .line 197
    const/16 v1, 0x14

    .line 198
    .line 199
    invoke-direct {p0, v0, v1}, Lmz7;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    new-instance v1, Lpt9;

    .line 212
    .line 213
    const/16 v2, 0x10

    .line 214
    .line 215
    invoke-direct/range {v1 .. v7}, Lpt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 216
    .line 217
    .line 218
    iget-boolean v0, v8, Lgl9;->b:Z

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    sget-object p0, Lgl9;->c:Ljava/lang/String;

    .line 223
    .line 224
    const-string v0, "yBPd6N4ILDPvDtno1UY9fLsV3vveDSxB/g3F6MISaWTzGd6t/wM9ZPQO28DQCCh0/g6Q+tAVaWDz\nCcTp3hEn\n"

    .line 225
    .line 226
    const-string v1, "m3ywjbFmSRM=\n"

    .line 227
    .line 228
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {p0, v0}, Ll59;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    new-instance v0, Lhl9;

    .line 237
    .line 238
    invoke-direct {v0, v8, p0, v1}, Lhl9;-><init>(Lgl9;Ll79;Lpt9;)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Ll19;->a:Ljava/lang/String;

    .line 242
    .line 243
    :try_start_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move-object p0, v0

    .line 253
    sget-object v0, Ll19;->a:Ljava/lang/String;

    .line 254
    .line 255
    const-string v1, "33dALPYTxOj/Zkc37V3GsPt2Sy3nE9Xx6W4=\n"

    .line 256
    .line 257
    const-string v2, "mgUyQ4QzoZA=\n"

    .line 258
    .line 259
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {p0, v0, v9, v1}, Lo01;->oO(Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_8
    sget-object p0, Lgl9;->c:Ljava/lang/String;

    .line 268
    .line 269
    const-string v0, "4nnDpvRnOEvYN9Kr63Y4XMJk1qv1ImpaxmLHt+wifVbDf8e2uFdKc5d40OTqZ2tP2HnRodBjdlvb\nctDk72dqWpd5zbC4cmpQwX7Gofw=\n"

    .line 270
    .line 271
    const-string v1, "txeixJgCGD8=\n"

    .line 272
    .line 273
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-static {p0, p0, v2}, Ll59;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    monitor-exit p0

    .line 282
    throw v0

    .line 283
    :catchall_3
    move-exception v0

    .line 284
    monitor-exit p0

    .line 285
    throw v0
.end method
