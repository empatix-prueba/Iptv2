.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$24;
.super Lorg/jsoup/parser/HtmlTreeBuilderState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/HtmlTreeBuilderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ForeignContent"

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ln46;Lorg/jsoup/parser/a;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_14

    .line 9
    .line 10
    const-string v2, "script"

    .line 11
    .line 12
    if-eq v0, v1, :cond_d

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v0, v3, :cond_4

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    if-eq v0, p0, :cond_3

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    if-eq v0, p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x6

    .line 25
    if-ne v0, p0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    const-string p0, "Unexpected state: "

    .line 30
    .line 31
    iget-object p1, p1, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 32
    .line 33
    invoke-static {p1, p0}, Ljo4;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    check-cast p1, Lf46;

    .line 38
    .line 39
    invoke-static {p1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(Ln46;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2, p1, v4}, Lorg/jsoup/parser/a;->v(Lf46;Z)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-virtual {p2, p1, v1}, Lorg/jsoup/parser/a;->v(Lf46;Z)V

    .line 50
    .line 51
    .line 52
    iput-boolean v4, p2, Lorg/jsoup/parser/a;->u:Z

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    check-cast p1, Lg46;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->x(Lg46;)V

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :cond_4
    move-object v0, p1

    .line 62
    check-cast v0, Lj46;

    .line 63
    .line 64
    iget-object v3, v0, Ll46;->e:Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, "br"

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_c

    .line 73
    .line 74
    iget-object v3, v0, Ll46;->e:Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "p"

    .line 77
    .line 78
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_5
    iget-object v3, v0, Ll46;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    iget-object v3, p2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->h()Lorg/jsoup/nodes/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    iget-object v3, v3, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 110
    .line 111
    iget-object v5, v3, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    iget-object v2, v3, Lorg/jsoup/parser/c;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string v3, "http://www.w3.org/2000/svg"

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->cc()Lorg/jsoup/nodes/b;

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_7
    :goto_0
    iget-object v2, p2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_b

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sub-int/2addr v3, v1

    .line 146
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lorg/jsoup/nodes/b;

    .line 151
    .line 152
    iget-object v5, v0, Ll46;->e:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_8

    .line 159
    .line 160
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    if-eqz v3, :cond_13

    .line 164
    .line 165
    iget-object p0, v0, Ll46;->e:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4, p0}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    iget-object p0, v4, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 174
    .line 175
    iget-object p0, p0, Lorg/jsoup/parser/c;->c:Ljava/lang/String;

    .line 176
    .line 177
    iget-object p1, p2, Lorg/jsoup/parser/a;->e:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    sub-int/2addr p1, v1

    .line 184
    :goto_1
    if-ltz p1, :cond_13

    .line 185
    .line 186
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->cc()Lorg/jsoup/nodes/b;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/e;->w(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    goto/16 :goto_4

    .line 197
    .line 198
    :cond_9
    add-int/lit8 p1, p1, -0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    move-object v4, p0

    .line 208
    check-cast v4, Lorg/jsoup/nodes/b;

    .line 209
    .line 210
    iget-object p0, v4, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 211
    .line 212
    iget-object p0, p0, Lorg/jsoup/parser/c;->a:Ljava/lang/String;

    .line 213
    .line 214
    const-string v5, "http://www.w3.org/1999/xhtml"

    .line 215
    .line 216
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_8

    .line 221
    .line 222
    iget-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 223
    .line 224
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0

    .line 229
    :cond_b
    const-string p0, "Stack unexpectedly empty"

    .line 230
    .line 231
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return v4

    .line 235
    :cond_c
    :goto_2
    iget-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    return p0

    .line 242
    :cond_d
    move-object p0, p1

    .line 243
    check-cast p0, Lk46;

    .line 244
    .line 245
    iget-object v0, p0, Ll46;->e:Ljava/lang/String;

    .line 246
    .line 247
    sget-object v3, Ly10;->K:[Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0, v3}, Lcu5;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_e

    .line 254
    .line 255
    iget-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 256
    .line 257
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    return p0

    .line 262
    :cond_e
    iget-object v0, p0, Ll46;->e:Ljava/lang/String;

    .line 263
    .line 264
    const-string v3, "font"

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_11

    .line 271
    .line 272
    iget-object v0, p0, Ll46;->g:Lzj;

    .line 273
    .line 274
    const/4 v3, -0x1

    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    const-string v4, "color"

    .line 278
    .line 279
    invoke-virtual {v0, v4}, Lzj;->t(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eq v0, v3, :cond_f

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_f
    iget-object v0, p0, Ll46;->g:Lzj;

    .line 287
    .line 288
    if-eqz v0, :cond_10

    .line 289
    .line 290
    const-string v4, "face"

    .line 291
    .line 292
    invoke-virtual {v0, v4}, Lzj;->t(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eq v0, v3, :cond_10

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_10
    iget-object v0, p0, Ll46;->g:Lzj;

    .line 300
    .line 301
    if-eqz v0, :cond_11

    .line 302
    .line 303
    const-string v4, "size"

    .line 304
    .line 305
    invoke-virtual {v0, v4}, Lzj;->t(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eq v0, v3, :cond_11

    .line 310
    .line 311
    :goto_3
    iget-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    return p0

    .line 318
    :cond_11
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->h()Lorg/jsoup/nodes/b;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget-object p1, p1, Lorg/jsoup/nodes/b;->d:Lorg/jsoup/parser/c;

    .line 323
    .line 324
    iget-object p1, p1, Lorg/jsoup/parser/c;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {p2, p0, p1}, Lorg/jsoup/parser/a;->I(Lk46;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Ll46;->d:Lxi2;

    .line 330
    .line 331
    invoke-virtual {v0}, Lxi2;->w()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v3, p0, Ll46;->e:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v4, p2, Lorg/jsoup/parser/a;->h:Lya4;

    .line 338
    .line 339
    iget-object v5, p2, Lorg/jsoup/parser/a;->i:Lyz5;

    .line 340
    .line 341
    iget-boolean v4, v4, Lya4;->a:Z

    .line 342
    .line 343
    invoke-virtual {v5, v0, v3, p1, v4}, Lyz5;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/jsoup/parser/c;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Lorg/jsoup/parser/c;->f()Lorg/jsoup/parser/TokeniserState;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-eqz p1, :cond_13

    .line 352
    .line 353
    iget-object p0, p0, Ll46;->e:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    iget-object p2, p2, Lorg/jsoup/parser/a;->c:Lorg/jsoup/parser/d;

    .line 360
    .line 361
    if-eqz p0, :cond_12

    .line 362
    .line 363
    sget-object p0, Lorg/jsoup/parser/TokeniserState;->f:Lorg/jsoup/parser/TokeniserState$6;

    .line 364
    .line 365
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 366
    .line 367
    .line 368
    return v1

    .line 369
    :cond_12
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 370
    .line 371
    .line 372
    :cond_13
    :goto_4
    return v1

    .line 373
    :cond_14
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 374
    .line 375
    .line 376
    return v1
.end method
