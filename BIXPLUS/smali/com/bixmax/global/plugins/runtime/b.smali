.class public final Lcom/bixmax/global/plugins/runtime/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ltn8;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static f:I


# instance fields
.field public final a:Lsf;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Ltn8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bixmax/global/plugins/runtime/b;->c:Ltn8;

    .line 7
    .line 8
    const-string v20, "UY"

    .line 9
    .line 10
    const-string v21, "VE"

    .line 11
    .line 12
    const-string v1, "AR"

    .line 13
    .line 14
    const-string v2, "BO"

    .line 15
    .line 16
    const-string v3, "CL"

    .line 17
    .line 18
    const-string v4, "CO"

    .line 19
    .line 20
    const-string v5, "CR"

    .line 21
    .line 22
    const-string v6, "CU"

    .line 23
    .line 24
    const-string v7, "DO"

    .line 25
    .line 26
    const-string v8, "EC"

    .line 27
    .line 28
    const-string v9, "ES"

    .line 29
    .line 30
    const-string v10, "GQ"

    .line 31
    .line 32
    const-string v11, "GT"

    .line 33
    .line 34
    const-string v12, "HN"

    .line 35
    .line 36
    const-string v13, "MX"

    .line 37
    .line 38
    const-string v14, "NI"

    .line 39
    .line 40
    const-string v15, "PA"

    .line 41
    .line 42
    const-string v16, "PE"

    .line 43
    .line 44
    const-string v17, "PR"

    .line 45
    .line 46
    const-string v18, "PY"

    .line 47
    .line 48
    const-string v19, "SV"

    .line 49
    .line 50
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/bixmax/global/plugins/runtime/b;->d:Ljava/util/Set;

    .line 59
    .line 60
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    const/high16 v1, 0x3f400000    # 0.75f

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/bixmax/global/plugins/runtime/b;->e:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Lsf;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/b;->a:Lsf;

    .line 8
    .line 9
    return-void
.end method

.method public static final c(Ljava/util/LinkedHashSet;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x40

    .line 20
    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    const-string p0, ""

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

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
    instance-of v3, v2, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;-><init>(Lcom/bixmax/global/plugins/runtime/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->label:I

    .line 36
    .line 37
    const-string v7, "es-MX"

    .line 38
    .line 39
    const-string v8, "lang"

    .line 40
    .line 41
    const-string v9, "language"

    .line 42
    .line 43
    const-string v10, "id"

    .line 44
    .line 45
    const-string v11, "ids"

    .line 46
    .line 47
    const-string v13, "name"

    .line 48
    .line 49
    const-string v14, "year"

    .line 50
    .line 51
    const-string v15, "imdb_id"

    .line 52
    .line 53
    const-string v6, "params"

    .line 54
    .line 55
    const-string v12, "path"

    .line 56
    .line 57
    move-object/from16 v16, v2

    .line 58
    .line 59
    const-string v2, "tmdb"

    .line 60
    .line 61
    move-object/from16 v17, v13

    .line 62
    .line 63
    const-string v13, "imdb"

    .line 64
    .line 65
    move-object/from16 v18, v14

    .line 66
    .line 67
    const-string v14, "tv"

    .line 68
    .line 69
    move-object/from16 v19, v14

    .line 70
    .line 71
    const-string v14, "movie"

    .line 72
    .line 73
    move-object/from16 v20, v9

    .line 74
    .line 75
    const-string v9, "title"

    .line 76
    .line 77
    move-object/from16 v21, v7

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    if-eq v5, v7, :cond_3

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    if-eq v5, v1, :cond_2

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    if-ne v5, v1, :cond_1

    .line 91
    .line 92
    iget-object v0, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$3:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    iget-object v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lorg/json/JSONObject;

    .line 99
    .line 100
    iget-object v4, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v25, v2

    .line 112
    .line 113
    move-object/from16 v24, v11

    .line 114
    .line 115
    move-object/from16 v27, v13

    .line 116
    .line 117
    move-object/from16 v21, v14

    .line 118
    .line 119
    move-object/from16 v26, v15

    .line 120
    .line 121
    move-object/from16 v2, v16

    .line 122
    .line 123
    move-object/from16 v5, v17

    .line 124
    .line 125
    goto/16 :goto_13

    .line 126
    .line 127
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v23

    .line 133
    :cond_2
    iget-object v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$5:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lorg/json/JSONObject;

    .line 136
    .line 137
    iget-object v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$4:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$3:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ljava/lang/Integer;

    .line 144
    .line 145
    iget-object v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Lorg/json/JSONObject;

    .line 148
    .line 149
    iget-object v7, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 p1, v1

    .line 154
    .line 155
    iget-object v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lorg/json/JSONObject;

    .line 158
    .line 159
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v25, v2

    .line 163
    .line 164
    move-object/from16 v24, v11

    .line 165
    .line 166
    move-object/from16 v27, v13

    .line 167
    .line 168
    move-object/from16 v26, v15

    .line 169
    .line 170
    move-object/from16 v28, v21

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    move-object v13, v8

    .line 174
    move-object/from16 v21, v14

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :cond_3
    iget-object v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ljava/lang/Integer;

    .line 183
    .line 184
    iget-object v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lorg/json/JSONObject;

    .line 187
    .line 188
    iget-object v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    iget-object v7, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v24, v7

    .line 200
    .line 201
    move-object v7, v1

    .line 202
    move-object/from16 v1, v24

    .line 203
    .line 204
    move-object/from16 v25, v2

    .line 205
    .line 206
    move-object/from16 v26, v8

    .line 207
    .line 208
    move-object/from16 v24, v11

    .line 209
    .line 210
    move-object/from16 v27, v13

    .line 211
    .line 212
    move-object/from16 v2, v16

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_4
    const/16 v23, 0x0

    .line 217
    .line 218
    invoke-static/range {v16 .. v16}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const-string v5, "type"

    .line 222
    .line 223
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v5, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_5

    .line 232
    .line 233
    move-object v5, v14

    .line 234
    goto :goto_1

    .line 235
    :cond_5
    const-string v7, "series"

    .line 236
    .line 237
    invoke-static {v5, v7}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_2c

    .line 242
    .line 243
    move-object/from16 v5, v19

    .line 244
    .line 245
    :goto_1
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-nez v7, :cond_6

    .line 250
    .line 251
    new-instance v7, Lorg/json/JSONObject;

    .line 252
    .line 253
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 254
    .line 255
    .line 256
    :cond_6
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static/range {v16 .. v16}, Lnu5;->lOIl(Ljava/lang/String;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    if-eqz v16, :cond_7

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v24

    .line 273
    if-lez v24, :cond_7

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    move-object/from16 v16, v23

    .line 277
    .line 278
    :goto_2
    if-nez v16, :cond_c

    .line 279
    .line 280
    move-object/from16 v24, v11

    .line 281
    .line 282
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-object/from16 v25, v2

    .line 290
    .line 291
    new-instance v2, Lkotlin/text/Regex;

    .line 292
    .line 293
    move-object/from16 v26, v8

    .line 294
    .line 295
    const-string v8, "tt[0-9]{5,10}"

    .line 296
    .line 297
    invoke-direct {v2, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v11}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_b

    .line 305
    .line 306
    new-instance v2, Lorg/json/JSONObject;

    .line 307
    .line 308
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    new-instance v11, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    move-object/from16 v27, v13

    .line 318
    .line 319
    const-string v13, "/find/"

    .line 320
    .line 321
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-virtual {v2, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v8, Lorg/json/JSONObject;

    .line 336
    .line 337
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v11, "external_source"

    .line 341
    .line 342
    invoke-virtual {v8, v11, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iput-object v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$1:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v7, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$2:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v8, v23

    .line 360
    .line 361
    iput-object v8, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$3:Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    iput v8, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->label:I

    .line 365
    .line 366
    invoke-virtual {v0, v2, v3}, Lcom/bixmax/global/plugins/runtime/b;->e(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-ne v2, v4, :cond_8

    .line 371
    .line 372
    goto/16 :goto_12

    .line 373
    .line 374
    :cond_8
    :goto_3
    check-cast v2, Lorg/json/JSONObject;

    .line 375
    .line 376
    invoke-static {v5, v14}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-eqz v8, :cond_9

    .line 381
    .line 382
    const-string v8, "movie_results"

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_9
    const-string v8, "tv_results"

    .line 386
    .line 387
    :goto_4
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_a

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_a

    .line 399
    .line 400
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    new-instance v8, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-direct {v8, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-lez v2, :cond_a

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_a
    const/4 v8, 0x0

    .line 417
    :goto_5
    move-object/from16 v16, v7

    .line 418
    .line 419
    move-object v7, v5

    .line 420
    move-object/from16 v5, v16

    .line 421
    .line 422
    move-object/from16 v16, v8

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    :goto_6
    move-object/from16 v27, v13

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_c
    move-object/from16 v25, v2

    .line 429
    .line 430
    move-object/from16 v26, v8

    .line 431
    .line 432
    move-object/from16 v24, v11

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :goto_7
    move-object/from16 v31, v7

    .line 436
    .line 437
    move-object v7, v5

    .line 438
    move-object/from16 v5, v31

    .line 439
    .line 440
    :goto_8
    if-nez v16, :cond_19

    .line 441
    .line 442
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_19

    .line 454
    .line 455
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    const/16 v11, 0xc8

    .line 464
    .line 465
    const-string v13, "Failed requirement."

    .line 466
    .line 467
    if-gt v8, v11, :cond_18

    .line 468
    .line 469
    new-instance v8, Lorg/json/JSONObject;

    .line 470
    .line 471
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string v11, "query"

    .line 475
    .line 476
    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    const-string v11, "include_adult"

    .line 481
    .line 482
    move-object/from16 p1, v13

    .line 483
    .line 484
    const/4 v13, 0x0

    .line 485
    invoke-virtual {v8, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    move-object/from16 v11, v21

    .line 490
    .line 491
    move-object/from16 v13, v26

    .line 492
    .line 493
    move-object/from16 v21, v14

    .line 494
    .line 495
    invoke-virtual {v1, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    move-object/from16 v26, v15

    .line 500
    .line 501
    move-object/from16 v15, v20

    .line 502
    .line 503
    invoke-virtual {v8, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    move-object/from16 v14, v18

    .line 508
    .line 509
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static/range {v16 .. v16}, Lnu5;->lOIl(Ljava/lang/String;)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v16

    .line 520
    if-eqz v16, :cond_f

    .line 521
    .line 522
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v14

    .line 526
    move-object/from16 v20, v15

    .line 527
    .line 528
    const/16 v15, 0x74e

    .line 529
    .line 530
    if-gt v15, v14, :cond_e

    .line 531
    .line 532
    const/16 v15, 0x835

    .line 533
    .line 534
    if-ge v14, v15, :cond_e

    .line 535
    .line 536
    move-object/from16 v15, v19

    .line 537
    .line 538
    invoke-static {v7, v15}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v16

    .line 542
    if-eqz v16, :cond_d

    .line 543
    .line 544
    const-string v16, "first_air_date_year"

    .line 545
    .line 546
    move-object/from16 v19, v15

    .line 547
    .line 548
    move-object/from16 v15, v16

    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_d
    move-object/from16 v19, v15

    .line 552
    .line 553
    move-object/from16 v15, v18

    .line 554
    .line 555
    :goto_9
    invoke-virtual {v8, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_e
    invoke-static/range {p1 .. p1}, Lrk;->i(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    return-object v23

    .line 565
    :cond_f
    move-object/from16 v20, v15

    .line 566
    .line 567
    :goto_a
    new-instance v14, Lorg/json/JSONObject;

    .line 568
    .line 569
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 570
    .line 571
    .line 572
    new-instance v15, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    move-object/from16 v28, v11

    .line 575
    .line 576
    const-string v11, "/search/"

    .line 577
    .line 578
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-virtual {v14, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-virtual {v11, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    iput-object v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$0:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v7, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$1:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$2:Ljava/lang/Object;

    .line 604
    .line 605
    const/4 v11, 0x0

    .line 606
    iput-object v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$3:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v2, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$4:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$5:Ljava/lang/Object;

    .line 611
    .line 612
    const/4 v11, 0x2

    .line 613
    iput v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->label:I

    .line 614
    .line 615
    invoke-virtual {v0, v8, v3}, Lcom/bixmax/global/plugins/runtime/b;->e(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    if-ne v8, v4, :cond_10

    .line 620
    .line 621
    goto/16 :goto_12

    .line 622
    .line 623
    :cond_10
    move-object/from16 v16, v2

    .line 624
    .line 625
    move-object v2, v1

    .line 626
    move-object/from16 v1, v16

    .line 627
    .line 628
    move-object/from16 v16, v8

    .line 629
    .line 630
    :goto_b
    move-object/from16 v8, v16

    .line 631
    .line 632
    check-cast v8, Lorg/json/JSONObject;

    .line 633
    .line 634
    const-string v11, "results"

    .line 635
    .line 636
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    if-nez v8, :cond_11

    .line 641
    .line 642
    new-instance v8, Lorg/json/JSONArray;

    .line 643
    .line 644
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 645
    .line 646
    .line 647
    :cond_11
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    const/4 v14, 0x0

    .line 652
    invoke-static {v14, v11}, Lo01;->tt(II)Lfq2;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    new-instance v14, Ljava/util/ArrayList;

    .line 657
    .line 658
    move-object/from16 p1, v2

    .line 659
    .line 660
    const/16 v15, 0xa

    .line 661
    .line 662
    invoke-static {v11, v15}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v11}, Ldq2;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    :goto_c
    move-object v11, v2

    .line 674
    check-cast v11, Leq2;

    .line 675
    .line 676
    iget-boolean v15, v11, Leq2;->c:Z

    .line 677
    .line 678
    if-eqz v15, :cond_12

    .line 679
    .line 680
    invoke-virtual {v11}, Leq2;->nextInt()I

    .line 681
    .line 682
    .line 683
    move-result v11

    .line 684
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    const/4 v8, 0x0

    .line 697
    :goto_d
    if-ge v8, v2, :cond_16

    .line 698
    .line 699
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    add-int/lit8 v8, v8, 0x1

    .line 704
    .line 705
    move-object v15, v11

    .line 706
    check-cast v15, Lorg/json/JSONObject;

    .line 707
    .line 708
    move/from16 v16, v2

    .line 709
    .line 710
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    move-object/from16 v22, v5

    .line 715
    .line 716
    move-object/from16 v5, v17

    .line 717
    .line 718
    move-object/from16 v17, v7

    .line 719
    .line 720
    invoke-virtual {v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    move/from16 v29, v8

    .line 725
    .line 726
    const-string v8, "original_title"

    .line 727
    .line 728
    invoke-virtual {v15, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    move-object/from16 v30, v11

    .line 733
    .line 734
    const-string v11, "original_name"

    .line 735
    .line 736
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    filled-new-array {v2, v7, v8, v11}, [Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v2}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Ljava/lang/Iterable;

    .line 749
    .line 750
    instance-of v7, v2, Ljava/util/Collection;

    .line 751
    .line 752
    if-eqz v7, :cond_14

    .line 753
    .line 754
    move-object v7, v2

    .line 755
    check-cast v7, Ljava/util/Collection;

    .line 756
    .line 757
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v7

    .line 761
    if-eqz v7, :cond_14

    .line 762
    .line 763
    :cond_13
    const/4 v8, 0x1

    .line 764
    goto :goto_e

    .line 765
    :cond_14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-eqz v7, :cond_13

    .line 774
    .line 775
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Ljava/lang/String;

    .line 780
    .line 781
    const/4 v8, 0x1

    .line 782
    invoke-static {v7, v1, v8}, Lnu5;->l0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    if-eqz v7, :cond_15

    .line 787
    .line 788
    goto :goto_f

    .line 789
    :goto_e
    move/from16 v2, v16

    .line 790
    .line 791
    move-object/from16 v7, v17

    .line 792
    .line 793
    move/from16 v8, v29

    .line 794
    .line 795
    move-object/from16 v17, v5

    .line 796
    .line 797
    move-object/from16 v5, v22

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_16
    move-object/from16 v22, v5

    .line 801
    .line 802
    move-object/from16 v5, v17

    .line 803
    .line 804
    move-object/from16 v17, v7

    .line 805
    .line 806
    const/16 v30, 0x0

    .line 807
    .line 808
    :goto_f
    move-object/from16 v1, v30

    .line 809
    .line 810
    check-cast v1, Lorg/json/JSONObject;

    .line 811
    .line 812
    if-eqz v1, :cond_17

    .line 813
    .line 814
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    new-instance v2, Ljava/lang/Integer;

    .line 819
    .line 820
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-lez v1, :cond_17

    .line 828
    .line 829
    goto :goto_10

    .line 830
    :cond_17
    const/4 v2, 0x0

    .line 831
    :goto_10
    move-object/from16 v1, p1

    .line 832
    .line 833
    move-object/from16 v8, v17

    .line 834
    .line 835
    move-object/from16 v7, v22

    .line 836
    .line 837
    const/16 v23, 0x0

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_18
    move-object/from16 p1, v13

    .line 841
    .line 842
    invoke-static/range {p1 .. p1}, Lrk;->i(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    const/16 v23, 0x0

    .line 846
    .line 847
    return-object v23

    .line 848
    :cond_19
    move-object v2, v5

    .line 849
    move-object/from16 v5, v17

    .line 850
    .line 851
    move-object/from16 v28, v21

    .line 852
    .line 853
    move-object/from16 v13, v26

    .line 854
    .line 855
    const/16 v23, 0x0

    .line 856
    .line 857
    move-object/from16 v21, v14

    .line 858
    .line 859
    move-object/from16 v26, v15

    .line 860
    .line 861
    move-object v8, v7

    .line 862
    move-object v7, v2

    .line 863
    move-object/from16 v2, v16

    .line 864
    .line 865
    :goto_11
    if-nez v2, :cond_1a

    .line 866
    .line 867
    return-object v23

    .line 868
    :cond_1a
    new-instance v10, Lorg/json/JSONObject;

    .line 869
    .line 870
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 871
    .line 872
    .line 873
    new-instance v11, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    const-string v14, "/"

    .line 876
    .line 877
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    new-instance v11, Lorg/json/JSONObject;

    .line 898
    .line 899
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 900
    .line 901
    .line 902
    const-string v12, "append_to_response"

    .line 903
    .line 904
    const-string v14, "external_ids,credits"

    .line 905
    .line 906
    invoke-virtual {v11, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    move-object/from16 v12, v28

    .line 911
    .line 912
    invoke-virtual {v1, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    move-object/from16 v15, v20

    .line 917
    .line 918
    invoke-virtual {v11, v15, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v10, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    const/4 v11, 0x0

    .line 930
    iput-object v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$0:Ljava/lang/Object;

    .line 931
    .line 932
    iput-object v8, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$1:Ljava/lang/Object;

    .line 933
    .line 934
    iput-object v7, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$2:Ljava/lang/Object;

    .line 935
    .line 936
    iput-object v2, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$3:Ljava/lang/Object;

    .line 937
    .line 938
    iput-object v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$4:Ljava/lang/Object;

    .line 939
    .line 940
    iput-object v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->L$5:Ljava/lang/Object;

    .line 941
    .line 942
    const/4 v6, 0x3

    .line 943
    iput v6, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$meta$1;->label:I

    .line 944
    .line 945
    invoke-virtual {v0, v1, v3}, Lcom/bixmax/global/plugins/runtime/b;->e(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    if-ne v0, v4, :cond_1b

    .line 950
    .line 951
    :goto_12
    return-object v4

    .line 952
    :cond_1b
    move-object v1, v2

    .line 953
    move-object v2, v0

    .line 954
    move-object v0, v1

    .line 955
    move-object v1, v7

    .line 956
    move-object v4, v8

    .line 957
    :goto_13
    check-cast v2, Lorg/json/JSONObject;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    move-object/from16 v3, v25

    .line 964
    .line 965
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 966
    .line 967
    .line 968
    const-string v0, "external_ids"

    .line 969
    .line 970
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-nez v0, :cond_1c

    .line 975
    .line 976
    new-instance v0, Lorg/json/JSONObject;

    .line 977
    .line 978
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 979
    .line 980
    .line 981
    :cond_1c
    move-object/from16 v6, v26

    .line 982
    .line 983
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    const-string v7, "tt"

    .line 991
    .line 992
    const/4 v13, 0x0

    .line 993
    invoke-static {v8, v7, v13}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 994
    .line 995
    .line 996
    move-result v10

    .line 997
    if-eqz v10, :cond_1d

    .line 998
    .line 999
    goto :goto_14

    .line 1000
    :cond_1d
    const/4 v8, 0x0

    .line 1001
    :goto_14
    move-object/from16 v10, v27

    .line 1002
    .line 1003
    if-eqz v8, :cond_1e

    .line 1004
    .line 1005
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1006
    .line 1007
    .line 1008
    :cond_1e
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v8, v7, v13}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    if-eqz v6, :cond_1f

    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_1f
    const/4 v8, 0x0

    .line 1023
    :goto_15
    if-eqz v8, :cond_20

    .line 1024
    .line 1025
    invoke-virtual {v1, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1026
    .line 1027
    .line 1028
    :cond_20
    const-string v6, "tvdb_id"

    .line 1029
    .line 1030
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    new-instance v8, Ljava/lang/Integer;

    .line 1035
    .line 1036
    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-lez v0, :cond_21

    .line 1044
    .line 1045
    goto :goto_16

    .line 1046
    :cond_21
    const/4 v8, 0x0

    .line 1047
    :goto_16
    if-eqz v8, :cond_22

    .line 1048
    .line 1049
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    const-string v6, "tvdb"

    .line 1054
    .line 1055
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1056
    .line 1057
    .line 1058
    :cond_22
    new-instance v0, Lorg/json/JSONObject;

    .line 1059
    .line 1060
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v15, v19

    .line 1064
    .line 1065
    invoke-static {v4, v15}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    if-eqz v6, :cond_23

    .line 1070
    .line 1071
    move-object v6, v5

    .line 1072
    goto :goto_17

    .line 1073
    :cond_23
    move-object v6, v9

    .line 1074
    :goto_17
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    invoke-virtual {v0, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    const-string v6, "overview"

    .line 1083
    .line 1084
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v7

    .line 1088
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v4, v15}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v6

    .line 1096
    if-eqz v6, :cond_24

    .line 1097
    .line 1098
    const-string v6, "first_air_date"

    .line 1099
    .line 1100
    goto :goto_18

    .line 1101
    :cond_24
    const-string v6, "release_date"

    .line 1102
    .line 1103
    :goto_18
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    const/4 v7, 0x4

    .line 1111
    invoke-static {v7, v6}, Lgu5;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    move-object/from16 v14, v18

    .line 1116
    .line 1117
    invoke-virtual {v0, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    move-object/from16 v6, v24

    .line 1122
    .line 1123
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    new-instance v1, Lorg/json/JSONArray;

    .line 1128
    .line 1129
    invoke-static {v3}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    check-cast v3, Ljava/util/Collection;

    .line 1134
    .line 1135
    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1136
    .line 1137
    .line 1138
    const-string v3, "sources"

    .line 1139
    .line 1140
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    const-string v1, "poster_path"

    .line 1145
    .line 1146
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    const/16 v1, 0x2f

    .line 1154
    .line 1155
    invoke-static {v8, v1}, Lgu5;->K(Ljava/lang/String;C)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    if-eqz v3, :cond_25

    .line 1160
    .line 1161
    goto :goto_19

    .line 1162
    :cond_25
    const/4 v8, 0x0

    .line 1163
    :goto_19
    if-eqz v8, :cond_26

    .line 1164
    .line 1165
    const-string v3, "https://image.tmdb.org/t/p/w500"

    .line 1166
    .line 1167
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    const-string v6, "poster"

    .line 1172
    .line 1173
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1174
    .line 1175
    .line 1176
    :cond_26
    const-string v3, "backdrop_path"

    .line 1177
    .line 1178
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v3, v1}, Lgu5;->K(Ljava/lang/String;C)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_27

    .line 1190
    .line 1191
    move-object v7, v3

    .line 1192
    goto :goto_1a

    .line 1193
    :cond_27
    const/4 v7, 0x0

    .line 1194
    :goto_1a
    if-eqz v7, :cond_28

    .line 1195
    .line 1196
    const-string v1, "https://image.tmdb.org/t/p/w1280"

    .line 1197
    .line 1198
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    const-string v3, "backdrop"

    .line 1203
    .line 1204
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1205
    .line 1206
    .line 1207
    :cond_28
    const-string v1, "genres"

    .line 1208
    .line 1209
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    if-eqz v3, :cond_29

    .line 1214
    .line 1215
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    goto :goto_1b

    .line 1220
    :cond_29
    const/4 v8, 0x0

    .line 1221
    :goto_1b
    const/4 v3, 0x5

    .line 1222
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    const/4 v13, 0x0

    .line 1227
    invoke-static {v13, v3}, Lo01;->tt(II)Lfq2;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    new-instance v6, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    const/16 v15, 0xa

    .line 1234
    .line 1235
    invoke-static {v3, v15}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v7

    .line 1239
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v3}, Ldq2;->iterator()Ljava/util/Iterator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    :goto_1c
    move-object v7, v3

    .line 1247
    check-cast v7, Leq2;

    .line 1248
    .line 1249
    iget-boolean v8, v7, Leq2;->c:Z

    .line 1250
    .line 1251
    if-eqz v8, :cond_2a

    .line 1252
    .line 1253
    invoke-virtual {v7}, Leq2;->nextInt()I

    .line 1254
    .line 1255
    .line 1256
    move-result v7

    .line 1257
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    goto :goto_1c

    .line 1273
    :cond_2a
    new-instance v3, Lorg/json/JSONArray;

    .line 1274
    .line 1275
    invoke-direct {v3, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v1, v21

    .line 1282
    .line 1283
    invoke-static {v4, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    if-eqz v1, :cond_2b

    .line 1288
    .line 1289
    const-string v1, "runtime"

    .line 1290
    .line 1291
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    const-string v2, "runtimeMinutes"

    .line 1296
    .line 1297
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1298
    .line 1299
    .line 1300
    :cond_2b
    return-object v0

    .line 1301
    :cond_2c
    const-string v0, "Tipo de metadatos inv\u00e1lido"

    .line 1302
    .line 1303
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v23, 0x0

    .line 1307
    .line 1308
    return-object v23
.end method

.method public final b(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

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
    instance-of v3, v2, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;-><init>(Lcom/bixmax/global/plugins/runtime/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->label:I

    .line 36
    .line 37
    const-string v6, "year"

    .line 38
    .line 39
    const-string v9, "release_date"

    .line 40
    .line 41
    const-string v10, "id"

    .line 42
    .line 43
    const-string v11, "original_title"

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    const-string v14, "title"

    .line 47
    .line 48
    const/4 v15, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    if-eq v5, v15, :cond_2

    .line 54
    .line 55
    if-ne v5, v12, :cond_1

    .line 56
    .line 57
    iget v0, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->I$1:I

    .line 58
    .line 59
    iget v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->I$0:I

    .line 60
    .line 61
    iget-object v4, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$8:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lorg/json/JSONArray;

    .line 64
    .line 65
    iget-object v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$7:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lorg/json/JSONArray;

    .line 68
    .line 69
    iget-object v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$6:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lorg/json/JSONArray;

    .line 72
    .line 73
    iget-object v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$5:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    iget-object v12, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$4:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    iget-object v15, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$3:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v15, Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    iget-object v13, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v13, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v13, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v13, Lorg/json/JSONObject;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lorg/json/JSONObject;

    .line 96
    .line 97
    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    move-object/from16 v19, v6

    .line 101
    .line 102
    move-object/from16 v20, v11

    .line 103
    .line 104
    goto/16 :goto_f

    .line 105
    .line 106
    :catch_0
    move-object/from16 v19, v6

    .line 107
    .line 108
    move-object/from16 v20, v11

    .line 109
    .line 110
    goto/16 :goto_12

    .line 111
    .line 112
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :cond_2
    iget v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->I$1:I

    .line 119
    .line 120
    iget v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->I$0:I

    .line 121
    .line 122
    iget-object v13, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v13, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move/from16 v23, v5

    .line 130
    .line 131
    move-object v5, v2

    .line 132
    move/from16 v2, v23

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "type"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v5, "movie"

    .line 146
    .line 147
    invoke-static {v2, v5}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_4

    .line 152
    .line 153
    move v2, v7

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string v13, "series"

    .line 156
    .line 157
    invoke-static {v2, v13}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_28

    .line 162
    .line 163
    move v2, v15

    .line 164
    :goto_1
    const-string v13, "tmdbId"

    .line 165
    .line 166
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    const-wide/16 v17, 0x1

    .line 171
    .line 172
    cmp-long v1, v17, v12

    .line 173
    .line 174
    if-gtz v1, :cond_27

    .line 175
    .line 176
    const-wide v17, 0x80000000L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    cmp-long v1, v12, v17

    .line 182
    .line 183
    if-gez v1, :cond_27

    .line 184
    .line 185
    long-to-int v1, v12

    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    const-string v5, "tv"

    .line 189
    .line 190
    :cond_5
    iput-object v8, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    iput v2, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->I$0:I

    .line 193
    .line 194
    iput v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->I$1:I

    .line 195
    .line 196
    iput v15, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->label:I

    .line 197
    .line 198
    if-lez v1, :cond_26

    .line 199
    .line 200
    iput v7, v0, Lcom/bixmax/global/plugins/runtime/b;->b:I

    .line 201
    .line 202
    new-instance v12, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v13, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v15, "/"

    .line 210
    .line 211
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string v13, "path"

    .line 228
    .line 229
    invoke-virtual {v12, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    new-instance v12, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v13, "language"

    .line 239
    .line 240
    const-string v15, "es-MX"

    .line 241
    .line 242
    invoke-virtual {v12, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const-string v13, "append_to_response"

    .line 247
    .line 248
    const-string v15, "translations,alternative_titles,external_ids"

    .line 249
    .line 250
    invoke-virtual {v12, v13, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    const-string v13, "params"

    .line 255
    .line 256
    invoke-virtual {v5, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v5, v3}, Lcom/bixmax/global/plugins/runtime/b;->e(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    if-ne v5, v4, :cond_6

    .line 268
    .line 269
    goto/16 :goto_e

    .line 270
    .line 271
    :cond_6
    :goto_2
    move-object v13, v5

    .line 272
    check-cast v13, Lorg/json/JSONObject;

    .line 273
    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    const-string v5, "name"

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    move-object v5, v14

    .line 280
    :goto_3
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 281
    .line 282
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 286
    .line 287
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 291
    .line 292
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {v5, v13}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v15, v8}, Lcom/bixmax/global/plugins/runtime/b;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    if-eqz v2, :cond_8

    .line 303
    .line 304
    const-string v8, "original_name"

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_8
    move-object v8, v11

    .line 308
    :goto_4
    invoke-static {v8, v13}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v15, v8}, Lcom/bixmax/global/plugins/runtime/b;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v8, "translations"

    .line 316
    .line 317
    move-object/from16 v19, v6

    .line 318
    .line 319
    invoke-virtual {v13, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    if-eqz v6, :cond_9

    .line 324
    .line 325
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    if-nez v6, :cond_a

    .line 330
    .line 331
    :cond_9
    new-instance v6, Lorg/json/JSONArray;

    .line 332
    .line 333
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 334
    .line 335
    .line 336
    :cond_a
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    move-object/from16 v20, v11

    .line 341
    .line 342
    const/16 v11, 0xc8

    .line 343
    .line 344
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    const/4 v11, 0x0

    .line 349
    :goto_5
    if-ge v11, v8, :cond_e

    .line 350
    .line 351
    move/from16 p1, v8

    .line 352
    .line 353
    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-nez v8, :cond_b

    .line 358
    .line 359
    move-object/from16 v21, v6

    .line 360
    .line 361
    move/from16 v22, v11

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_b
    move-object/from16 v21, v6

    .line 365
    .line 366
    const-string v6, "iso_639_1"

    .line 367
    .line 368
    invoke-static {v6, v8}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    move/from16 v22, v11

    .line 373
    .line 374
    const-string v11, "es"

    .line 375
    .line 376
    invoke-static {v6, v11}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-nez v11, :cond_d

    .line 381
    .line 382
    const-string v11, "en"

    .line 383
    .line 384
    invoke-static {v6, v11}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_c

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_c
    move-object v6, v7

    .line 392
    goto :goto_7

    .line 393
    :cond_d
    :goto_6
    move-object v6, v15

    .line 394
    :goto_7
    const-string v11, "data"

    .line 395
    .line 396
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-static {v5, v8}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v6, v8}, Lcom/bixmax/global/plugins/runtime/b;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_8
    add-int/lit8 v11, v22, 0x1

    .line 408
    .line 409
    move/from16 v8, p1

    .line 410
    .line 411
    move-object/from16 v6, v21

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_e
    const-string v5, "alternative_titles"

    .line 415
    .line 416
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-eqz v5, :cond_10

    .line 421
    .line 422
    if-eqz v2, :cond_f

    .line 423
    .line 424
    const-string v6, "results"

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_f
    const-string v6, "titles"

    .line 428
    .line 429
    :goto_9
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-nez v5, :cond_11

    .line 434
    .line 435
    :cond_10
    new-instance v5, Lorg/json/JSONArray;

    .line 436
    .line 437
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 438
    .line 439
    .line 440
    :cond_11
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    const/16 v11, 0xc8

    .line 445
    .line 446
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    const/4 v8, 0x0

    .line 451
    :goto_a
    if-ge v8, v6, :cond_14

    .line 452
    .line 453
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    if-nez v11, :cond_12

    .line 458
    .line 459
    move-object/from16 p1, v5

    .line 460
    .line 461
    move/from16 v21, v6

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_12
    move-object/from16 p1, v5

    .line 465
    .line 466
    const-string v5, "iso_3166_1"

    .line 467
    .line 468
    invoke-static {v5, v11}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    move/from16 v21, v6

    .line 473
    .line 474
    sget-object v6, Lcom/bixmax/global/plugins/runtime/b;->d:Ljava/util/Set;

    .line 475
    .line 476
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_13

    .line 481
    .line 482
    move-object v5, v12

    .line 483
    goto :goto_b

    .line 484
    :cond_13
    move-object v5, v7

    .line 485
    :goto_b
    invoke-static {v14, v11}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v5, v6}, Lcom/bixmax/global/plugins/runtime/b;->c(Ljava/util/LinkedHashSet;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 493
    .line 494
    move-object/from16 v5, p1

    .line 495
    .line 496
    move/from16 v6, v21

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_14
    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 500
    .line 501
    .line 502
    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 506
    .line 507
    .line 508
    new-instance v5, Lorg/json/JSONArray;

    .line 509
    .line 510
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 511
    .line 512
    .line 513
    if-eqz v2, :cond_16

    .line 514
    .line 515
    :cond_15
    const/4 v6, 0x0

    .line 516
    goto :goto_d

    .line 517
    :cond_16
    const-string v6, "belongs_to_collection"

    .line 518
    .line 519
    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-eqz v6, :cond_15

    .line 524
    .line 525
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    :goto_d
    if-lez v6, :cond_1f

    .line 530
    .line 531
    :try_start_1
    new-instance v8, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$parts$1;

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    invoke-direct {v8, v0, v6, v11}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$parts$1;-><init>(Lcom/bixmax/global/plugins/runtime/b;ILzn0;)V

    .line 535
    .line 536
    .line 537
    iput-object v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$0:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v13, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$1:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$2:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v15, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$3:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v12, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$4:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v7, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$5:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$6:Ljava/lang/Object;

    .line 550
    .line 551
    iput-object v11, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$7:Ljava/lang/Object;

    .line 552
    .line 553
    iput-object v5, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->L$8:Ljava/lang/Object;

    .line 554
    .line 555
    iput v2, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->I$0:I

    .line 556
    .line 557
    iput v1, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->I$1:I

    .line 558
    .line 559
    iput v6, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->I$2:I

    .line 560
    .line 561
    const/4 v0, 0x2

    .line 562
    iput v0, v3, Lcom/bixmax/global/plugins/runtime/KinoMetadata$titleForms$1;->label:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 563
    .line 564
    move v6, v1

    .line 565
    const-wide/16 v0, 0xfa0

    .line 566
    .line 567
    :try_start_2
    invoke-static {v0, v1, v8, v3}, Lkotlinx/coroutines/a;->j(JLs42;Lzn0;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 571
    if-ne v0, v4, :cond_17

    .line 572
    .line 573
    :goto_e
    return-object v4

    .line 574
    :cond_17
    move v1, v2

    .line 575
    move-object v4, v5

    .line 576
    move-object v5, v7

    .line 577
    move-object v2, v0

    .line 578
    move v0, v6

    .line 579
    :goto_f
    :try_start_3
    check-cast v2, Lorg/json/JSONObject;

    .line 580
    .line 581
    if-eqz v2, :cond_18

    .line 582
    .line 583
    const-string v3, "parts"

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 586
    .line 587
    .line 588
    move-result-object v11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 589
    :goto_10
    move v2, v1

    .line 590
    move-object v7, v5

    .line 591
    move-object v5, v4

    .line 592
    goto :goto_13

    .line 593
    :catch_1
    :goto_11
    move v1, v2

    .line 594
    move-object v4, v5

    .line 595
    move v0, v6

    .line 596
    move-object v5, v7

    .line 597
    goto :goto_12

    .line 598
    :catch_2
    move v6, v1

    .line 599
    goto :goto_11

    .line 600
    :catch_3
    :cond_18
    :goto_12
    const/4 v11, 0x0

    .line 601
    goto :goto_10

    .line 602
    :goto_13
    if-eqz v11, :cond_1f

    .line 603
    .line 604
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    const/16 v3, 0x3c

    .line 609
    .line 610
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    const/4 v3, 0x0

    .line 615
    :goto_14
    if-ge v3, v1, :cond_1f

    .line 616
    .line 617
    invoke-virtual {v11, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-nez v4, :cond_1a

    .line 622
    .line 623
    :cond_19
    move/from16 v16, v0

    .line 624
    .line 625
    :goto_15
    move/from16 p0, v1

    .line 626
    .line 627
    move-object/from16 v1, v19

    .line 628
    .line 629
    goto/16 :goto_18

    .line 630
    .line 631
    :cond_1a
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    if-eq v6, v0, :cond_19

    .line 636
    .line 637
    invoke-static {v9, v4}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    const/4 v8, 0x4

    .line 642
    invoke-static {v8, v6}, Lgu5;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-static {v6}, Lnu5;->lOIl(Ljava/lang/String;)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    if-eqz v6, :cond_1b

    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    goto :goto_16

    .line 657
    :cond_1b
    const/4 v6, 0x0

    .line 658
    :goto_16
    invoke-static {v14, v4}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    move/from16 v16, v0

    .line 663
    .line 664
    move-object/from16 v0, v20

    .line 665
    .line 666
    invoke-static {v0, v4}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    filled-new-array {v8, v4}, [Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-static {v4}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Ljava/lang/Iterable;

    .line 679
    .line 680
    invoke-static {v4}, Lkotlin/collections/a;->B(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-static {v4}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    :cond_1c
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    if-eqz v8, :cond_1e

    .line 697
    .line 698
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    check-cast v8, Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 705
    .line 706
    .line 707
    move-result v20

    .line 708
    if-lez v20, :cond_1c

    .line 709
    .line 710
    move-object/from16 v20, v0

    .line 711
    .line 712
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    move/from16 p0, v1

    .line 717
    .line 718
    const/16 v1, 0xc8

    .line 719
    .line 720
    if-gt v0, v1, :cond_1d

    .line 721
    .line 722
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    const/16 v1, 0x28

    .line 727
    .line 728
    if-ge v0, v1, :cond_1d

    .line 729
    .line 730
    new-instance v0, Lorg/json/JSONObject;

    .line 731
    .line 732
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    move-object/from16 v1, v19

    .line 740
    .line 741
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 746
    .line 747
    .line 748
    move-object/from16 v0, v20

    .line 749
    .line 750
    move/from16 v1, p0

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_1d
    move/from16 v1, p0

    .line 754
    .line 755
    move-object/from16 v0, v20

    .line 756
    .line 757
    goto :goto_17

    .line 758
    :cond_1e
    move-object/from16 v20, v0

    .line 759
    .line 760
    goto/16 :goto_15

    .line 761
    .line 762
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 763
    .line 764
    move-object/from16 v19, v1

    .line 765
    .line 766
    move/from16 v0, v16

    .line 767
    .line 768
    move/from16 v1, p0

    .line 769
    .line 770
    goto/16 :goto_14

    .line 771
    .line 772
    :catch_4
    move-exception v0

    .line 773
    throw v0

    .line 774
    :cond_1f
    move-object/from16 v1, v19

    .line 775
    .line 776
    if-eqz v2, :cond_20

    .line 777
    .line 778
    const-string v9, "first_air_date"

    .line 779
    .line 780
    :cond_20
    invoke-static {v9, v13}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    const/4 v8, 0x4

    .line 785
    invoke-static {v8, v0}, Lgu5;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    new-instance v0, Lkotlin/text/Regex;

    .line 790
    .line 791
    const-string v2, "(18|19|20|21)[0-9]{2}"

    .line 792
    .line 793
    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v11}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_21

    .line 801
    .line 802
    goto :goto_19

    .line 803
    :cond_21
    const/4 v11, 0x0

    .line 804
    :goto_19
    const-string v0, ""

    .line 805
    .line 806
    if-nez v11, :cond_22

    .line 807
    .line 808
    move-object v11, v0

    .line 809
    :cond_22
    const-string v2, "external_ids"

    .line 810
    .line 811
    invoke-virtual {v13, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const-string v3, "imdb_id"

    .line 816
    .line 817
    invoke-static {v3, v2}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-static {v3, v13}, Lcom/bixmax/global/plugins/runtime/b;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v2}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Ljava/lang/Iterable;

    .line 834
    .line 835
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_24

    .line 844
    .line 845
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    move-object v4, v3

    .line 850
    check-cast v4, Ljava/lang/String;

    .line 851
    .line 852
    new-instance v6, Lkotlin/text/Regex;

    .line 853
    .line 854
    const-string v8, "tt[0-9]{5,10}"

    .line 855
    .line 856
    invoke-direct {v6, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v6, v4}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-eqz v4, :cond_23

    .line 864
    .line 865
    move-object v8, v3

    .line 866
    goto :goto_1a

    .line 867
    :cond_24
    const/4 v8, 0x0

    .line 868
    :goto_1a
    check-cast v8, Ljava/lang/String;

    .line 869
    .line 870
    if-nez v8, :cond_25

    .line 871
    .line 872
    goto :goto_1b

    .line 873
    :cond_25
    move-object v0, v8

    .line 874
    :goto_1b
    new-instance v2, Lorg/json/JSONObject;

    .line 875
    .line 876
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 877
    .line 878
    .line 879
    new-instance v3, Lorg/json/JSONArray;

    .line 880
    .line 881
    const/16 v4, 0x18

    .line 882
    .line 883
    invoke-static {v15, v4}, Lkotlin/collections/a;->O0l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    check-cast v4, Ljava/util/Collection;

    .line 888
    .line 889
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 890
    .line 891
    .line 892
    const-string v4, "primary"

    .line 893
    .line 894
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    new-instance v3, Lorg/json/JSONArray;

    .line 899
    .line 900
    const/16 v4, 0x28

    .line 901
    .line 902
    invoke-static {v12, v4}, Lkotlin/collections/a;->O0l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Ljava/util/Collection;

    .line 907
    .line 908
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 909
    .line 910
    .line 911
    const-string v4, "regional"

    .line 912
    .line 913
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    new-instance v3, Lorg/json/JSONArray;

    .line 918
    .line 919
    const/16 v4, 0x40

    .line 920
    .line 921
    invoke-static {v7, v4}, Lkotlin/collections/a;->O0l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    check-cast v4, Ljava/util/Collection;

    .line 926
    .line 927
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 928
    .line 929
    .line 930
    const-string v4, "extended"

    .line 931
    .line 932
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    const-string v3, "others"

    .line 937
    .line 938
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    invoke-virtual {v2, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    const-string v2, "imdb"

    .line 947
    .line 948
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    return-object v0

    .line 956
    :cond_26
    const-string v0, "El ID de TMDB debe ser positivo."

    .line 957
    .line 958
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    const/16 v18, 0x0

    .line 962
    .line 963
    return-object v18

    .line 964
    :cond_27
    move-object/from16 v18, v8

    .line 965
    .line 966
    const-string v0, "Failed requirement."

    .line 967
    .line 968
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    return-object v18

    .line 972
    :cond_28
    move-object/from16 v18, v8

    .line 973
    .line 974
    const-string v0, "Tipo de t\u00edtulo inv\u00e1lido"

    .line 975
    .line 976
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    return-object v18
.end method

.method public final e(Lorg/json/JSONObject;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;->label:I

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
    iput v1, v0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;-><init>(Lcom/bixmax/global/plugins/runtime/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, v3}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2;-><init>(Lcom/bixmax/global/plugins/runtime/b;Lorg/json/JSONObject;Lzn0;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, v0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$1;->label:I

    .line 62
    .line 63
    const-wide/16 p0, 0x1f40

    .line 64
    .line 65
    invoke-static {p0, p1, p2, v0}, Lkotlinx/coroutines/a;->i(JLs42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-object p2
.end method
