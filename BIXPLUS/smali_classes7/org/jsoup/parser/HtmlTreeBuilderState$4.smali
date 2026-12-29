.class final enum Lorg/jsoup/parser/HtmlTreeBuilderState$4;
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
    const-string v0, "InHead"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f(Ln46;Lorg/jsoup/parser/a;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lorg/jsoup/parser/HtmlTreeBuilderState;->a(Ln46;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lf46;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v2}, Lorg/jsoup/parser/a;->v(Lf46;Z)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p1, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_14

    .line 22
    .line 23
    const-string v3, "template"

    .line 24
    .line 25
    const-string v4, "head"

    .line 26
    .line 27
    if-eq v0, v1, :cond_8

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-eq v0, v5, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    if-eq v0, p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    check-cast p1, Lg46;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->x(Lg46;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    move-object v0, p1

    .line 50
    check-cast v0, Lj46;

    .line 51
    .line 52
    invoke-virtual {v0}, Ll46;->l()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->cc()Lorg/jsoup/nodes/b;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->f:Lorg/jsoup/parser/HtmlTreeBuilderState$6;

    .line 66
    .line 67
    iput-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 68
    .line 69
    return v1

    .line 70
    :cond_3
    sget-object v5, Ly10;->i:[Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v5}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2, v4}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->ab(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_5
    invoke-virtual {p2, v1}, Lorg/jsoup/parser/a;->n(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->i(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->dd(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->c()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->ee()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lorg/jsoup/parser/a;->oo()Z

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :cond_7
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 128
    .line 129
    .line 130
    return v2

    .line 131
    :cond_8
    move-object v0, p1

    .line 132
    check-cast v0, Lk46;

    .line 133
    .line 134
    invoke-virtual {v0}, Ll46;->l()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v6, "html"

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->g:Lorg/jsoup/parser/HtmlTreeBuilderState$7;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/HtmlTreeBuilderState$7;->f(Ln46;Lorg/jsoup/parser/a;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :cond_9
    sget-object v6, Ly10;->g:[Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v5, v6}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_c

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->z(Lk46;)Lorg/jsoup/nodes/b;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string p1, "base"

    .line 166
    .line 167
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    const-string p1, "href"

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/e;->u(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_b

    .line 180
    .line 181
    iget-boolean v0, p2, Lorg/jsoup/parser/a;->n:Z

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_a
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    iput-object p0, p2, Lorg/jsoup/parser/a;->f:Ljava/lang/String;

    .line 197
    .line 198
    iput-boolean v1, p2, Lorg/jsoup/parser/a;->n:Z

    .line 199
    .line 200
    iget-object p1, p2, Lorg/jsoup/parser/a;->d:Lje1;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p0}, Lorg/jsoup/nodes/b;->ss(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_0
    return v1

    .line 209
    :cond_c
    const-string v6, "meta"

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_d

    .line 216
    .line 217
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->z(Lk46;)Lorg/jsoup/nodes/b;

    .line 218
    .line 219
    .line 220
    return v1

    .line 221
    :cond_d
    const-string v6, "title"

    .line 222
    .line 223
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_e

    .line 228
    .line 229
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->pp(Lk46;)Lorg/jsoup/parser/c;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Lorg/jsoup/parser/c;->f()Lorg/jsoup/parser/TokeniserState;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v0, p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lk46;Lorg/jsoup/parser/a;Lorg/jsoup/parser/TokeniserState;)V

    .line 238
    .line 239
    .line 240
    return v1

    .line 241
    :cond_e
    sget-object v6, Ly10;->h:[Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v5, v6}, Lcu5;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_f

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->pp(Lk46;)Lorg/jsoup/parser/c;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Lorg/jsoup/parser/c;->f()Lorg/jsoup/parser/TokeniserState;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {v0, p2, p0}, Lorg/jsoup/parser/HtmlTreeBuilderState;->b(Lk46;Lorg/jsoup/parser/a;Lorg/jsoup/parser/TokeniserState;)V

    .line 258
    .line 259
    .line 260
    return v1

    .line 261
    :cond_f
    const-string v6, "noscript"

    .line 262
    .line 263
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_10

    .line 268
    .line 269
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 270
    .line 271
    .line 272
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->e:Lorg/jsoup/parser/HtmlTreeBuilderState$5;

    .line 273
    .line 274
    iput-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 275
    .line 276
    return v1

    .line 277
    :cond_10
    const-string v6, "script"

    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_11

    .line 284
    .line 285
    iget-object p0, p2, Lorg/jsoup/parser/a;->c:Lorg/jsoup/parser/d;

    .line 286
    .line 287
    sget-object p1, Lorg/jsoup/parser/TokeniserState;->f:Lorg/jsoup/parser/TokeniserState$6;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 293
    .line 294
    iput-object p0, p2, Lorg/jsoup/parser/a;->m:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 295
    .line 296
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->h:Lorg/jsoup/parser/HtmlTreeBuilderState$8;

    .line 297
    .line 298
    iput-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 299
    .line 300
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 301
    .line 302
    .line 303
    return v1

    .line 304
    :cond_11
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_12

    .line 309
    .line 310
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 311
    .line 312
    .line 313
    return v2

    .line 314
    :cond_12
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-eqz p0, :cond_13

    .line 319
    .line 320
    invoke-virtual {p2, v0}, Lorg/jsoup/parser/a;->y(Lk46;)Lorg/jsoup/nodes/b;

    .line 321
    .line 322
    .line 323
    iget-object p0, p2, Lorg/jsoup/parser/a;->q:Ljava/util/ArrayList;

    .line 324
    .line 325
    const/4 p1, 0x0

    .line 326
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    iput-boolean v2, p2, Lorg/jsoup/parser/a;->u:Z

    .line 330
    .line 331
    sget-object p0, Lorg/jsoup/parser/HtmlTreeBuilderState;->r:Lorg/jsoup/parser/HtmlTreeBuilderState$18;

    .line 332
    .line 333
    iput-object p0, p2, Lorg/jsoup/parser/a;->l:Lorg/jsoup/parser/HtmlTreeBuilderState;

    .line 334
    .line 335
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->ii(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 336
    .line 337
    .line 338
    return v1

    .line 339
    :cond_13
    invoke-virtual {p2, v4}, Lorg/jsoup/parser/a;->gg(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, p1}, Lorg/jsoup/parser/a;->ff(Ln46;)Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    return p0

    .line 347
    :cond_14
    invoke-virtual {p2, p0}, Lorg/jsoup/parser/a;->l(Lorg/jsoup/parser/HtmlTreeBuilderState;)V

    .line 348
    .line 349
    .line 350
    return v2
.end method
