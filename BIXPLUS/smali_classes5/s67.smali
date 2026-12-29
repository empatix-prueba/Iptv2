.class public final Ls67;
.super Lao9;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final d:Ljava/util/WeakHashMap;

.field public e:Lbd8;

.field public final f:Lhc5;

.field public final g:Lh57;

.field public final h:Ljava/util/WeakHashMap;

.field public final i:Ljava/util/WeakHashMap;

.field public j:Ljava/lang/Class;

.field public k:Ln67;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "rqnXw3vOR3OZrtbYX9g=\n"

    .line 2
    .line 3
    const-string v1, "+MCytDqqNDs=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ls67;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lbd8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lao9;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls67;->d:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/WeakHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls67;->h:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/WeakHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls67;->i:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    new-instance v0, Ln67;

    .line 26
    .line 27
    invoke-direct {v0}, Ln67;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ls67;->k:Ln67;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ls67;->l:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ln67;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ln67;-><init>(Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ls67;->k:Ln67;

    .line 45
    .line 46
    iput-object p2, p0, Ls67;->e:Lbd8;

    .line 47
    .line 48
    new-instance p1, Lhc5;

    .line 49
    .line 50
    const/4 p2, 0x2

    .line 51
    invoke-direct {p1, p0, p2}, Lhc5;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ls67;->f:Lhc5;

    .line 55
    .line 56
    new-instance p1, Lh57;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p1, p0, p2}, Lh57;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ls67;->g:Lh57;

    .line 63
    .line 64
    invoke-static {}, Lvf9;->b()Lvf9;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Lvf9;->c(Lb67;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static q(Ls67;Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ls67;->h:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v3, v4, :cond_b

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Landroid/view/View;

    .line 24
    .line 25
    iget-object v5, v0, Ls67;->k:Ln67;

    .line 26
    .line 27
    iget-object v7, v0, Ls67;->e:Lbd8;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object v7, v5, Ln67;->o:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-nez v8, :cond_4

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    move v10, v2

    .line 61
    :cond_1
    if-ge v10, v9, :cond_a

    .line 62
    .line 63
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    add-int/lit8 v10, v10, 0x1

    .line 68
    .line 69
    check-cast v11, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_3

    .line 76
    .line 77
    const-string v12, "KrdN\n"

    .line 78
    .line 79
    const-string v13, "cZkQegOTZ7Y=\n"

    .line 80
    .line 81
    invoke-static {v12, v13}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    const/4 v15, 0x3

    .line 98
    if-gt v13, v15, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const-string v11, "zA==\n"

    .line 102
    .line 103
    const-string v13, "4qh3epOZeRI=\n"

    .line 104
    .line 105
    invoke-static {v11, v13}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-interface {v12, v2, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    invoke-static {v11, v12}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v11, v14

    .line 119
    :goto_1
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_1

    .line 124
    .line 125
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_1

    .line 130
    .line 131
    :cond_4
    iget-object v7, v0, Ls67;->e:Lbd8;

    .line 132
    .line 133
    iget-object v8, v7, Lbd8;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Lnn9;

    .line 136
    .line 137
    iget-object v7, v7, Lbd8;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Lpp9;

    .line 140
    .line 141
    iget-object v9, v7, Lpp9;->b:Lbg9;

    .line 142
    .line 143
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-object v11, v9, Lbg9;->c:Lbg9;

    .line 148
    .line 149
    invoke-virtual {v8, v9, v11, v7, v10}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Len6;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_a

    .line 158
    .line 159
    :goto_2
    iget-boolean v7, v5, Ln67;->f:Z

    .line 160
    .line 161
    iget-object v15, v5, Ln67;->e:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ls67;

    .line 170
    .line 171
    if-nez v7, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1, v6, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v5, Lorg/json/JSONObject;

    .line 177
    .line 178
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5, v6, v14}, Lao9;->x(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_5
    iget-boolean v5, v5, Ln67;->g:Z

    .line 187
    .line 188
    if-eqz v5, :cond_a

    .line 189
    .line 190
    new-instance v5, Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5, v6, v14}, Lao9;->x(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-boolean v10, v5, Ln67;->h:Z

    .line 206
    .line 207
    iget-object v11, v5, Ln67;->l:Ljava/util/ArrayList;

    .line 208
    .line 209
    iget-object v12, v5, Ln67;->n:Ljava/util/ArrayList;

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const-class v7, Landroid/webkit/WebView;

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-static/range {v6 .. v13}, La77;->a(Landroid/view/View;Ljava/lang/Class;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 216
    .line 217
    .line 218
    instance-of v7, v6, Landroid/webkit/WebView;

    .line 219
    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    check-cast v6, Landroid/webkit/WebView;

    .line 223
    .line 224
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    move v7, v2

    .line 232
    :cond_8
    :goto_3
    if-ge v7, v6, :cond_a

    .line 233
    .line 234
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    check-cast v8, Landroid/webkit/WebView;

    .line 241
    .line 242
    invoke-virtual {v1, v8}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-nez v9, :cond_8

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iget-object v10, v5, Ln67;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-eqz v9, :cond_8

    .line 263
    .line 264
    new-instance v9, Lnx3;

    .line 265
    .line 266
    invoke-direct {v9}, Lab3;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v10, v0, Ls67;->d:Ljava/util/WeakHashMap;

    .line 270
    .line 271
    invoke-virtual {v10, v8, v9}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v10, v5, Ln67;->c:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_9

    .line 281
    .line 282
    move-object v11, v14

    .line 283
    goto :goto_4

    .line 284
    :cond_9
    const-string v11, "Ug==\n"

    .line 285
    .line 286
    const-string v12, "fnLQVlVH4zs=\n"

    .line 287
    .line 288
    invoke-static {v11, v12}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v15, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    :goto_4
    iget-boolean v12, v5, Ln67;->i:Z

    .line 301
    .line 302
    iget-boolean v2, v5, Ln67;->d:Z

    .line 303
    .line 304
    iget-boolean v14, v5, Ln67;->j:Z

    .line 305
    .line 306
    iput-boolean v12, v9, Lab3;->f:Z

    .line 307
    .line 308
    new-instance v12, Lwf6;

    .line 309
    .line 310
    invoke-direct {v12, v10, v14}, Lwf6;-><init>(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    iput-object v12, v9, Lab3;->j:Lwf6;

    .line 314
    .line 315
    iput-boolean v2, v9, Lab3;->g:Z

    .line 316
    .line 317
    iput-object v11, v9, Lab3;->d:Ljava/util/List;

    .line 318
    .line 319
    new-instance v2, Ldq3;

    .line 320
    .line 321
    const/16 v10, 0x16

    .line 322
    .line 323
    invoke-direct {v2, v0, v10}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v9, Lao9;->a:Lja9;

    .line 327
    .line 328
    invoke-virtual {v9, v8}, Lab3;->r(Landroid/webkit/WebView;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iput-object v2, v9, Lab3;->e:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1, v8, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    goto :goto_3

    .line 347
    :cond_a
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_b
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final o(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ls67;->j:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ls67;->k:Ln67;

    .line 6
    .line 7
    iget-object v0, v0, Ln67;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ls67;->j:Ljava/lang/Class;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :goto_0
    invoke-static {}, Lfs9;->c()Lfs9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lfs9;->d:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/app/Activity;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object v1, p0, Ls67;->k:Ln67;

    .line 38
    .line 39
    iget-object v1, v1, Ln67;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    invoke-static {p1}, La77;->b(Landroid/view/View;)Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Ls67;->k:Ln67;

    .line 54
    .line 55
    iget-object v2, v2, Ln67;->m:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :goto_2
    return-void

    .line 72
    :cond_3
    new-instance v1, La67;

    .line 73
    .line 74
    invoke-direct {v1, p0, v0, p1}, La67;-><init>(Ls67;Landroid/app/Activity;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lx67;->e(Lhm9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v1, "UVKOBOcgPHlgVJUF8iA4cHVTj0s=\n"

    .line 87
    .line 88
    const-string v2, "FCD8a5UAWxw=\n"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Ls67;->k:Ln67;

    .line 98
    .line 99
    iget-object v1, v1, Ln67;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, "uHJ3\n"

    .line 105
    .line 106
    const-string v2, "mF9XQ+EnI54=\n"

    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Ls67;->m:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, p1}, Ll59;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ls67;->p()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lao9;->a:Lja9;

    .line 3
    .line 4
    invoke-static {}, Lvf9;->b()Lvf9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ls67;->g:Lh57;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lvf9;->a(Lb67;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    iget-object v1, p0, Ls67;->i:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    iget-object v2, p0, Ls67;->f:Lhc5;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method
