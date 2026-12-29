.class public final Lcom/inmobi/media/Ri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Ti;

.field public final synthetic b:Lhz1;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ti;Lhz1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Ri;->a:Lcom/inmobi/media/Ti;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/Ri;->b:Lhz1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/Ri;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Q4;Lzn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/Qi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/Qi;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/Qi;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/Qi;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/inmobi/media/Qi;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Qi;-><init>(Lcom/inmobi/media/Ri;Lzn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lcom/inmobi/media/Qi;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v1, v6, Lcom/inmobi/media/Qi;->d:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    sget-object v9, Lzc6;->a:Lzc6;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v8, :cond_1

    .line 43
    .line 44
    iget-object p1, v6, Lcom/inmobi/media/Qi;->a:Lcom/inmobi/media/Q4;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget-object p1, v6, Lcom/inmobi/media/Qi;->a:Lcom/inmobi/media/Q4;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    instance-of p2, p1, Lcom/inmobi/media/R4;

    .line 68
    .line 69
    if-eqz p2, :cond_d

    .line 70
    .line 71
    iget-object p2, p0, Lcom/inmobi/media/Ri;->a:Lcom/inmobi/media/Ti;

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lcom/inmobi/media/R4;

    .line 75
    .line 76
    iput-object p1, v6, Lcom/inmobi/media/Qi;->a:Lcom/inmobi/media/Q4;

    .line 77
    .line 78
    iput v3, v6, Lcom/inmobi/media/Qi;->d:I

    .line 79
    .line 80
    iget v2, v1, Lcom/inmobi/media/R4;->a:I

    .line 81
    .line 82
    const/16 v3, 0xc8

    .line 83
    .line 84
    const-string v4, "update_ts"

    .line 85
    .line 86
    if-ne v2, v3, :cond_6

    .line 87
    .line 88
    iget-object p2, p2, Lcom/inmobi/media/Ti;->a:Lcom/inmobi/media/B4;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/inmobi/media/B4;->a:Lcom/inmobi/media/S9;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v2, Landroid/content/ContentValues;

    .line 98
    .line 99
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->toJson()Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v5, "config_value"

    .line 111
    .line 112
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string v5, "config_type"

    .line 120
    .line 121
    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 133
    .line 134
    .line 135
    const/4 v1, 0x5

    .line 136
    const-string v3, "config_db"

    .line 137
    .line 138
    invoke-virtual {p2, v3, v2, v1, v6}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v0, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object p2, v9

    .line 146
    :goto_2
    if-ne p2, v0, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object p2, v9

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    const/16 v3, 0x130

    .line 152
    .line 153
    if-ne v2, v3, :cond_5

    .line 154
    .line 155
    iget-object p2, p2, Lcom/inmobi/media/Ti;->a:Lcom/inmobi/media/B4;

    .line 156
    .line 157
    iget-object v2, v1, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v1, v1, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v3, Landroid/content/ContentValues;

    .line 173
    .line 174
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v1, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p2, Lcom/inmobi/media/B4;->a:Lcom/inmobi/media/S9;

    .line 186
    .line 187
    filled-new-array {v2}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v4, "config_type=?"

    .line 192
    .line 193
    const/16 v7, 0x10

    .line 194
    .line 195
    const-string v2, "config_db"

    .line 196
    .line 197
    invoke-static/range {v1 .. v7}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v0, :cond_7

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move-object p2, v9

    .line 205
    :goto_3
    if-ne p2, v0, :cond_5

    .line 206
    .line 207
    :goto_4
    if-ne p2, v0, :cond_8

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_8
    :goto_5
    move-object p2, p1

    .line 211
    check-cast p2, Lcom/inmobi/media/R4;

    .line 212
    .line 213
    iget-object v1, p2, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 214
    .line 215
    sget-object v2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 216
    .line 217
    if-nez v2, :cond_9

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_9
    instance-of v3, v1, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 221
    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    check-cast v1, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/RootConfig;->getPreInit()Lcom/inmobi/media/core/config/models/RootConfig$PreInit;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const-class v4, Lcom/inmobi/media/core/config/models/RootConfig$PreInit;

    .line 234
    .line 235
    invoke-static {v3, v4}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    if-nez v4, :cond_a

    .line 240
    .line 241
    new-instance v4, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    :cond_a
    sget-object v5, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 247
    .line 248
    const-string v5, "sdk_pre_init_config"

    .line 249
    .line 250
    invoke-static {v2, v5}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/RootConfig$PreInit;->isEnabled()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const-string v5, "enabled"

    .line 259
    .line 260
    invoke-static {v2, v5, v3}, Lcom/inmobi/media/Db;->a(Lcom/inmobi/media/Db;Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/RootConfig;->isAccountIdResetEnabled()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const-string v3, "account_id_reset_enabled"

    .line 268
    .line 269
    invoke-static {v2, v3, v1}, Lcom/inmobi/media/Db;->a(Lcom/inmobi/media/Db;Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v3, 0x0

    .line 277
    const-string v4, "pre_init_config"

    .line 278
    .line 279
    invoke-virtual {v2, v4, v1, v3}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    :cond_b
    :goto_6
    iget-object v1, p0, Lcom/inmobi/media/Ri;->b:Lhz1;

    .line 283
    .line 284
    iget-object p2, p2, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 285
    .line 286
    iput-object p1, v6, Lcom/inmobi/media/Qi;->a:Lcom/inmobi/media/Q4;

    .line 287
    .line 288
    iput v8, v6, Lcom/inmobi/media/Qi;->d:I

    .line 289
    .line 290
    invoke-interface {v1, p2, v6}, Lhz1;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    if-ne p2, v0, :cond_c

    .line 295
    .line 296
    :goto_7
    return-object v0

    .line 297
    :cond_c
    :goto_8
    check-cast p1, Lcom/inmobi/media/R4;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    .line 300
    .line 301
    instance-of p1, p1, Lcom/inmobi/media/core/config/models/RootConfig;

    .line 302
    .line 303
    if-eqz p1, :cond_e

    .line 304
    .line 305
    iget-object p1, p0, Lcom/inmobi/media/Ri;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 306
    .line 307
    iget-object p0, p0, Lcom/inmobi/media/Ri;->a:Lcom/inmobi/media/Ti;

    .line 308
    .line 309
    invoke-static {p0}, Lcom/inmobi/media/Ti;->a(Lcom/inmobi/media/Ti;)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    iput-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_d
    instance-of p0, p1, Lcom/inmobi/media/C4;

    .line 317
    .line 318
    if-eqz p0, :cond_f

    .line 319
    .line 320
    :cond_e
    :goto_9
    return-object v9

    .line 321
    :cond_f
    invoke-static {}, Ll57;->f()V

    .line 322
    .line 323
    .line 324
    return-object v2
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/inmobi/media/Q4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Ri;->a(Lcom/inmobi/media/Q4;Lzn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
