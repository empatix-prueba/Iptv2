.class public final Lja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltt2;


# direct methods
.method public synthetic constructor <init>(Ltt2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lja;->a:I

    iput-object p1, p0, Lja;->b:Ltt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ba(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget v0, p0, Lja;->a:I

    .line 2
    .line 3
    const-string v1, "mp4"

    .line 4
    .line 5
    iget-object v2, p0, Lja;->b:Ltt2;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "%(?![0-9a-fA-F]{2})"

    .line 14
    .line 15
    const-string v0, "%25"

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :try_start_0
    const-string p1, "UTF-8"

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string p1, "https:\\/\\/(.*?)=m(22|18|37|36)"

    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Ljz0;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-static {p0}, Ljz0;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v6, "Original"

    .line 58
    .line 59
    invoke-static {p0, v6, v0}, Ljz0;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    move p0, v4

    .line 63
    move v6, p0

    .line 64
    move v7, v6

    .line 65
    move v8, v7

    .line 66
    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_6

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    invoke-virtual {p1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    const/4 v12, -0x1

    .line 85
    sparse-switch v11, :sswitch_data_0

    .line 86
    .line 87
    .line 88
    :goto_2
    move v9, v12

    .line 89
    goto :goto_3

    .line 90
    :sswitch_0
    const-string v9, "37"

    .line 91
    .line 92
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v9, v3

    .line 100
    goto :goto_3

    .line 101
    :sswitch_1
    const-string v11, "36"

    .line 102
    .line 103
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :sswitch_2
    const-string v9, "22"

    .line 111
    .line 112
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-nez v9, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v9, v5

    .line 120
    goto :goto_3

    .line 121
    :sswitch_3
    const-string v9, "18"

    .line 122
    .line 123
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v9, v4

    .line 131
    :cond_5
    :goto_3
    packed-switch v9, :pswitch_data_1

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_0
    if-nez v7, :cond_1

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v9, "1080p"

    .line 142
    .line 143
    invoke-static {v7, v9, v0}, Ljz0;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    move v7, v5

    .line 147
    goto :goto_1

    .line 148
    :pswitch_1
    if-nez v8, :cond_1

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const-string v9, "180p"

    .line 155
    .line 156
    invoke-static {v8, v9, v0}, Ljz0;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    move v8, v5

    .line 160
    goto :goto_1

    .line 161
    :pswitch_2
    if-nez v6, :cond_1

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    const-string v9, "720p"

    .line 168
    .line 169
    invoke-static {v6, v9, v0}, Ljz0;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    move v6, v5

    .line 173
    goto :goto_1

    .line 174
    :pswitch_3
    if-nez p0, :cond_1

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v9, "360p"

    .line 181
    .line 182
    invoke-static {p0, v9, v0}, Ljz0;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    move p0, v5

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    invoke-interface {v2, v0, v5, v1}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 197
    .line 198
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "files"

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ge v4, v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v3, "resolution"

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v3, "label"

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-string v6, "fileDownloadUrl"

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-le v6, v5, :cond_7

    .line 244
    .line 245
    new-instance v6, Lgt2;

    .line 246
    .line 247
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v0, v6, Lgt2;->a:Ljava/lang/String;

    .line 251
    .line 252
    iput-object v3, v6, Lgt2;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catch_1
    move-exception p1

    .line 259
    goto :goto_6

    .line 260
    :cond_7
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    :cond_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_9

    .line 271
    .line 272
    invoke-interface {v2}, Ltt2;->a()V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    invoke-static {p0}, Lfs7;->lOI(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {v2, p0, v5, v1}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_7
    return-void

    .line 284
    :pswitch_5
    const-string v0, "id\":\"(.*?)\""

    .line 285
    .line 286
    const/16 v1, 0x8

    .line 287
    .line 288
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    invoke-virtual {p1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    const-string v0, "https://www.amazon.com/drive/v1/nodes/"

    .line 307
    .line 308
    const-string v1, "/children?asset=ALL&limit=1&searchOnFamily=false&tempLink=true&shareId="

    .line 309
    .line 310
    invoke-static {v0, p1, v1}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    sget-object v0, Lau;->l:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v0, "&offset=0&resourceVersion=V2&ContentType=JSON&_="

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {p1}, Lv10;->q(Ljava/lang/String;)Lw;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const-string v0, "Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/71.0.3578.99 Safari/537.36"

    .line 340
    .line 341
    iput-object v0, p1, Lw;->k:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p1}, Lw;->b()Ly;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    new-instance v0, Lpi9;

    .line 348
    .line 349
    invoke-direct {v0, p0, v3}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ly;->f(Lws2;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    return-void

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    :sswitch_data_0
    .sparse-switch
        0x627 -> :sswitch_3
        0x640 -> :sswitch_2
        0x663 -> :sswitch_1
        0x664 -> :sswitch_0
    .end sparse-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    iget p1, p0, Lja;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lja;->b:Ltt2;

    .line 7
    .line 8
    invoke-interface {p0}, Ltt2;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lja;->b:Ltt2;

    .line 13
    .line 14
    invoke-interface {p0}, Ltt2;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lja;->b:Ltt2;

    .line 19
    .line 20
    invoke-interface {p0}, Ltt2;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
