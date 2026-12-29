.class public final synthetic Lqd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqd0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lqd0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/os/Bundle;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/inmobi/media/zd;->a(Landroid/os/Bundle;Ljava/lang/String;)Lzc6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0, p1}, Lcom/wortise/ads/V0;->a(ILjava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p1, Lorg/json/JSONObject;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p1, p0}, Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations;->a(Lorg/json/JSONObject;I)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lc26;

    .line 52
    .line 53
    check-cast p2, Lxo0;

    .line 54
    .line 55
    instance-of p0, p2, Ly16;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    check-cast p2, Ly16;

    .line 60
    .line 61
    iget-object p0, p1, Lc26;->a:Lzo0;

    .line 62
    .line 63
    iget-object p0, p2, Ly16;->b:Ljava/lang/ThreadLocal;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p2, Ly16;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p1, Lc26;->b:[Ljava/lang/Object;

    .line 75
    .line 76
    iget v1, p1, Lc26;->d:I

    .line 77
    .line 78
    aput-object v0, p0, v1

    .line 79
    .line 80
    iget-object p0, p1, Lc26;->c:[Ly16;

    .line 81
    .line 82
    add-int/lit8 v0, v1, 0x1

    .line 83
    .line 84
    iput v0, p1, Lc26;->d:I

    .line 85
    .line 86
    aput-object p2, p0, v1

    .line 87
    .line 88
    :cond_0
    return-object p1

    .line 89
    :pswitch_3
    check-cast p1, Ly16;

    .line 90
    .line 91
    check-cast p2, Lxo0;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    move-object v0, p1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    instance-of p0, p2, Ly16;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    move-object v0, p2

    .line 102
    check-cast v0, Ly16;

    .line 103
    .line 104
    :cond_2
    :goto_0
    return-object v0

    .line 105
    :pswitch_4
    check-cast p2, Lxo0;

    .line 106
    .line 107
    instance-of p0, p2, Ly16;

    .line 108
    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    instance-of p0, p1, Ljava/lang/Integer;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Ljava/lang/Integer;

    .line 117
    .line 118
    :cond_3
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move p0, v1

    .line 126
    :goto_1
    if-nez p0, :cond_5

    .line 127
    .line 128
    move-object p1, p2

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    add-int/2addr p0, v1

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_6
    :goto_2
    return-object p1

    .line 136
    :pswitch_5
    check-cast p1, Lpw2;

    .line 137
    .line 138
    check-cast p2, Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object p0, Lah5;->a:Lvb3;

    .line 147
    .line 148
    invoke-static {p0, p2, v1}, Lsa4;->cc(Lvb3;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lbb2;

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-direct {v1, v2, p2}, Lbb2;-><init>(ILjava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p0, v1}, Lsa4;->y(Lpw2;Ljava/util/ArrayList;Lc42;)Lux2;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_7

    .line 166
    .line 167
    invoke-static {p0}, Lds8;->z(Lux2;)Lux2;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_7
    return-object v0

    .line 172
    :pswitch_6
    check-cast p1, Lpw2;

    .line 173
    .line 174
    check-cast p2, Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object p0, Lah5;->a:Lvb3;

    .line 183
    .line 184
    invoke-static {p0, p2, v1}, Lsa4;->cc(Lvb3;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance v0, Lbb2;

    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    invoke-direct {v0, v1, p2}, Lbb2;-><init>(ILjava/util/List;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p0, v0}, Lsa4;->y(Lpw2;Ljava/util/ArrayList;Lc42;)Lux2;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    check-cast p2, Lxo0;

    .line 209
    .line 210
    add-int/2addr p0, v1

    .line 211
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_8
    invoke-static {p1, p2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 226
    .line 227
    check-cast p2, Ljava/util/Map;

    .line 228
    .line 229
    invoke-static {p1, p2}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/util/Map;)Lzc6;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_a
    check-cast p1, Lzo0;

    .line 235
    .line 236
    check-cast p2, Lxo0;

    .line 237
    .line 238
    invoke-interface {p1, p2}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_b
    check-cast p1, Lzo0;

    .line 244
    .line 245
    check-cast p2, Lxo0;

    .line 246
    .line 247
    invoke-interface {p1, p2}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    check-cast p2, Lxo0;

    .line 259
    .line 260
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_d
    check-cast p1, Lzo0;

    .line 266
    .line 267
    check-cast p2, Lxo0;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-interface {p2}, Lxo0;->getKey()Lyo0;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-interface {p1, p0}, Lzo0;->minusKey(Lyo0;)Lzo0;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 284
    .line 285
    if-ne p0, p1, :cond_8

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_8
    sget-object v0, Lr4;->d:Lr4;

    .line 289
    .line 290
    invoke-interface {p0, v0}, Lzo0;->get(Lyo0;)Lxo0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lbp0;

    .line 295
    .line 296
    if-nez v1, :cond_9

    .line 297
    .line 298
    new-instance p1, Lkotlin/coroutines/CombinedContext;

    .line 299
    .line 300
    invoke-direct {p1, p2, p0}, Lkotlin/coroutines/CombinedContext;-><init>(Lxo0;Lzo0;)V

    .line 301
    .line 302
    .line 303
    :goto_3
    move-object p2, p1

    .line 304
    goto :goto_4

    .line 305
    :cond_9
    invoke-interface {p0, v0}, Lzo0;->minusKey(Lyo0;)Lzo0;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    if-ne p0, p1, :cond_a

    .line 310
    .line 311
    new-instance p0, Lkotlin/coroutines/CombinedContext;

    .line 312
    .line 313
    invoke-direct {p0, v1, p2}, Lkotlin/coroutines/CombinedContext;-><init>(Lxo0;Lzo0;)V

    .line 314
    .line 315
    .line 316
    move-object p2, p0

    .line 317
    goto :goto_4

    .line 318
    :cond_a
    new-instance p1, Lkotlin/coroutines/CombinedContext;

    .line 319
    .line 320
    new-instance v0, Lkotlin/coroutines/CombinedContext;

    .line 321
    .line 322
    invoke-direct {v0, p2, p0}, Lkotlin/coroutines/CombinedContext;-><init>(Lxo0;Lzo0;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p1, v1, v0}, Lkotlin/coroutines/CombinedContext;-><init>(Lxo0;Lzo0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :goto_4
    return-object p2

    .line 330
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    check-cast p2, Lxo0;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_b

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    goto :goto_5

    .line 351
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string p1, ", "

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    :goto_5
    return-object p0

    .line 369
    :pswitch_f
    check-cast p1, Lkotlin/Pair;

    .line 370
    .line 371
    check-cast p2, Ljava/io/File;

    .line 372
    .line 373
    invoke-static {p1, p2}, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->a(Lkotlin/Pair;Ljava/io/File;)Lkotlin/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
