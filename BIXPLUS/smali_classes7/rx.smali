.class public final Lrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llq2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb50;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrx;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lrx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrx;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lra0;->d:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x3a

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lokio/ByteString;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p1}, Lokio/ByteString;-><init>([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "Basic "

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lrx;->b:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Lmo0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrx;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lrx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp64;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrx;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lrx;->b:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lo15;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lo15;->f:Lfc2;

    .line 2
    .line 3
    const-string v0, "Retry-After"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-nez p0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    new-instance p1, Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string v0, "\\d+"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    const p0, 0x7fffffff

    .line 41
    .line 42
    .line 43
    return p0
.end method


# virtual methods
.method public a(Lo15;Lua0;)Lg05;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lua0;->e()Liw4;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Liw4;->c:Lb45;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, Lo15;->d:I

    .line 13
    .line 14
    iget-object v3, p1, Lo15;->a:Lg05;

    .line 15
    .line 16
    iget-object v4, v3, Lg05;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/16 v7, 0x134

    .line 21
    .line 22
    const/16 v8, 0x133

    .line 23
    .line 24
    if-eq v2, v8, :cond_e

    .line 25
    .line 26
    if-eq v2, v7, :cond_e

    .line 27
    .line 28
    const/16 v9, 0x191

    .line 29
    .line 30
    if-eq v2, v9, :cond_d

    .line 31
    .line 32
    const/16 v9, 0x1a5

    .line 33
    .line 34
    if-eq v2, v9, :cond_a

    .line 35
    .line 36
    const/16 p2, 0x1f7

    .line 37
    .line 38
    if-eq v2, p2, :cond_8

    .line 39
    .line 40
    const/16 p2, 0x197

    .line 41
    .line 42
    if-eq v2, p2, :cond_6

    .line 43
    .line 44
    const/16 p2, 0x198

    .line 45
    .line 46
    if-eq v2, p2, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Lrx;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lp64;

    .line 56
    .line 57
    iget-boolean p0, p0, Lp64;->e:Z

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_2
    iget-object p0, v3, Lg05;->d:Ln05;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ln05;->isOneShot()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_3
    iget-object p0, p1, Lo15;->k:Lo15;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget p0, p0, Lo15;->d:I

    .line 80
    .line 81
    if-ne p0, p2, :cond_4

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_4
    invoke-static {p1, v5}, Lrx;->c(Lo15;I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-lez p0, :cond_5

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_5
    iget-object p0, p1, Lo15;->a:Lg05;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Lb45;->b:Ljava/net/Proxy;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 106
    .line 107
    if-ne p1, p2, :cond_7

    .line 108
    .line 109
    iget-object p0, p0, Lrx;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lp64;

    .line 112
    .line 113
    iget-object p0, p0, Lp64;->o:Lr4;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 120
    .line 121
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_8
    iget-object p0, p1, Lo15;->k:Lo15;

    .line 128
    .line 129
    if-eqz p0, :cond_9

    .line 130
    .line 131
    iget p0, p0, Lo15;->d:I

    .line 132
    .line 133
    if-ne p0, p2, :cond_9

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_9
    const p0, 0x7fffffff

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p0}, Lrx;->c(Lo15;I)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_13

    .line 145
    .line 146
    iget-object p0, p1, Lo15;->a:Lg05;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_a
    iget-object p0, v3, Lg05;->d:Ln05;

    .line 150
    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    invoke-virtual {p0}, Ln05;->isOneShot()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_b

    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_b
    if-eqz p2, :cond_13

    .line 162
    .line 163
    iget-object p0, p2, Lua0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Lup1;

    .line 166
    .line 167
    invoke-interface {p0}, Lup1;->k()Llw4;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-object p0, p0, Llw4;->i:Li7;

    .line 172
    .line 173
    iget-object p0, p0, Li7;->i:Lej2;

    .line 174
    .line 175
    iget-object p0, p0, Lej2;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, p2, Lua0;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ltp1;

    .line 180
    .line 181
    invoke-interface {v1}, Ltp1;->getCarrier()Lsp1;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Lsp1;->e()Lb45;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v1, v1, Lb45;->a:Li7;

    .line 190
    .line 191
    iget-object v1, v1, Li7;->i:Lej2;

    .line 192
    .line 193
    iget-object v1, v1, Lej2;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_c

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_c
    invoke-virtual {p2}, Lua0;->e()Liw4;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    monitor-enter p0

    .line 207
    :try_start_0
    iput-boolean v6, p0, Liw4;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    monitor-exit p0

    .line 210
    iget-object p0, p1, Lo15;->a:Lg05;

    .line 211
    .line 212
    return-object p0

    .line 213
    :catchall_0
    move-exception p1

    .line 214
    monitor-exit p0

    .line 215
    throw p1

    .line 216
    :cond_d
    iget-object p0, p0, Lrx;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lp64;

    .line 219
    .line 220
    iget-object p0, p0, Lp64;->g:Lr4;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 227
    .line 228
    iget-object p0, p0, Lrx;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lp64;

    .line 231
    .line 232
    iget-boolean v1, p0, Lp64;->h:Z

    .line 233
    .line 234
    if-nez v1, :cond_f

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_f
    const-string v1, "Location"

    .line 238
    .line 239
    iget-object v2, p1, Lo15;->f:Lfc2;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-nez v1, :cond_10

    .line 246
    .line 247
    move-object v1, v0

    .line 248
    :cond_10
    iget-object v2, p1, Lo15;->a:Lg05;

    .line 249
    .line 250
    if-nez v1, :cond_11

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_11
    iget-object v3, v2, Lg05;->a:Lej2;

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Lej2;->k(Ljava/lang/String;)Lej2;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v1, :cond_12

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_12
    iget-object v3, v1, Lej2;->a:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v9, v2, Lg05;->a:Lej2;

    .line 265
    .line 266
    iget-object v9, v9, Lej2;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v3, v9}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_14

    .line 273
    .line 274
    iget-boolean p0, p0, Lp64;->i:Z

    .line 275
    .line 276
    if-nez p0, :cond_14

    .line 277
    .line 278
    :cond_13
    :goto_1
    return-object v0

    .line 279
    :cond_14
    invoke-virtual {v2}, Lg05;->a()Lf05;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {v4}, Lfs7;->pp(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_19

    .line 288
    .line 289
    iget p1, p1, Lo15;->d:I

    .line 290
    .line 291
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_15

    .line 296
    .line 297
    if-eq p1, v7, :cond_15

    .line 298
    .line 299
    if-ne p1, v8, :cond_16

    .line 300
    .line 301
    :cond_15
    move v5, v6

    .line 302
    :cond_16
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-nez p2, :cond_17

    .line 307
    .line 308
    if-eq p1, v7, :cond_17

    .line 309
    .line 310
    if-eq p1, v8, :cond_17

    .line 311
    .line 312
    const-string p1, "GET"

    .line 313
    .line 314
    invoke-virtual {p0, p1, v0}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_17
    if-eqz v5, :cond_18

    .line 319
    .line 320
    iget-object v0, v2, Lg05;->d:Ln05;

    .line 321
    .line 322
    :cond_18
    invoke-virtual {p0, v4, v0}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 323
    .line 324
    .line 325
    :goto_2
    if-nez v5, :cond_19

    .line 326
    .line 327
    const-string p1, "Transfer-Encoding"

    .line 328
    .line 329
    iget-object p2, p0, Lf05;->c:Ldc2;

    .line 330
    .line 331
    invoke-virtual {p2, p1}, Ldc2;->g(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string p1, "Content-Length"

    .line 335
    .line 336
    iget-object p2, p0, Lf05;->c:Ldc2;

    .line 337
    .line 338
    invoke-virtual {p2, p1}, Ldc2;->g(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string p1, "Content-Type"

    .line 342
    .line 343
    iget-object p2, p0, Lf05;->c:Ldc2;

    .line 344
    .line 345
    invoke-virtual {p2, p1}, Ldc2;->g(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_19
    iget-object p1, v2, Lg05;->a:Lej2;

    .line 349
    .line 350
    invoke-static {p1, v1}, Lky6;->a(Lej2;Lej2;)Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_1a

    .line 355
    .line 356
    const-string p1, "Authorization"

    .line 357
    .line 358
    iget-object p2, p0, Lf05;->c:Ldc2;

    .line 359
    .line 360
    invoke-virtual {p2, p1}, Ldc2;->g(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_1a
    iput-object v1, p0, Lf05;->a:Lej2;

    .line 364
    .line 365
    new-instance p1, Lg05;

    .line 366
    .line 367
    invoke-direct {p1, p0}, Lg05;-><init>(Lf05;)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/IOException;Lhw4;Lg05;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 2
    .line 3
    iget-object p0, p0, Lrx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lp64;

    .line 6
    .line 7
    iget-boolean p0, p0, Lp64;->e:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p3, Lg05;->d:Ln05;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ln05;->isOneShot()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_8

    .line 23
    .line 24
    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 39
    .line 40
    if-eqz p0, :cond_8

    .line 41
    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 46
    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 59
    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_6
    :goto_0
    iget-object p0, p2, Lhw4;->q:Lua0;

    .line 64
    .line 65
    if-eqz p0, :cond_8

    .line 66
    .line 67
    iget-boolean p0, p0, Lua0;->c:Z

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    if-ne p0, p1, :cond_8

    .line 71
    .line 72
    iget-object p0, p2, Lhw4;->g:Lup1;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Lup1;->k()Llw4;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p2, p2, Lhw4;->q:Lua0;

    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    invoke-virtual {p2}, Lua0;->e()Liw4;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_1

    .line 90
    :cond_7
    const/4 p2, 0x0

    .line 91
    :goto_1
    invoke-virtual {p0, p2}, Llw4;->a(Liw4;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_8

    .line 96
    .line 97
    return p1

    .line 98
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 99
    return p0
.end method

.method public final intercept(Lkq2;)Lo15;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lrx;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Ljw4;

    .line 11
    .line 12
    iget-object v0, v2, Ljw4;->e:Lg05;

    .line 13
    .line 14
    iget-object v3, v2, Ljw4;->a:Lhw4;

    .line 15
    .line 16
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 17
    .line 18
    move-object/from16 v21, v8

    .line 19
    .line 20
    const/16 v22, 0x0

    .line 21
    .line 22
    const/16 v23, 0x0

    .line 23
    .line 24
    move-object v8, v0

    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v9, v3, Lhw4;->j:Lua0;

    .line 30
    .line 31
    if-nez v9, :cond_f

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_0
    iget-boolean v9, v3, Lhw4;->l:Z

    .line 35
    .line 36
    if-nez v9, :cond_e

    .line 37
    .line 38
    iget-boolean v9, v3, Lhw4;->k:Z

    .line 39
    .line 40
    if-nez v9, :cond_d

    .line 41
    .line 42
    iget-boolean v9, v3, Lhw4;->n:Z

    .line 43
    .line 44
    if-nez v9, :cond_d

    .line 45
    .line 46
    iget-boolean v9, v3, Lhw4;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    if-nez v9, :cond_d

    .line 49
    .line 50
    monitor-exit v3

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Llw4;

    .line 54
    .line 55
    iget-object v9, v3, Lhw4;->a:Lp64;

    .line 56
    .line 57
    iget-object v10, v9, Lp64;->ba:Lk06;

    .line 58
    .line 59
    move-object v11, v10

    .line 60
    iget-object v10, v3, Lhw4;->c:Lhl1;

    .line 61
    .line 62
    move-object v12, v11

    .line 63
    iget v11, v9, Lp64;->z:I

    .line 64
    .line 65
    move-object v13, v12

    .line 66
    iget v12, v9, Lp64;->I:I

    .line 67
    .line 68
    move-object v14, v13

    .line 69
    iget v13, v2, Ljw4;->f:I

    .line 70
    .line 71
    move-object v15, v14

    .line 72
    iget v14, v2, Ljw4;->g:I

    .line 73
    .line 74
    move-object/from16 v16, v15

    .line 75
    .line 76
    iget-boolean v15, v9, Lp64;->e:Z

    .line 77
    .line 78
    iget-boolean v7, v9, Lp64;->f:Z

    .line 79
    .line 80
    iget-object v4, v8, Lg05;->a:Lej2;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lej2;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    if-eqz v17, :cond_1

    .line 90
    .line 91
    iget-object v6, v9, Lp64;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 92
    .line 93
    if-eqz v6, :cond_0

    .line 94
    .line 95
    iget-object v5, v9, Lp64;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 96
    .line 97
    move-object/from16 p1, v0

    .line 98
    .line 99
    iget-object v0, v9, Lp64;->v:Lx80;

    .line 100
    .line 101
    move-object/from16 v33, v0

    .line 102
    .line 103
    move-object/from16 v32, v5

    .line 104
    .line 105
    move-object/from16 v31, v6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 109
    .line 110
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    const/4 v7, 0x0

    .line 114
    goto/16 :goto_a

    .line 115
    .line 116
    :cond_1
    move-object/from16 p1, v0

    .line 117
    .line 118
    const/16 v31, 0x0

    .line 119
    .line 120
    const/16 v32, 0x0

    .line 121
    .line 122
    const/16 v33, 0x0

    .line 123
    .line 124
    :goto_3
    new-instance v17, Li7;

    .line 125
    .line 126
    iget-object v0, v4, Lej2;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget v4, v4, Lej2;->e:I

    .line 129
    .line 130
    iget-object v5, v9, Lp64;->l:Lhe1;

    .line 131
    .line 132
    iget-object v6, v9, Lp64;->p:Ljavax/net/SocketFactory;

    .line 133
    .line 134
    move-object/from16 v27, v0

    .line 135
    .line 136
    iget-object v0, v9, Lp64;->o:Lr4;

    .line 137
    .line 138
    move-object/from16 v34, v0

    .line 139
    .line 140
    iget-object v0, v9, Lp64;->m:Ljava/net/Proxy;

    .line 141
    .line 142
    move-object/from16 v35, v0

    .line 143
    .line 144
    iget-object v0, v9, Lp64;->t:Ljava/util/List;

    .line 145
    .line 146
    move-object/from16 v36, v0

    .line 147
    .line 148
    iget-object v0, v9, Lp64;->s:Ljava/util/List;

    .line 149
    .line 150
    iget-object v9, v9, Lp64;->n:Ljava/net/ProxySelector;

    .line 151
    .line 152
    move-object/from16 v37, v0

    .line 153
    .line 154
    move/from16 v28, v4

    .line 155
    .line 156
    move-object/from16 v29, v5

    .line 157
    .line 158
    move-object/from16 v30, v6

    .line 159
    .line 160
    move-object/from16 v38, v9

    .line 161
    .line 162
    move-object/from16 v26, v17

    .line 163
    .line 164
    invoke-direct/range {v26 .. v38}, Li7;-><init>(Ljava/lang/String;ILhe1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lx80;Lr4;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, v3, Lhw4;->a:Lp64;

    .line 168
    .line 169
    iget-object v0, v0, Lp64;->ab:Lpn3;

    .line 170
    .line 171
    move-object/from16 v18, v0

    .line 172
    .line 173
    move-object/from16 v19, v3

    .line 174
    .line 175
    move-object/from16 v20, v8

    .line 176
    .line 177
    move-object/from16 v9, v16

    .line 178
    .line 179
    move-object/from16 v8, p1

    .line 180
    .line 181
    move/from16 v16, v7

    .line 182
    .line 183
    invoke-direct/range {v8 .. v20}, Llw4;-><init>(Lk06;Lhl1;IIIIZZLi7;Lpn3;Lhw4;Lg05;)V

    .line 184
    .line 185
    .line 186
    move-object v0, v8

    .line 187
    move-object/from16 v8, v20

    .line 188
    .line 189
    iget-object v4, v3, Lhw4;->a:Lp64;

    .line 190
    .line 191
    iget-boolean v5, v4, Lp64;->f:Z

    .line 192
    .line 193
    if-eqz v5, :cond_2

    .line 194
    .line 195
    new-instance v5, Lo70;

    .line 196
    .line 197
    iget-object v4, v4, Lp64;->ba:Lk06;

    .line 198
    .line 199
    invoke-direct {v5, v0, v4}, Lo70;-><init>(Llw4;Lk06;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_2
    new-instance v5, Lv94;

    .line 204
    .line 205
    const/4 v4, 0x6

    .line 206
    invoke-direct {v5, v0, v4}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    :goto_4
    iput-object v5, v3, Lhw4;->g:Lup1;

    .line 210
    .line 211
    :cond_3
    :try_start_1
    iget-boolean v0, v3, Lhw4;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    .line 213
    if-nez v0, :cond_c

    .line 214
    .line 215
    :try_start_2
    invoke-virtual {v2, v8}, Ljw4;->b(Lg05;)Lo15;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    :try_start_3
    invoke-virtual {v0}, Lo15;->d()Ll15;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v8, v0, Ll15;->a:Lg05;

    .line 224
    .line 225
    if-eqz v22, :cond_4

    .line 226
    .line 227
    invoke-static/range {v22 .. v22}, Lsa4;->ee(Lo15;)Lo15;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_5

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    const/4 v5, 0x1

    .line 234
    goto/16 :goto_8

    .line 235
    .line 236
    :cond_4
    const/4 v4, 0x0

    .line 237
    :goto_5
    iput-object v4, v0, Ll15;->k:Lo15;

    .line 238
    .line 239
    invoke-virtual {v0}, Ll15;->a()Lo15;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v4, v3, Lhw4;->j:Lua0;

    .line 244
    .line 245
    invoke-virtual {v1, v0, v4}, Lrx;->a(Lo15;Lua0;)Lg05;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-nez v8, :cond_7

    .line 250
    .line 251
    if-eqz v4, :cond_5

    .line 252
    .line 253
    iget-boolean v1, v4, Lua0;->b:Z

    .line 254
    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    iget-boolean v1, v3, Lhw4;->i:Z

    .line 258
    .line 259
    if-nez v1, :cond_6

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    iput-boolean v1, v3, Lhw4;->i:Z

    .line 263
    .line 264
    iget-object v1, v3, Lhw4;->d:Lgw4;

    .line 265
    .line 266
    invoke-virtual {v1}, Lij;->i()Z

    .line 267
    .line 268
    .line 269
    :cond_5
    const/4 v4, 0x0

    .line 270
    goto :goto_6

    .line 271
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    const-string v1, "Check failed."

    .line 274
    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 279
    :goto_6
    invoke-virtual {v3, v4}, Lhw4;->c(Z)V

    .line 280
    .line 281
    .line 282
    move-object v7, v0

    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_7
    const/4 v4, 0x0

    .line 286
    :try_start_4
    iget-object v5, v8, Lg05;->d:Ln05;

    .line 287
    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    invoke-virtual {v5}, Ln05;->isOneShot()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_8

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_8
    iget-object v4, v0, Lo15;->g:Lt15;

    .line 298
    .line 299
    invoke-static {v4}, Liy6;->b(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    .line 301
    .line 302
    add-int/lit8 v4, v23, 0x1

    .line 303
    .line 304
    const/16 v5, 0x14

    .line 305
    .line 306
    if-gt v4, v5, :cond_9

    .line 307
    .line 308
    const/4 v5, 0x1

    .line 309
    invoke-virtual {v3, v5}, Lhw4;->c(Z)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v22, v0

    .line 313
    .line 314
    move/from16 v23, v4

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_9
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 319
    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string v2, "Too many follow-up requests: "

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :catch_0
    move-exception v0

    .line 342
    invoke-virtual {v1, v0, v3, v8}, Lrx;->b(Ljava/io/IOException;Lhw4;Lg05;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_b

    .line 347
    .line 348
    sget-object v1, Liy6;->a:[B

    .line 349
    .line 350
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_a

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Exception;

    .line 365
    .line 366
    invoke-static {v0, v2}, Lzt;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_a
    throw v0

    .line 371
    :cond_b
    move-object/from16 v4, v21

    .line 372
    .line 373
    check-cast v4, Ljava/util/Collection;

    .line 374
    .line 375
    invoke-static {v4, v0}, Lkotlin/collections/a;->O0ll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 379
    const/4 v5, 0x1

    .line 380
    invoke-virtual {v3, v5}, Lhw4;->c(Z)V

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_c
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 387
    .line 388
    const-string v1, "Canceled"

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 394
    :goto_8
    invoke-virtual {v3, v5}, Lhw4;->c(Z)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :catchall_1
    move-exception v0

    .line 399
    goto :goto_9

    .line 400
    :cond_d
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 401
    .line 402
    const-string v1, "Check failed."

    .line 403
    .line 404
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 409
    .line 410
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 416
    :goto_9
    monitor-exit v3

    .line 417
    throw v0

    .line 418
    :cond_f
    const-string v0, "Check failed."

    .line 419
    .line 420
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :goto_a
    return-object v7

    .line 426
    :pswitch_0
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Ljw4;

    .line 429
    .line 430
    iget-object v4, v1, Lrx;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Lb50;

    .line 433
    .line 434
    if-eqz v4, :cond_17

    .line 435
    .line 436
    iget-object v5, v0, Ljw4;->e:Lg05;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    iget-object v6, v5, Lg05;->a:Lej2;

    .line 442
    .line 443
    invoke-static {v6}, Ly10;->z(Lej2;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    :try_start_8
    iget-object v4, v4, Lb50;->a:Ljd1;

    .line 448
    .line 449
    invoke-virtual {v4, v7}, Ljd1;->g(Ljava/lang/String;)Lgd1;

    .line 450
    .line 451
    .line 452
    move-result-object v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 453
    if-nez v4, :cond_10

    .line 454
    .line 455
    :catch_1
    :goto_b
    const/4 v2, 0x0

    .line 456
    goto/16 :goto_e

    .line 457
    .line 458
    :cond_10
    :try_start_9
    new-instance v7, Ly40;

    .line 459
    .line 460
    iget-object v8, v4, Lgd1;->c:Ljava/util/ArrayList;

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lfp5;

    .line 468
    .line 469
    invoke-direct {v7, v8}, Ly40;-><init>(Lfp5;)V

    .line 470
    .line 471
    .line 472
    iget-object v8, v7, Ly40;->c:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v9, v7, Ly40;->b:Lfc2;

    .line 475
    .line 476
    iget-object v10, v7, Ly40;->a:Lej2;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 477
    .line 478
    iget-object v11, v7, Ly40;->g:Lfc2;

    .line 479
    .line 480
    const-string v12, "Content-Type"

    .line 481
    .line 482
    invoke-virtual {v11, v12}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    const-string v13, "Content-Length"

    .line 487
    .line 488
    invoke-virtual {v11, v13}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    new-instance v14, Lg05;

    .line 493
    .line 494
    const-string v15, "\u0000"

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    new-instance v2, Lf05;

    .line 506
    .line 507
    invoke-direct {v2}, Lf05;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v10, v2, Lf05;->a:Lej2;

    .line 511
    .line 512
    invoke-static {v9}, Lb81;->p(Lfc2;)Ldc2;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    iput-object v3, v2, Lf05;->c:Ldc2;

    .line 517
    .line 518
    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    if-nez v3, :cond_11

    .line 523
    .line 524
    move-object v3, v8

    .line 525
    :goto_c
    const/4 v15, 0x0

    .line 526
    goto :goto_d

    .line 527
    :cond_11
    const-string v3, "GET"

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :goto_d
    invoke-virtual {v2, v3, v15}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v14, v2}, Lg05;-><init>(Lf05;)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lt15;->Companion:Ls15;

    .line 537
    .line 538
    sget-object v42, Lc76;->II:Lyi3;

    .line 539
    .line 540
    new-instance v2, Ldc2;

    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    invoke-direct {v2, v3}, Ldc2;-><init>(I)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v7, Ly40;->d:Lokhttp3/Protocol;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget v3, v7, Ly40;->e:I

    .line 552
    .line 553
    iget-object v15, v7, Ly40;->f:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-static {v11}, Lb81;->p(Lfc2;)Ldc2;

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    move-object/from16 v27, v2

    .line 563
    .line 564
    new-instance v2, Lx40;

    .line 565
    .line 566
    invoke-direct {v2, v4, v12, v13}, Lx40;-><init>(Lgd1;Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    iget-object v4, v7, Ly40;->h:Lcb2;

    .line 570
    .line 571
    iget-wide v12, v7, Ly40;->i:J

    .line 572
    .line 573
    move-object/from16 v32, v2

    .line 574
    .line 575
    move/from16 v29, v3

    .line 576
    .line 577
    iget-wide v2, v7, Ly40;->j:J

    .line 578
    .line 579
    if-ltz v29, :cond_15

    .line 580
    .line 581
    invoke-static {v11}, Lb81;->n(Ldc2;)Lfc2;

    .line 582
    .line 583
    .line 584
    move-result-object v31

    .line 585
    new-instance v25, Lo15;

    .line 586
    .line 587
    const/16 v33, 0x0

    .line 588
    .line 589
    const/16 v34, 0x0

    .line 590
    .line 591
    const/16 v35, 0x0

    .line 592
    .line 593
    const/16 v36, 0x0

    .line 594
    .line 595
    const/16 v41, 0x0

    .line 596
    .line 597
    move-wide/from16 v39, v2

    .line 598
    .line 599
    move-object/from16 v30, v4

    .line 600
    .line 601
    move-wide/from16 v37, v12

    .line 602
    .line 603
    move-object/from16 v26, v14

    .line 604
    .line 605
    move-object/from16 v28, v15

    .line 606
    .line 607
    invoke-direct/range {v25 .. v42}, Lo15;-><init>(Lg05;Lokhttp3/Protocol;Ljava/lang/String;ILcb2;Lfc2;Lt15;Lqo5;Lo15;Lo15;Lo15;JJLua0;Lc76;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v2, v25

    .line 611
    .line 612
    invoke-virtual {v10, v6}, Lej2;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_14

    .line 617
    .line 618
    iget-object v3, v5, Lg05;->b:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_14

    .line 625
    .line 626
    iget-object v3, v2, Lo15;->f:Lfc2;

    .line 627
    .line 628
    invoke-static {v3}, Ly10;->rr(Lfc2;)Ljava/util/Set;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    if-eqz v4, :cond_12

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-eqz v4, :cond_16

    .line 648
    .line 649
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v9, v4}, Lfc2;->k(Ljava/lang/String;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    iget-object v7, v5, Lg05;->c:Lfc2;

    .line 660
    .line 661
    invoke-virtual {v7, v4}, Lfc2;->k(Ljava/lang/String;)Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-nez v4, :cond_13

    .line 670
    .line 671
    :cond_14
    iget-object v2, v2, Lo15;->g:Lt15;

    .line 672
    .line 673
    invoke-static {v2}, Liy6;->b(Ljava/io/Closeable;)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    :cond_15
    move/from16 v2, v29

    .line 679
    .line 680
    const-string v0, "code < 0: "

    .line 681
    .line 682
    invoke-static {v2, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v0}, Lvt6;->g(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    const/4 v7, 0x0

    .line 690
    goto/16 :goto_2a

    .line 691
    .line 692
    :catch_2
    invoke-static {v4}, Liy6;->b(Ljava/io/Closeable;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_b

    .line 696
    .line 697
    :cond_16
    :goto_e
    move-object v15, v2

    .line 698
    goto :goto_f

    .line 699
    :cond_17
    const/4 v15, 0x0

    .line 700
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 701
    .line 702
    .line 703
    move-result-wide v2

    .line 704
    iget-object v4, v0, Ljw4;->e:Lg05;

    .line 705
    .line 706
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    if-eqz v15, :cond_1e

    .line 710
    .line 711
    iget-wide v8, v15, Lo15;->l:J

    .line 712
    .line 713
    iget-wide v10, v15, Lo15;->m:J

    .line 714
    .line 715
    iget-object v12, v15, Lo15;->f:Lfc2;

    .line 716
    .line 717
    invoke-virtual {v12}, Lfc2;->size()I

    .line 718
    .line 719
    .line 720
    move-result v13

    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v7, -0x1

    .line 723
    const/4 v14, 0x0

    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    const/16 v19, 0x0

    .line 727
    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    const/16 v21, 0x0

    .line 731
    .line 732
    const/16 v22, 0x0

    .line 733
    .line 734
    :goto_10
    if-ge v6, v13, :cond_1d

    .line 735
    .line 736
    invoke-static {v12, v6}, Lb81;->o(Lfc2;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    move-wide/from16 v27, v2

    .line 741
    .line 742
    invoke-static {v12, v6}, Lb81;->q(Lfc2;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    const-string v3, "Date"

    .line 747
    .line 748
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_18

    .line 753
    .line 754
    invoke-static {v2}, Lk01;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    move-object/from16 v22, v2

    .line 759
    .line 760
    move-object/from16 v19, v3

    .line 761
    .line 762
    goto :goto_11

    .line 763
    :cond_18
    const-string v3, "Expires"

    .line 764
    .line 765
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-eqz v3, :cond_19

    .line 770
    .line 771
    invoke-static {v2}, Lk01;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    move-object v14, v2

    .line 776
    goto :goto_11

    .line 777
    :cond_19
    const-string v3, "Last-Modified"

    .line 778
    .line 779
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-eqz v3, :cond_1a

    .line 784
    .line 785
    invoke-static {v2}, Lk01;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    move-object/from16 v21, v2

    .line 790
    .line 791
    move-object/from16 v18, v3

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_1a
    const-string v3, "ETag"

    .line 795
    .line 796
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_1b

    .line 801
    .line 802
    move-object/from16 v20, v2

    .line 803
    .line 804
    goto :goto_11

    .line 805
    :cond_1b
    const-string v3, "Age"

    .line 806
    .line 807
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    if-eqz v3, :cond_1c

    .line 812
    .line 813
    const/4 v3, -0x1

    .line 814
    invoke-static {v3, v2}, Liy6;->o(ILjava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    :cond_1c
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 819
    .line 820
    move-wide/from16 v2, v27

    .line 821
    .line 822
    goto :goto_10

    .line 823
    :cond_1d
    :goto_12
    move-wide/from16 v27, v2

    .line 824
    .line 825
    goto :goto_13

    .line 826
    :cond_1e
    const/4 v7, -0x1

    .line 827
    const-wide/16 v8, 0x0

    .line 828
    .line 829
    const-wide/16 v10, 0x0

    .line 830
    .line 831
    const/4 v14, 0x0

    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    const/16 v20, 0x0

    .line 837
    .line 838
    const/16 v21, 0x0

    .line 839
    .line 840
    const/16 v22, 0x0

    .line 841
    .line 842
    goto :goto_12

    .line 843
    :goto_13
    const-string v2, "If-None-Match"

    .line 844
    .line 845
    const-string v3, "If-Modified-Since"

    .line 846
    .line 847
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 848
    .line 849
    const/16 v6, 0xa

    .line 850
    .line 851
    if-nez v15, :cond_1f

    .line 852
    .line 853
    new-instance v2, Lz;

    .line 854
    .line 855
    const/4 v12, 0x0

    .line 856
    invoke-direct {v2, v6, v4, v12}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_1e

    .line 860
    .line 861
    :cond_1f
    const/4 v12, 0x0

    .line 862
    iget-object v13, v4, Lg05;->a:Lej2;

    .line 863
    .line 864
    iget-object v6, v4, Lg05;->c:Lfc2;

    .line 865
    .line 866
    invoke-virtual {v13}, Lej2;->f()Z

    .line 867
    .line 868
    .line 869
    move-result v13

    .line 870
    if-eqz v13, :cond_20

    .line 871
    .line 872
    iget-object v13, v15, Lo15;->e:Lcb2;

    .line 873
    .line 874
    if-nez v13, :cond_20

    .line 875
    .line 876
    new-instance v2, Lz;

    .line 877
    .line 878
    const/16 v13, 0xa

    .line 879
    .line 880
    invoke-direct {v2, v13, v4, v12}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_1e

    .line 884
    .line 885
    :cond_20
    const/16 v13, 0xa

    .line 886
    .line 887
    invoke-static {v15, v4}, Lrn0;->rr(Lo15;Lg05;)Z

    .line 888
    .line 889
    .line 890
    move-result v24

    .line 891
    if-nez v24, :cond_21

    .line 892
    .line 893
    new-instance v2, Lz;

    .line 894
    .line 895
    invoke-direct {v2, v13, v4, v12}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_1e

    .line 899
    .line 900
    :cond_21
    iget-object v12, v4, Lg05;->f:Lc50;

    .line 901
    .line 902
    if-nez v12, :cond_22

    .line 903
    .line 904
    sget-object v12, Lc50;->n:Lc50;

    .line 905
    .line 906
    iget-object v12, v4, Lg05;->c:Lfc2;

    .line 907
    .line 908
    invoke-static {v12}, Lb30;->ee(Lfc2;)Lc50;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    iput-object v12, v4, Lg05;->f:Lc50;

    .line 913
    .line 914
    :cond_22
    iget-boolean v13, v12, Lc50;->a:Z

    .line 915
    .line 916
    if-nez v13, :cond_36

    .line 917
    .line 918
    invoke-virtual {v6, v3}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    if-nez v13, :cond_36

    .line 923
    .line 924
    invoke-virtual {v6, v2}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    if-eqz v13, :cond_23

    .line 929
    .line 930
    goto/16 :goto_1d

    .line 931
    .line 932
    :cond_23
    invoke-virtual {v15}, Lo15;->a()Lc50;

    .line 933
    .line 934
    .line 935
    move-result-object v13

    .line 936
    if-eqz v19, :cond_24

    .line 937
    .line 938
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 939
    .line 940
    .line 941
    move-result-wide v30

    .line 942
    move-object/from16 v32, v2

    .line 943
    .line 944
    move-object/from16 v33, v3

    .line 945
    .line 946
    sub-long v2, v10, v30

    .line 947
    .line 948
    move-wide/from16 v30, v8

    .line 949
    .line 950
    const-wide/16 v8, 0x0

    .line 951
    .line 952
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 953
    .line 954
    .line 955
    move-result-wide v25

    .line 956
    move-wide/from16 v2, v25

    .line 957
    .line 958
    :goto_14
    const/4 v8, -0x1

    .line 959
    goto :goto_15

    .line 960
    :cond_24
    move-object/from16 v32, v2

    .line 961
    .line 962
    move-object/from16 v33, v3

    .line 963
    .line 964
    move-wide/from16 v30, v8

    .line 965
    .line 966
    const-wide/16 v8, 0x0

    .line 967
    .line 968
    move-wide v2, v8

    .line 969
    goto :goto_14

    .line 970
    :goto_15
    if-eq v7, v8, :cond_25

    .line 971
    .line 972
    int-to-long v7, v7

    .line 973
    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 974
    .line 975
    .line 976
    move-result-wide v7

    .line 977
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 978
    .line 979
    .line 980
    move-result-wide v2

    .line 981
    :cond_25
    sub-long v7, v10, v30

    .line 982
    .line 983
    move-wide/from16 v34, v2

    .line 984
    .line 985
    const-wide/16 v2, 0x0

    .line 986
    .line 987
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 988
    .line 989
    .line 990
    move-result-wide v7

    .line 991
    move-object v9, v6

    .line 992
    move-wide/from16 v36, v7

    .line 993
    .line 994
    sub-long v6, v27, v10

    .line 995
    .line 996
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 997
    .line 998
    .line 999
    move-result-wide v6

    .line 1000
    add-long v2, v34, v36

    .line 1001
    .line 1002
    add-long/2addr v2, v6

    .line 1003
    invoke-virtual {v15}, Lo15;->a()Lc50;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    iget v6, v6, Lc50;->c:I

    .line 1008
    .line 1009
    const/4 v8, -0x1

    .line 1010
    if-eq v6, v8, :cond_26

    .line 1011
    .line 1012
    int-to-long v6, v6

    .line 1013
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v6

    .line 1017
    :goto_16
    const-wide/16 v25, 0x0

    .line 1018
    .line 1019
    goto :goto_18

    .line 1020
    :cond_26
    if-eqz v14, :cond_29

    .line 1021
    .line 1022
    if-eqz v19, :cond_27

    .line 1023
    .line 1024
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v10

    .line 1028
    :cond_27
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v6

    .line 1032
    sub-long/2addr v6, v10

    .line 1033
    const-wide/16 v25, 0x0

    .line 1034
    .line 1035
    cmp-long v8, v6, v25

    .line 1036
    .line 1037
    if-lez v8, :cond_28

    .line 1038
    .line 1039
    goto :goto_16

    .line 1040
    :cond_28
    const-wide/16 v6, 0x0

    .line 1041
    .line 1042
    goto :goto_16

    .line 1043
    :cond_29
    if-eqz v18, :cond_2c

    .line 1044
    .line 1045
    iget-object v6, v15, Lo15;->a:Lg05;

    .line 1046
    .line 1047
    iget-object v6, v6, Lg05;->a:Lej2;

    .line 1048
    .line 1049
    invoke-virtual {v6}, Lej2;->h()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    if-nez v6, :cond_2c

    .line 1054
    .line 1055
    if-eqz v19, :cond_2a

    .line 1056
    .line 1057
    invoke-virtual/range {v19 .. v19}, Ljava/util/Date;->getTime()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v6

    .line 1061
    move-wide/from16 v30, v6

    .line 1062
    .line 1063
    :cond_2a
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v6

    .line 1067
    sub-long v30, v30, v6

    .line 1068
    .line 1069
    const-wide/16 v25, 0x0

    .line 1070
    .line 1071
    cmp-long v6, v30, v25

    .line 1072
    .line 1073
    if-lez v6, :cond_2b

    .line 1074
    .line 1075
    const-wide/16 v6, 0xa

    .line 1076
    .line 1077
    div-long v6, v30, v6

    .line 1078
    .line 1079
    goto :goto_18

    .line 1080
    :cond_2b
    :goto_17
    move-wide/from16 v6, v25

    .line 1081
    .line 1082
    goto :goto_18

    .line 1083
    :cond_2c
    const-wide/16 v25, 0x0

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :goto_18
    iget v8, v12, Lc50;->c:I

    .line 1087
    .line 1088
    const/4 v10, -0x1

    .line 1089
    if-eq v8, v10, :cond_2d

    .line 1090
    .line 1091
    int-to-long v10, v8

    .line 1092
    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v10

    .line 1096
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v6

    .line 1100
    :cond_2d
    iget v8, v12, Lc50;->i:I

    .line 1101
    .line 1102
    const/4 v10, -0x1

    .line 1103
    if-eq v8, v10, :cond_2e

    .line 1104
    .line 1105
    int-to-long v10, v8

    .line 1106
    invoke-virtual {v5, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v10

    .line 1110
    goto :goto_19

    .line 1111
    :cond_2e
    move-wide/from16 v10, v25

    .line 1112
    .line 1113
    :goto_19
    iget-boolean v8, v13, Lc50;->g:Z

    .line 1114
    .line 1115
    if-nez v8, :cond_2f

    .line 1116
    .line 1117
    iget v8, v12, Lc50;->h:I

    .line 1118
    .line 1119
    const/4 v12, -0x1

    .line 1120
    if-eq v8, v12, :cond_2f

    .line 1121
    .line 1122
    move-wide/from16 v27, v2

    .line 1123
    .line 1124
    int-to-long v2, v8

    .line 1125
    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v2

    .line 1129
    goto :goto_1a

    .line 1130
    :cond_2f
    move-wide/from16 v27, v2

    .line 1131
    .line 1132
    move-wide/from16 v2, v25

    .line 1133
    .line 1134
    :goto_1a
    iget-boolean v5, v13, Lc50;->a:Z

    .line 1135
    .line 1136
    if-nez v5, :cond_32

    .line 1137
    .line 1138
    add-long v10, v27, v10

    .line 1139
    .line 1140
    add-long/2addr v2, v6

    .line 1141
    cmp-long v2, v10, v2

    .line 1142
    .line 1143
    if-gez v2, :cond_32

    .line 1144
    .line 1145
    invoke-virtual {v15}, Lo15;->d()Ll15;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    cmp-long v3, v10, v6

    .line 1150
    .line 1151
    if-ltz v3, :cond_30

    .line 1152
    .line 1153
    const-string v3, "110 HttpURLConnection \"Response is stale\""

    .line 1154
    .line 1155
    const-string v5, "Warning"

    .line 1156
    .line 1157
    iget-object v6, v2, Ll15;->f:Ldc2;

    .line 1158
    .line 1159
    invoke-virtual {v6, v5, v3}, Ldc2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_30
    const-wide/32 v5, 0x5265c00

    .line 1163
    .line 1164
    .line 1165
    cmp-long v3, v27, v5

    .line 1166
    .line 1167
    if-lez v3, :cond_31

    .line 1168
    .line 1169
    invoke-virtual {v15}, Lo15;->a()Lc50;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    iget v3, v3, Lc50;->c:I

    .line 1174
    .line 1175
    const/4 v8, -0x1

    .line 1176
    if-ne v3, v8, :cond_31

    .line 1177
    .line 1178
    if-nez v14, :cond_31

    .line 1179
    .line 1180
    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    .line 1181
    .line 1182
    const-string v5, "Warning"

    .line 1183
    .line 1184
    iget-object v6, v2, Ll15;->f:Ldc2;

    .line 1185
    .line 1186
    invoke-virtual {v6, v5, v3}, Ldc2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_31
    new-instance v3, Lz;

    .line 1190
    .line 1191
    invoke-virtual {v2}, Ll15;->a()Lo15;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    const/4 v12, 0x0

    .line 1196
    const/16 v13, 0xa

    .line 1197
    .line 1198
    invoke-direct {v3, v13, v12, v2}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    move-object v2, v3

    .line 1202
    goto :goto_1e

    .line 1203
    :cond_32
    if-eqz v20, :cond_33

    .line 1204
    .line 1205
    move-object/from16 v3, v20

    .line 1206
    .line 1207
    move-object/from16 v2, v32

    .line 1208
    .line 1209
    goto :goto_1c

    .line 1210
    :cond_33
    if-eqz v18, :cond_34

    .line 1211
    .line 1212
    move-object/from16 v3, v21

    .line 1213
    .line 1214
    :goto_1b
    move-object/from16 v2, v33

    .line 1215
    .line 1216
    goto :goto_1c

    .line 1217
    :cond_34
    if-eqz v19, :cond_35

    .line 1218
    .line 1219
    move-object/from16 v3, v22

    .line 1220
    .line 1221
    goto :goto_1b

    .line 1222
    :goto_1c
    invoke-static {v9}, Lb81;->p(Lfc2;)Ldc2;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v5, v2, v3}, Lb81;->m(Ldc2;Ljava/lang/String;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v4}, Lg05;->a()Lf05;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    invoke-static {v5}, Lb81;->n(Ldc2;)Lfc2;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    invoke-static {v3}, Lb81;->p(Lfc2;)Ldc2;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    iput-object v3, v2, Lf05;->c:Ldc2;

    .line 1245
    .line 1246
    new-instance v3, Lg05;

    .line 1247
    .line 1248
    invoke-direct {v3, v2}, Lg05;-><init>(Lf05;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v2, Lz;

    .line 1252
    .line 1253
    const/16 v13, 0xa

    .line 1254
    .line 1255
    invoke-direct {v2, v13, v3, v15}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_1e

    .line 1259
    :cond_35
    const/16 v13, 0xa

    .line 1260
    .line 1261
    new-instance v2, Lz;

    .line 1262
    .line 1263
    const/4 v12, 0x0

    .line 1264
    invoke-direct {v2, v13, v4, v12}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_1e

    .line 1268
    :cond_36
    :goto_1d
    const/4 v12, 0x0

    .line 1269
    const/16 v13, 0xa

    .line 1270
    .line 1271
    new-instance v2, Lz;

    .line 1272
    .line 1273
    invoke-direct {v2, v13, v4, v12}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    :goto_1e
    iget-object v3, v2, Lz;->b:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v3, Lg05;

    .line 1279
    .line 1280
    if-eqz v3, :cond_38

    .line 1281
    .line 1282
    iget-object v3, v4, Lg05;->f:Lc50;

    .line 1283
    .line 1284
    if-nez v3, :cond_37

    .line 1285
    .line 1286
    sget-object v3, Lc50;->n:Lc50;

    .line 1287
    .line 1288
    iget-object v3, v4, Lg05;->c:Lfc2;

    .line 1289
    .line 1290
    invoke-static {v3}, Lb30;->ee(Lfc2;)Lc50;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    iput-object v3, v4, Lg05;->f:Lc50;

    .line 1295
    .line 1296
    :cond_37
    iget-boolean v3, v3, Lc50;->j:Z

    .line 1297
    .line 1298
    if-eqz v3, :cond_38

    .line 1299
    .line 1300
    new-instance v2, Lz;

    .line 1301
    .line 1302
    const/4 v12, 0x0

    .line 1303
    const/16 v13, 0xa

    .line 1304
    .line 1305
    invoke-direct {v2, v13, v12, v12}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_38
    iget-object v3, v2, Lz;->b:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v3, Lg05;

    .line 1311
    .line 1312
    iget-object v2, v2, Lz;->c:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v2, Lo15;

    .line 1315
    .line 1316
    iget-object v4, v1, Lrx;->b:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v4, Lb50;

    .line 1319
    .line 1320
    if-eqz v4, :cond_39

    .line 1321
    .line 1322
    monitor-enter v4

    .line 1323
    monitor-exit v4

    .line 1324
    :cond_39
    if-eqz v15, :cond_3a

    .line 1325
    .line 1326
    if-nez v2, :cond_3a

    .line 1327
    .line 1328
    iget-object v4, v15, Lo15;->g:Lt15;

    .line 1329
    .line 1330
    invoke-static {v4}, Liy6;->b(Ljava/io/Closeable;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_3a
    if-nez v3, :cond_3b

    .line 1334
    .line 1335
    if-nez v2, :cond_3b

    .line 1336
    .line 1337
    sget-object v32, Lt15;->EMPTY:Lt15;

    .line 1338
    .line 1339
    sget-object v42, Lc76;->II:Lyi3;

    .line 1340
    .line 1341
    new-instance v1, Ljava/util/ArrayList;

    .line 1342
    .line 1343
    const/16 v5, 0x14

    .line 1344
    .line 1345
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v0, Ljw4;->e:Lg05;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    sget-object v27, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    .line 1354
    .line 1355
    const-string v28, "Unsatisfiable Request (only-if-cached)"

    .line 1356
    .line 1357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v39

    .line 1361
    new-instance v2, Lfc2;

    .line 1362
    .line 1363
    const/4 v3, 0x0

    .line 1364
    new-array v3, v3, [Ljava/lang/String;

    .line 1365
    .line 1366
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    check-cast v1, [Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-direct {v2, v1}, Lfc2;-><init>([Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    new-instance v25, Lo15;

    .line 1376
    .line 1377
    const/16 v29, 0x1f8

    .line 1378
    .line 1379
    const/16 v30, 0x0

    .line 1380
    .line 1381
    const/16 v33, 0x0

    .line 1382
    .line 1383
    const/16 v34, 0x0

    .line 1384
    .line 1385
    const/16 v35, 0x0

    .line 1386
    .line 1387
    const/16 v36, 0x0

    .line 1388
    .line 1389
    const-wide/16 v37, -0x1

    .line 1390
    .line 1391
    const/16 v41, 0x0

    .line 1392
    .line 1393
    move-object/from16 v26, v0

    .line 1394
    .line 1395
    move-object/from16 v31, v2

    .line 1396
    .line 1397
    invoke-direct/range {v25 .. v42}, Lo15;-><init>(Lg05;Lokhttp3/Protocol;Ljava/lang/String;ILcb2;Lfc2;Lt15;Lqo5;Lo15;Lo15;Lo15;JJLua0;Lc76;)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v7, v25

    .line 1401
    .line 1402
    goto/16 :goto_2a

    .line 1403
    .line 1404
    :cond_3b
    if-nez v3, :cond_3c

    .line 1405
    .line 1406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v2}, Lo15;->d()Ll15;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-static {v2}, Lsa4;->ee(Lo15;)Lo15;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    const-string v2, "cacheResponse"

    .line 1418
    .line 1419
    invoke-static {v2, v1}, Ll15;->b(Ljava/lang/String;Lo15;)V

    .line 1420
    .line 1421
    .line 1422
    iput-object v1, v0, Ll15;->j:Lo15;

    .line 1423
    .line 1424
    invoke-virtual {v0}, Ll15;->a()Lo15;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    goto/16 :goto_2a

    .line 1429
    .line 1430
    :cond_3c
    :try_start_a
    move-object/from16 v0, p1

    .line 1431
    .line 1432
    check-cast v0, Ljw4;

    .line 1433
    .line 1434
    invoke-virtual {v0, v3}, Ljw4;->b(Lg05;)Lo15;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 1438
    if-eqz v2, :cond_48

    .line 1439
    .line 1440
    iget v4, v0, Lo15;->d:I

    .line 1441
    .line 1442
    const/16 v5, 0x130

    .line 1443
    .line 1444
    if-ne v4, v5, :cond_47

    .line 1445
    .line 1446
    invoke-virtual {v2}, Lo15;->d()Ll15;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    iget-object v4, v2, Lo15;->f:Lfc2;

    .line 1451
    .line 1452
    iget-object v5, v0, Lo15;->f:Lfc2;

    .line 1453
    .line 1454
    new-instance v6, Ljava/util/ArrayList;

    .line 1455
    .line 1456
    const/16 v7, 0x14

    .line 1457
    .line 1458
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v4}, Lfc2;->size()I

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    const/4 v8, 0x0

    .line 1466
    :goto_1f
    if-ge v8, v7, :cond_41

    .line 1467
    .line 1468
    invoke-static {v4, v8}, Lb81;->o(Lfc2;I)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v9

    .line 1472
    invoke-static {v4, v8}, Lb81;->q(Lfc2;I)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v10

    .line 1476
    const-string v11, "Warning"

    .line 1477
    .line 1478
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v11

    .line 1482
    if-eqz v11, :cond_3d

    .line 1483
    .line 1484
    const-string v11, "1"

    .line 1485
    .line 1486
    const/4 v12, 0x0

    .line 1487
    invoke-static {v10, v11, v12}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v11

    .line 1491
    if-eqz v11, :cond_3d

    .line 1492
    .line 1493
    goto :goto_21

    .line 1494
    :cond_3d
    const-string v11, "Content-Length"

    .line 1495
    .line 1496
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v11

    .line 1500
    if-nez v11, :cond_3f

    .line 1501
    .line 1502
    const-string v11, "Content-Encoding"

    .line 1503
    .line 1504
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v11

    .line 1508
    if-nez v11, :cond_3f

    .line 1509
    .line 1510
    const-string v11, "Content-Type"

    .line 1511
    .line 1512
    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v11

    .line 1516
    if-eqz v11, :cond_3e

    .line 1517
    .line 1518
    goto :goto_20

    .line 1519
    :cond_3e
    invoke-static {v9}, Lel0;->kk(Ljava/lang/String;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v11

    .line 1523
    if-eqz v11, :cond_3f

    .line 1524
    .line 1525
    invoke-virtual {v5, v9}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v11

    .line 1529
    if-nez v11, :cond_40

    .line 1530
    .line 1531
    :cond_3f
    :goto_20
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v10}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v9

    .line 1542
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    :cond_40
    :goto_21
    add-int/lit8 v8, v8, 0x1

    .line 1546
    .line 1547
    goto :goto_1f

    .line 1548
    :cond_41
    invoke-virtual {v5}, Lfc2;->size()I

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    const/4 v7, 0x0

    .line 1553
    :goto_22
    if-ge v7, v4, :cond_44

    .line 1554
    .line 1555
    invoke-static {v5, v7}, Lb81;->o(Lfc2;I)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v8

    .line 1559
    const-string v9, "Content-Length"

    .line 1560
    .line 1561
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v9

    .line 1565
    if-nez v9, :cond_43

    .line 1566
    .line 1567
    const-string v9, "Content-Encoding"

    .line 1568
    .line 1569
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v9

    .line 1573
    if-nez v9, :cond_43

    .line 1574
    .line 1575
    const-string v9, "Content-Type"

    .line 1576
    .line 1577
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v9

    .line 1581
    if-eqz v9, :cond_42

    .line 1582
    .line 1583
    goto :goto_23

    .line 1584
    :cond_42
    invoke-static {v8}, Lel0;->kk(Ljava/lang/String;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v9

    .line 1588
    if-eqz v9, :cond_43

    .line 1589
    .line 1590
    invoke-static {v5, v7}, Lb81;->q(Lfc2;I)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v9

    .line 1594
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v9}, Lgu5;->R(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v8

    .line 1601
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v8

    .line 1605
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    :cond_43
    :goto_23
    add-int/lit8 v7, v7, 0x1

    .line 1609
    .line 1610
    goto :goto_22

    .line 1611
    :cond_44
    new-instance v4, Lfc2;

    .line 1612
    .line 1613
    const/4 v9, 0x0

    .line 1614
    new-array v5, v9, [Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v5

    .line 1620
    check-cast v5, [Ljava/lang/String;

    .line 1621
    .line 1622
    invoke-direct {v4, v5}, Lfc2;-><init>([Ljava/lang/String;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v4}, Lb81;->p(Lfc2;)Ldc2;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v4

    .line 1629
    iput-object v4, v3, Ll15;->f:Ldc2;

    .line 1630
    .line 1631
    iget-wide v4, v0, Lo15;->l:J

    .line 1632
    .line 1633
    iput-wide v4, v3, Ll15;->l:J

    .line 1634
    .line 1635
    iget-wide v4, v0, Lo15;->m:J

    .line 1636
    .line 1637
    iput-wide v4, v3, Ll15;->m:J

    .line 1638
    .line 1639
    invoke-static {v2}, Lsa4;->ee(Lo15;)Lo15;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    const-string v5, "cacheResponse"

    .line 1644
    .line 1645
    invoke-static {v5, v4}, Ll15;->b(Ljava/lang/String;Lo15;)V

    .line 1646
    .line 1647
    .line 1648
    iput-object v4, v3, Ll15;->j:Lo15;

    .line 1649
    .line 1650
    invoke-static {v0}, Lsa4;->ee(Lo15;)Lo15;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    const-string v5, "networkResponse"

    .line 1655
    .line 1656
    invoke-static {v5, v4}, Ll15;->b(Ljava/lang/String;Lo15;)V

    .line 1657
    .line 1658
    .line 1659
    iput-object v4, v3, Ll15;->i:Lo15;

    .line 1660
    .line 1661
    invoke-virtual {v3}, Ll15;->a()Lo15;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    iget-object v0, v0, Lo15;->g:Lt15;

    .line 1666
    .line 1667
    invoke-virtual {v0}, Lt15;->close()V

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v1, Lrx;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v0, Lb50;

    .line 1673
    .line 1674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    monitor-enter v0

    .line 1678
    monitor-exit v0

    .line 1679
    iget-object v0, v1, Lrx;->b:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Lb50;

    .line 1682
    .line 1683
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    new-instance v0, Ly40;

    .line 1687
    .line 1688
    invoke-direct {v0, v3}, Ly40;-><init>(Lo15;)V

    .line 1689
    .line 1690
    .line 1691
    iget-object v1, v2, Lo15;->g:Lt15;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1694
    .line 1695
    .line 1696
    check-cast v1, Lx40;

    .line 1697
    .line 1698
    iget-object v1, v1, Lx40;->d:Lgd1;

    .line 1699
    .line 1700
    :try_start_b
    iget-object v2, v1, Lgd1;->d:Ljd1;

    .line 1701
    .line 1702
    iget-object v4, v1, Lgd1;->a:Ljava/lang/String;

    .line 1703
    .line 1704
    iget-wide v5, v1, Lgd1;->b:J

    .line 1705
    .line 1706
    invoke-virtual {v2, v5, v6, v4}, Ljd1;->f(JLjava/lang/String;)Ltw0;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v7
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 1710
    if-nez v7, :cond_45

    .line 1711
    .line 1712
    goto :goto_24

    .line 1713
    :cond_45
    :try_start_c
    invoke-virtual {v0, v7}, Ly40;->c(Ltw0;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v7}, Ltw0;->s()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 1717
    .line 1718
    .line 1719
    goto :goto_24

    .line 1720
    :catch_3
    const/4 v7, 0x0

    .line 1721
    :catch_4
    if-eqz v7, :cond_46

    .line 1722
    .line 1723
    :try_start_d
    invoke-virtual {v7}, Ltw0;->n()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 1724
    .line 1725
    .line 1726
    :catch_5
    :cond_46
    :goto_24
    move-object v7, v3

    .line 1727
    goto/16 :goto_2a

    .line 1728
    .line 1729
    :cond_47
    iget-object v4, v2, Lo15;->g:Lt15;

    .line 1730
    .line 1731
    invoke-static {v4}, Liy6;->b(Ljava/io/Closeable;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_48
    invoke-virtual {v0}, Lo15;->d()Ll15;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    if-eqz v2, :cond_49

    .line 1739
    .line 1740
    invoke-static {v2}, Lsa4;->ee(Lo15;)Lo15;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v15

    .line 1744
    goto :goto_25

    .line 1745
    :cond_49
    const/4 v15, 0x0

    .line 1746
    :goto_25
    const-string v2, "cacheResponse"

    .line 1747
    .line 1748
    invoke-static {v2, v15}, Ll15;->b(Ljava/lang/String;Lo15;)V

    .line 1749
    .line 1750
    .line 1751
    iput-object v15, v4, Ll15;->j:Lo15;

    .line 1752
    .line 1753
    invoke-static {v0}, Lsa4;->ee(Lo15;)Lo15;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    const-string v2, "networkResponse"

    .line 1758
    .line 1759
    invoke-static {v2, v0}, Ll15;->b(Ljava/lang/String;Lo15;)V

    .line 1760
    .line 1761
    .line 1762
    iput-object v0, v4, Ll15;->i:Lo15;

    .line 1763
    .line 1764
    invoke-virtual {v4}, Ll15;->a()Lo15;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    iget-object v2, v1, Lrx;->b:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v2, Lb50;

    .line 1771
    .line 1772
    if-eqz v2, :cond_52

    .line 1773
    .line 1774
    invoke-static {v0}, Lyi2;->a(Lo15;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-eqz v2, :cond_51

    .line 1779
    .line 1780
    invoke-static {v0, v3}, Lrn0;->rr(Lo15;Lg05;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    if-eqz v2, :cond_51

    .line 1785
    .line 1786
    iget-object v1, v1, Lrx;->b:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v1, Lb50;

    .line 1789
    .line 1790
    invoke-virtual {v0}, Lo15;->d()Ll15;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    iput-object v3, v2, Ll15;->a:Lg05;

    .line 1795
    .line 1796
    invoke-virtual {v2}, Ll15;->a()Lo15;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v2

    .line 1800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1801
    .line 1802
    .line 1803
    iget-object v3, v2, Lo15;->a:Lg05;

    .line 1804
    .line 1805
    iget-object v4, v3, Lg05;->b:Ljava/lang/String;

    .line 1806
    .line 1807
    invoke-static {v4}, Lfs7;->bb(Ljava/lang/String;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v5

    .line 1811
    if-eqz v5, :cond_4b

    .line 1812
    .line 1813
    :try_start_e
    invoke-virtual {v1, v3}, Lb50;->a(Lg05;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    .line 1814
    .line 1815
    .line 1816
    :catch_6
    :cond_4a
    :goto_26
    const/4 v15, 0x0

    .line 1817
    goto :goto_27

    .line 1818
    :cond_4b
    const-string v5, "GET"

    .line 1819
    .line 1820
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v4

    .line 1824
    if-nez v4, :cond_4c

    .line 1825
    .line 1826
    goto :goto_26

    .line 1827
    :cond_4c
    iget-object v4, v2, Lo15;->f:Lfc2;

    .line 1828
    .line 1829
    invoke-static {v4}, Ly10;->rr(Lfc2;)Ljava/util/Set;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v4

    .line 1833
    const-string v5, "*"

    .line 1834
    .line 1835
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v4

    .line 1839
    if-eqz v4, :cond_4d

    .line 1840
    .line 1841
    goto :goto_26

    .line 1842
    :cond_4d
    new-instance v4, Ly40;

    .line 1843
    .line 1844
    invoke-direct {v4, v2}, Ly40;-><init>(Lo15;)V

    .line 1845
    .line 1846
    .line 1847
    :try_start_f
    iget-object v2, v1, Lb50;->a:Ljd1;

    .line 1848
    .line 1849
    iget-object v3, v3, Lg05;->a:Lej2;

    .line 1850
    .line 1851
    invoke-static {v3}, Ly10;->z(Lej2;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    sget-object v5, Ljd1;->t:Lkotlin/text/Regex;

    .line 1856
    .line 1857
    const-wide/16 v5, -0x1

    .line 1858
    .line 1859
    invoke-virtual {v2, v5, v6, v3}, Ljd1;->f(JLjava/lang/String;)Ltw0;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v15
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 1863
    if-nez v15, :cond_4e

    .line 1864
    .line 1865
    goto :goto_26

    .line 1866
    :cond_4e
    :try_start_10
    invoke-virtual {v4, v15}, Ly40;->c(Ltw0;)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v2, Lpt9;

    .line 1870
    .line 1871
    invoke-direct {v2, v1, v15}, Lpt9;-><init>(Lb50;Ltw0;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1872
    .line 1873
    .line 1874
    move-object v15, v2

    .line 1875
    goto :goto_27

    .line 1876
    :catch_7
    const/4 v15, 0x0

    .line 1877
    :catch_8
    if-eqz v15, :cond_4a

    .line 1878
    .line 1879
    :try_start_11
    invoke-virtual {v15}, Ltw0;->n()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6

    .line 1880
    .line 1881
    .line 1882
    goto :goto_26

    .line 1883
    :goto_27
    if-nez v15, :cond_4f

    .line 1884
    .line 1885
    goto :goto_29

    .line 1886
    :cond_4f
    iget-object v1, v15, Lpt9;->e:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v1, La50;

    .line 1889
    .line 1890
    iget-object v2, v0, Lo15;->g:Lt15;

    .line 1891
    .line 1892
    invoke-virtual {v2}, Lt15;->source()Lw20;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v2

    .line 1896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    new-instance v3, Lcw4;

    .line 1900
    .line 1901
    invoke-direct {v3, v1}, Lcw4;-><init>(Lhn5;)V

    .line 1902
    .line 1903
    .line 1904
    new-instance v1, Lj50;

    .line 1905
    .line 1906
    invoke-direct {v1, v2, v15, v3}, Lj50;-><init>(Lw20;Lpt9;Lcw4;)V

    .line 1907
    .line 1908
    .line 1909
    const-string v2, "Content-Type"

    .line 1910
    .line 1911
    iget-object v3, v0, Lo15;->f:Lfc2;

    .line 1912
    .line 1913
    invoke-virtual {v3, v2}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    if-nez v2, :cond_50

    .line 1918
    .line 1919
    const/4 v7, 0x0

    .line 1920
    goto :goto_28

    .line 1921
    :cond_50
    move-object v7, v2

    .line 1922
    :goto_28
    iget-object v2, v0, Lo15;->g:Lt15;

    .line 1923
    .line 1924
    invoke-virtual {v2}, Lt15;->contentLength()J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v2

    .line 1928
    invoke-virtual {v0}, Lo15;->d()Ll15;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    new-instance v4, Lkw4;

    .line 1933
    .line 1934
    new-instance v5, Ldw4;

    .line 1935
    .line 1936
    invoke-direct {v5, v1}, Ldw4;-><init>(Lfp5;)V

    .line 1937
    .line 1938
    .line 1939
    invoke-direct {v4, v7, v2, v3, v5}, Lkw4;-><init>(Ljava/lang/String;JLdw4;)V

    .line 1940
    .line 1941
    .line 1942
    iput-object v4, v0, Ll15;->g:Lt15;

    .line 1943
    .line 1944
    invoke-virtual {v0}, Ll15;->a()Lo15;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    goto :goto_29

    .line 1949
    :cond_51
    iget-object v2, v3, Lg05;->b:Ljava/lang/String;

    .line 1950
    .line 1951
    invoke-static {v2}, Lfs7;->bb(Ljava/lang/String;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    if-eqz v2, :cond_52

    .line 1956
    .line 1957
    :try_start_12
    iget-object v1, v1, Lrx;->b:Ljava/lang/Object;

    .line 1958
    .line 1959
    check-cast v1, Lb50;

    .line 1960
    .line 1961
    invoke-virtual {v1, v3}, Lb50;->a(Lg05;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 1962
    .line 1963
    .line 1964
    :catch_9
    :cond_52
    :goto_29
    move-object v7, v0

    .line 1965
    :goto_2a
    return-object v7

    .line 1966
    :catchall_2
    move-exception v0

    .line 1967
    if-eqz v15, :cond_53

    .line 1968
    .line 1969
    iget-object v1, v15, Lo15;->g:Lt15;

    .line 1970
    .line 1971
    invoke-static {v1}, Liy6;->b(Ljava/io/Closeable;)V

    .line 1972
    .line 1973
    .line 1974
    :cond_53
    throw v0

    .line 1975
    :pswitch_1
    const/4 v5, 0x1

    .line 1976
    const-string v0, "Content-Encoding"

    .line 1977
    .line 1978
    const-string v2, "User-Agent"

    .line 1979
    .line 1980
    iget-object v1, v1, Lrx;->b:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v1, Lmo0;

    .line 1983
    .line 1984
    const-string v3, "gzip"

    .line 1985
    .line 1986
    const-string v4, "Accept-Encoding"

    .line 1987
    .line 1988
    const-string v6, "Connection"

    .line 1989
    .line 1990
    const-string v7, "Host"

    .line 1991
    .line 1992
    const-string v8, "Transfer-Encoding"

    .line 1993
    .line 1994
    const-string v9, "Content-Type"

    .line 1995
    .line 1996
    const-string v10, "Content-Length"

    .line 1997
    .line 1998
    move-object/from16 v11, p1

    .line 1999
    .line 2000
    check-cast v11, Ljw4;

    .line 2001
    .line 2002
    iget-object v12, v11, Ljw4;->e:Lg05;

    .line 2003
    .line 2004
    invoke-virtual {v12}, Lg05;->a()Lf05;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v13

    .line 2008
    iget-object v14, v12, Lg05;->a:Lej2;

    .line 2009
    .line 2010
    iget-object v15, v12, Lg05;->c:Lfc2;

    .line 2011
    .line 2012
    iget-object v12, v12, Lg05;->d:Ln05;

    .line 2013
    .line 2014
    if-eqz v12, :cond_56

    .line 2015
    .line 2016
    invoke-virtual {v12}, Ln05;->contentType()Lyp3;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v5

    .line 2020
    if-eqz v5, :cond_54

    .line 2021
    .line 2022
    iget-object v5, v5, Lyp3;->a:Ljava/lang/String;

    .line 2023
    .line 2024
    invoke-virtual {v13, v9, v5}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    :cond_54
    invoke-virtual {v12}, Ln05;->contentLength()J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v18

    .line 2031
    const-wide/16 v16, -0x1

    .line 2032
    .line 2033
    cmp-long v5, v18, v16

    .line 2034
    .line 2035
    if-eqz v5, :cond_55

    .line 2036
    .line 2037
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v5

    .line 2041
    invoke-virtual {v13, v10, v5}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    iget-object v5, v13, Lf05;->c:Ldc2;

    .line 2045
    .line 2046
    invoke-virtual {v5, v8}, Ldc2;->g(Ljava/lang/String;)V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_2b

    .line 2050
    :cond_55
    const-string v5, "chunked"

    .line 2051
    .line 2052
    invoke-virtual {v13, v8, v5}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    iget-object v5, v13, Lf05;->c:Ldc2;

    .line 2056
    .line 2057
    invoke-virtual {v5, v10}, Ldc2;->g(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    :cond_56
    :goto_2b
    invoke-virtual {v15, v7}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v5

    .line 2064
    const/4 v12, 0x0

    .line 2065
    if-nez v5, :cond_57

    .line 2066
    .line 2067
    invoke-static {v14, v12}, Lky6;->i(Lej2;Z)Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v5

    .line 2071
    invoke-virtual {v13, v7, v5}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    :cond_57
    invoke-virtual {v15, v6}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v5

    .line 2078
    if-nez v5, :cond_58

    .line 2079
    .line 2080
    const-string v5, "Keep-Alive"

    .line 2081
    .line 2082
    invoke-virtual {v13, v6, v5}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2083
    .line 2084
    .line 2085
    :cond_58
    invoke-virtual {v15, v4}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v5

    .line 2089
    if-nez v5, :cond_59

    .line 2090
    .line 2091
    const-string v5, "Range"

    .line 2092
    .line 2093
    invoke-virtual {v15, v5}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v5

    .line 2097
    if-nez v5, :cond_59

    .line 2098
    .line 2099
    invoke-virtual {v13, v4, v3}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2100
    .line 2101
    .line 2102
    const/4 v5, 0x1

    .line 2103
    goto :goto_2c

    .line 2104
    :cond_59
    move v5, v12

    .line 2105
    :goto_2c
    invoke-interface {v1, v14}, Lmo0;->h(Lej2;)Ljava/util/List;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v4

    .line 2109
    move-object v6, v4

    .line 2110
    check-cast v6, Ljava/util/Collection;

    .line 2111
    .line 2112
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v6

    .line 2116
    if-nez v6, :cond_5d

    .line 2117
    .line 2118
    const-string v6, "Cookie"

    .line 2119
    .line 2120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2121
    .line 2122
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2123
    .line 2124
    .line 2125
    check-cast v4, Ljava/lang/Iterable;

    .line 2126
    .line 2127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v4

    .line 2131
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v8

    .line 2135
    if-eqz v8, :cond_5c

    .line 2136
    .line 2137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v8

    .line 2141
    add-int/lit8 v14, v12, 0x1

    .line 2142
    .line 2143
    if-ltz v12, :cond_5b

    .line 2144
    .line 2145
    check-cast v8, Llo0;

    .line 2146
    .line 2147
    if-lez v12, :cond_5a

    .line 2148
    .line 2149
    const-string v12, "; "

    .line 2150
    .line 2151
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2152
    .line 2153
    .line 2154
    :cond_5a
    iget-object v12, v8, Llo0;->a:Ljava/lang/String;

    .line 2155
    .line 2156
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2157
    .line 2158
    .line 2159
    const/16 v12, 0x3d

    .line 2160
    .line 2161
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162
    .line 2163
    .line 2164
    iget-object v8, v8, Llo0;->b:Ljava/lang/String;

    .line 2165
    .line 2166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    .line 2169
    move v12, v14

    .line 2170
    goto :goto_2d

    .line 2171
    :cond_5b
    invoke-static {}, Lnf0;->ww()V

    .line 2172
    .line 2173
    .line 2174
    const/16 v24, 0x0

    .line 2175
    .line 2176
    throw v24

    .line 2177
    :cond_5c
    const/16 v24, 0x0

    .line 2178
    .line 2179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v4

    .line 2183
    invoke-virtual {v13, v6, v4}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_2e

    .line 2187
    :cond_5d
    const/16 v24, 0x0

    .line 2188
    .line 2189
    :goto_2e
    invoke-virtual {v15, v2}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v4

    .line 2193
    if-nez v4, :cond_5e

    .line 2194
    .line 2195
    const-string v4, "okhttp/5.3.2"

    .line 2196
    .line 2197
    invoke-virtual {v13, v2, v4}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2198
    .line 2199
    .line 2200
    :cond_5e
    new-instance v2, Lg05;

    .line 2201
    .line 2202
    invoke-direct {v2, v13}, Lg05;-><init>(Lf05;)V

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v11, v2}, Ljw4;->b(Lg05;)Lo15;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v4

    .line 2209
    iget-object v6, v4, Lo15;->f:Lfc2;

    .line 2210
    .line 2211
    iget-object v7, v2, Lg05;->a:Lej2;

    .line 2212
    .line 2213
    invoke-static {v1, v7, v6}, Lyi2;->b(Lmo0;Lej2;Lfc2;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v4}, Lo15;->d()Ll15;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v1

    .line 2220
    iput-object v2, v1, Ll15;->a:Lg05;

    .line 2221
    .line 2222
    if-eqz v5, :cond_61

    .line 2223
    .line 2224
    invoke-virtual {v6, v0}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v15

    .line 2228
    if-nez v15, :cond_5f

    .line 2229
    .line 2230
    move-object/from16 v15, v24

    .line 2231
    .line 2232
    :cond_5f
    invoke-virtual {v3, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v2

    .line 2236
    if-eqz v2, :cond_61

    .line 2237
    .line 2238
    invoke-static {v4}, Lyi2;->a(Lo15;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v2

    .line 2242
    if-eqz v2, :cond_61

    .line 2243
    .line 2244
    iget-object v2, v4, Lo15;->g:Lt15;

    .line 2245
    .line 2246
    if-eqz v2, :cond_61

    .line 2247
    .line 2248
    new-instance v3, Ls92;

    .line 2249
    .line 2250
    invoke-virtual {v2}, Lt15;->source()Lw20;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v2

    .line 2254
    check-cast v2, Lfp5;

    .line 2255
    .line 2256
    invoke-direct {v3, v2}, Ls92;-><init>(Lfp5;)V

    .line 2257
    .line 2258
    .line 2259
    invoke-static {v6}, Lb81;->p(Lfc2;)Ldc2;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    invoke-virtual {v2, v0}, Ldc2;->g(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    invoke-virtual {v2, v10}, Ldc2;->g(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    invoke-static {v2}, Lb81;->n(Ldc2;)Lfc2;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    invoke-static {v0}, Lb81;->p(Lfc2;)Ldc2;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v0

    .line 2277
    iput-object v0, v1, Ll15;->f:Ldc2;

    .line 2278
    .line 2279
    invoke-virtual {v6, v9}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    if-nez v0, :cond_60

    .line 2284
    .line 2285
    move-object/from16 v7, v24

    .line 2286
    .line 2287
    goto :goto_2f

    .line 2288
    :cond_60
    move-object v7, v0

    .line 2289
    :goto_2f
    new-instance v0, Lkw4;

    .line 2290
    .line 2291
    new-instance v2, Ldw4;

    .line 2292
    .line 2293
    invoke-direct {v2, v3}, Ldw4;-><init>(Lfp5;)V

    .line 2294
    .line 2295
    .line 2296
    const-wide/16 v5, -0x1

    .line 2297
    .line 2298
    invoke-direct {v0, v7, v5, v6, v2}, Lkw4;-><init>(Ljava/lang/String;JLdw4;)V

    .line 2299
    .line 2300
    .line 2301
    iput-object v0, v1, Ll15;->g:Lt15;

    .line 2302
    .line 2303
    :cond_61
    invoke-virtual {v1}, Ll15;->a()Lo15;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v0

    .line 2307
    return-object v0

    .line 2308
    :pswitch_2
    move-object/from16 v0, p1

    .line 2309
    .line 2310
    check-cast v0, Ljw4;

    .line 2311
    .line 2312
    iget-object v2, v0, Ljw4;->e:Lg05;

    .line 2313
    .line 2314
    invoke-virtual {v2}, Lg05;->a()Lf05;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v2

    .line 2318
    const-string v3, "Authorization"

    .line 2319
    .line 2320
    iget-object v1, v1, Lrx;->b:Ljava/lang/Object;

    .line 2321
    .line 2322
    check-cast v1, Ljava/lang/String;

    .line 2323
    .line 2324
    invoke-virtual {v2, v3, v1}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    const-string v1, "User-Agent"

    .line 2328
    .line 2329
    sget-object v3, Lhj0;->d:Ljava/lang/String;

    .line 2330
    .line 2331
    invoke-virtual {v2, v1, v3}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    const-string v1, "referer"

    .line 2335
    .line 2336
    sget-object v3, Lhj0;->e:Ljava/lang/String;

    .line 2337
    .line 2338
    invoke-virtual {v2, v1, v3}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    new-instance v1, Lg05;

    .line 2342
    .line 2343
    invoke-direct {v1, v2}, Lg05;-><init>(Lf05;)V

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v0, v1}, Ljw4;->b(Lg05;)Lo15;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v0

    .line 2350
    return-object v0

    .line 2351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
