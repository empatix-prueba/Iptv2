.class public final Lorg/jsoup/parser/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:[C

.field public static final u:[I


# instance fields
.field public final a:Lpa0;

.field public final b:Lorg/jsoup/parser/ParseErrorList;

.field public c:Lorg/jsoup/parser/TokeniserState;

.field public d:Ln46;

.field public e:Z

.field public final f:Lxi2;

.field public final g:Lk46;

.field public final h:Lj46;

.field public i:Ll46;

.field public final j:Lf46;

.field public final k:Lh46;

.field public final l:Lg46;

.field public final m:Lm46;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public final r:[I

.field public final s:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/jsoup/parser/d;->t:[C

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    fill-array-data v1, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v1, Lorg/jsoup/parser/d;->u:[I

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->sort([C)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 2
        0x9s
        0xas
        0xds
        0xcs
        0x20s
        0x3cs
        0x26s
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 4
        0x20ac
        0x81
        0x201a
        0x192
        0x201e
        0x2026
        0x2020
        0x2021
        0x2c6
        0x2030
        0x160
        0x2039
        0x152
        0x8d
        0x17d
        0x8f
        0x90
        0x2018
        0x2019
        0x201c
        0x201d
        0x2022
        0x2013
        0x2014
        0x2dc
        0x2122
        0x161
        0x203a
        0x153
        0x9d
        0x17e
        0x178
    .end array-data
.end method

.method public constructor <init>(Lorg/jsoup/parser/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jsoup/parser/d;->c:Lorg/jsoup/parser/TokeniserState;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/jsoup/parser/d;->d:Ln46;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/jsoup/parser/d;->e:Z

    .line 13
    .line 14
    new-instance v1, Lxi2;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lxi2;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/jsoup/parser/d;->f:Lxi2;

    .line 22
    .line 23
    new-instance v1, Lf46;

    .line 24
    .line 25
    invoke-direct {v1}, Lf46;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lorg/jsoup/parser/d;->j:Lf46;

    .line 29
    .line 30
    new-instance v1, Lh46;

    .line 31
    .line 32
    invoke-direct {v1}, Lh46;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lorg/jsoup/parser/d;->k:Lh46;

    .line 36
    .line 37
    new-instance v1, Lg46;

    .line 38
    .line 39
    invoke-direct {v1}, Lg46;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lorg/jsoup/parser/d;->l:Lg46;

    .line 43
    .line 44
    iput v0, p0, Lorg/jsoup/parser/d;->q:I

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    new-array v1, v0, [I

    .line 48
    .line 49
    iput-object v1, p0, Lorg/jsoup/parser/d;->r:[I

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    new-array v1, v1, [I

    .line 53
    .line 54
    iput-object v1, p0, Lorg/jsoup/parser/d;->s:[I

    .line 55
    .line 56
    new-instance v1, Lk46;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Lk46;-><init>(Lorg/jsoup/parser/a;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lorg/jsoup/parser/d;->g:Lk46;

    .line 62
    .line 63
    iput-object v1, p0, Lorg/jsoup/parser/d;->i:Ll46;

    .line 64
    .line 65
    new-instance v1, Lj46;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Lj46;-><init>(Lorg/jsoup/parser/a;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lorg/jsoup/parser/d;->h:Lj46;

    .line 71
    .line 72
    new-instance v1, Lm46;

    .line 73
    .line 74
    sget-object v2, Lorg/jsoup/parser/Token$TokenType;->f:Lorg/jsoup/parser/Token$TokenType;

    .line 75
    .line 76
    invoke-direct {v1, v2, p1}, Ll46;-><init>(Lorg/jsoup/parser/Token$TokenType;Lorg/jsoup/parser/a;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v0, v1, Lm46;->k:Z

    .line 80
    .line 81
    iput-object v1, p0, Lorg/jsoup/parser/d;->m:Lm46;

    .line 82
    .line 83
    iget-object v0, p1, Lorg/jsoup/parser/a;->b:Lpa0;

    .line 84
    .line 85
    iput-object v0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 86
    .line 87
    iget-object p1, p1, Lorg/jsoup/parser/a;->a:Lorg/jsoup/parser/b;

    .line 88
    .line 89
    iget-object p1, p1, Lorg/jsoup/parser/b;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 90
    .line 91
    iput-object p1, p0, Lorg/jsoup/parser/d;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Lorg/jsoup/parser/TokeniserState;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/jsoup/parser/d;->o(Lorg/jsoup/parser/TokeniserState;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lpa0;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lxb1;

    .line 10
    .line 11
    const-string v2, "Invalid character reference: "

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lxb1;-><init>(Lpa0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Character;Z)[I
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa0;->oo()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_a

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0}, Lpa0;->ii()C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0}, Lpa0;->d()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lpa0;->oo()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lpa0;->c:[C

    .line 36
    .line 37
    iget v1, v0, Lpa0;->d:I

    .line 38
    .line 39
    aget-char p1, p1, v1

    .line 40
    .line 41
    sget-object v1, Lorg/jsoup/parser/d;->t:[C

    .line 42
    .line 43
    invoke-static {v1, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ltz p1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_a

    .line 50
    .line 51
    :cond_2
    iget p1, v0, Lpa0;->e:I

    .line 52
    .line 53
    iget v1, v0, Lpa0;->d:I

    .line 54
    .line 55
    sub-int/2addr p1, v1

    .line 56
    const/16 v1, 0x400

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-ge p1, v1, :cond_3

    .line 60
    .line 61
    iput v3, v0, Lpa0;->f:I

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0}, Lpa0;->d()V

    .line 64
    .line 65
    .line 66
    iget p1, v0, Lpa0;->d:I

    .line 67
    .line 68
    iput p1, v0, Lpa0;->h:I

    .line 69
    .line 70
    const-string p1, "#"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lpa0;->oO(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const-string v1, ";"

    .line 77
    .line 78
    const-string v4, ""

    .line 79
    .line 80
    const/4 v5, -0x1

    .line 81
    iget-object v6, p0, Lorg/jsoup/parser/d;->r:[I

    .line 82
    .line 83
    if-eqz p1, :cond_e

    .line 84
    .line 85
    const-string p1, "X"

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lpa0;->IlOI(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lpa0;->d()V

    .line 94
    .line 95
    .line 96
    iget p2, v0, Lpa0;->d:I

    .line 97
    .line 98
    iget v7, v0, Lpa0;->e:I

    .line 99
    .line 100
    iget-object v8, v0, Lpa0;->c:[C

    .line 101
    .line 102
    move v9, p2

    .line 103
    :goto_0
    if-ge v9, v7, :cond_4

    .line 104
    .line 105
    aget-char v10, v8, v9

    .line 106
    .line 107
    invoke-static {v10}, Lcu5;->h(C)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iput v9, v0, Lpa0;->d:I

    .line 117
    .line 118
    if-le v9, p2, :cond_7

    .line 119
    .line 120
    iget-object v4, v0, Lpa0;->c:[C

    .line 121
    .line 122
    iget-object v7, v0, Lpa0;->a:[Ljava/lang/String;

    .line 123
    .line 124
    sub-int/2addr v9, p2

    .line 125
    invoke-static {v4, v7, p2, v9}, Lpa0;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {v0}, Lpa0;->d()V

    .line 131
    .line 132
    .line 133
    iget p2, v0, Lpa0;->d:I

    .line 134
    .line 135
    iget v7, v0, Lpa0;->e:I

    .line 136
    .line 137
    iget-object v8, v0, Lpa0;->c:[C

    .line 138
    .line 139
    move v9, p2

    .line 140
    :goto_1
    if-ge v9, v7, :cond_6

    .line 141
    .line 142
    aget-char v10, v8, v9

    .line 143
    .line 144
    const/16 v11, 0x30

    .line 145
    .line 146
    if-lt v10, v11, :cond_6

    .line 147
    .line 148
    const/16 v11, 0x39

    .line 149
    .line 150
    if-gt v10, v11, :cond_6

    .line 151
    .line 152
    add-int/lit8 v9, v9, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iput v9, v0, Lpa0;->d:I

    .line 156
    .line 157
    if-le v9, p2, :cond_7

    .line 158
    .line 159
    iget-object v4, v0, Lpa0;->c:[C

    .line 160
    .line 161
    iget-object v7, v0, Lpa0;->a:[Ljava/lang/String;

    .line 162
    .line 163
    sub-int/2addr v9, p2

    .line 164
    invoke-static {v4, v7, p2, v9}, Lpa0;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_8

    .line 173
    .line 174
    const-string p1, "numeric reference with no numerals"

    .line 175
    .line 176
    new-array p2, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/parser/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lpa0;->O0O0()V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :cond_8
    iput v5, v0, Lpa0;->h:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lpa0;->oO(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_9

    .line 192
    .line 193
    const-string p2, "missing semicolon on [&#%s]"

    .line 194
    .line 195
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, p2, v0}, Lorg/jsoup/parser/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    if-eqz p1, :cond_a

    .line 203
    .line 204
    const/16 p1, 0x10

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    const/16 p1, 0xa

    .line 208
    .line 209
    :goto_3
    :try_start_0
    invoke-static {v4, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_4

    .line 218
    :catch_0
    move p1, v5

    .line 219
    :goto_4
    if-eq p1, v5, :cond_d

    .line 220
    .line 221
    const p2, 0x10ffff

    .line 222
    .line 223
    .line 224
    if-le p1, p2, :cond_b

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    const/16 p2, 0x80

    .line 228
    .line 229
    if-lt p1, p2, :cond_c

    .line 230
    .line 231
    const/16 p2, 0xa0

    .line 232
    .line 233
    if-ge p1, p2, :cond_c

    .line 234
    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    const-string v0, "character [%s] is not a valid unicode code point"

    .line 244
    .line 245
    invoke-virtual {p0, v0, p2}, Lorg/jsoup/parser/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 p1, p1, -0x80

    .line 249
    .line 250
    sget-object p0, Lorg/jsoup/parser/d;->u:[I

    .line 251
    .line 252
    aget p1, p0, p1

    .line 253
    .line 254
    :cond_c
    aput p1, v6, v3

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    const-string p2, "character [%s] outside of valid range"

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/parser/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const p0, 0xfffd

    .line 271
    .line 272
    .line 273
    aput p0, v6, v3

    .line 274
    .line 275
    :goto_6
    return-object v6

    .line 276
    :cond_e
    invoke-virtual {v0}, Lpa0;->d()V

    .line 277
    .line 278
    .line 279
    iget p1, v0, Lpa0;->d:I

    .line 280
    .line 281
    :goto_7
    iget v7, v0, Lpa0;->d:I

    .line 282
    .line 283
    iget v8, v0, Lpa0;->e:I

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    if-ge v7, v8, :cond_f

    .line 287
    .line 288
    iget-object v8, v0, Lpa0;->c:[C

    .line 289
    .line 290
    aget-char v7, v8, v7

    .line 291
    .line 292
    invoke-static {v7}, Lcu5;->e(C)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_f

    .line 297
    .line 298
    iget v7, v0, Lpa0;->d:I

    .line 299
    .line 300
    add-int/2addr v7, v9

    .line 301
    iput v7, v0, Lpa0;->d:I

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_f
    :goto_8
    iget v7, v0, Lpa0;->d:I

    .line 305
    .line 306
    iget v8, v0, Lpa0;->e:I

    .line 307
    .line 308
    if-lt v7, v8, :cond_10

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_10
    iget-object v8, v0, Lpa0;->c:[C

    .line 312
    .line 313
    aget-char v7, v8, v7

    .line 314
    .line 315
    invoke-static {v7}, Lcu5;->g(C)Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_11

    .line 320
    .line 321
    iget v7, v0, Lpa0;->d:I

    .line 322
    .line 323
    add-int/2addr v7, v9

    .line 324
    iput v7, v0, Lpa0;->d:I

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_11
    :goto_9
    iget-object v7, v0, Lpa0;->c:[C

    .line 328
    .line 329
    iget-object v8, v0, Lpa0;->a:[Ljava/lang/String;

    .line 330
    .line 331
    iget v10, v0, Lpa0;->d:I

    .line 332
    .line 333
    sub-int/2addr v10, p1

    .line 334
    invoke-static {v7, v8, p1, v10}, Lpa0;->f([C[Ljava/lang/String;II)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    const/16 v7, 0x3b

    .line 339
    .line 340
    invoke-virtual {v0, v7}, Lpa0;->O0ll(C)Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    sget-object v8, Lorg/jsoup/nodes/c;->a:[C

    .line 345
    .line 346
    sget-object v8, Lorg/jsoup/nodes/Entities$EscapeMode;->b:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 347
    .line 348
    invoke-virtual {v8, p1}, Lorg/jsoup/nodes/Entities$EscapeMode;->a(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eq v8, v5, :cond_12

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_12
    sget-object v8, Lorg/jsoup/nodes/Entities$EscapeMode;->c:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 356
    .line 357
    invoke-virtual {v8, p1}, Lorg/jsoup/nodes/Entities$EscapeMode;->a(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    if-eq v8, v5, :cond_13

    .line 362
    .line 363
    if-eqz v7, :cond_13

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_13
    invoke-virtual {v0}, Lpa0;->O0O0()V

    .line 367
    .line 368
    .line 369
    if-eqz v7, :cond_14

    .line 370
    .line 371
    const-string v7, "invalid named reference [%s]"

    .line 372
    .line 373
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {p0, v7, v8}, Lorg/jsoup/parser/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_14
    if-eqz p2, :cond_15

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_15
    sget-object v7, Lorg/jsoup/nodes/c;->c:Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    move v10, v3

    .line 390
    :cond_16
    if-ge v10, v8, :cond_17

    .line 391
    .line 392
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    add-int/lit8 v10, v10, 0x1

    .line 397
    .line 398
    check-cast v11, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_16

    .line 405
    .line 406
    move-object v4, v11

    .line 407
    :cond_17
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_18

    .line 412
    .line 413
    :goto_a
    return-object v2

    .line 414
    :cond_18
    invoke-virtual {v0, v4}, Lpa0;->oO(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-object p1, v4

    .line 418
    :goto_b
    if-eqz p2, :cond_1b

    .line 419
    .line 420
    invoke-virtual {v0}, Lpa0;->IllI()Z

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-nez p2, :cond_1a

    .line 425
    .line 426
    invoke-virtual {v0}, Lpa0;->oo()Z

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    if-eqz p2, :cond_19

    .line 431
    .line 432
    move p2, v3

    .line 433
    goto :goto_c

    .line 434
    :cond_19
    iget-object p2, v0, Lpa0;->c:[C

    .line 435
    .line 436
    iget v4, v0, Lpa0;->d:I

    .line 437
    .line 438
    aget-char p2, p2, v4

    .line 439
    .line 440
    invoke-static {p2}, Lcu5;->g(C)Z

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    :goto_c
    if-nez p2, :cond_1a

    .line 445
    .line 446
    const/4 p2, 0x3

    .line 447
    new-array p2, p2, [C

    .line 448
    .line 449
    fill-array-data p2, :array_0

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p2}, Lpa0;->lllI([C)Z

    .line 453
    .line 454
    .line 455
    move-result p2

    .line 456
    if-eqz p2, :cond_1b

    .line 457
    .line 458
    :cond_1a
    invoke-virtual {v0}, Lpa0;->O0O0()V

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    :cond_1b
    iput v5, v0, Lpa0;->h:I

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Lpa0;->oO(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    if-nez p2, :cond_1c

    .line 469
    .line 470
    const-string p2, "missing semicolon on [&%s]"

    .line 471
    .line 472
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {p0, p2, v0}, Lorg/jsoup/parser/d;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_1c
    sget-object p2, Lorg/jsoup/nodes/c;->b:Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    check-cast p2, Ljava/lang/String;

    .line 486
    .line 487
    const/4 v0, 0x2

    .line 488
    iget-object p0, p0, Lorg/jsoup/parser/d;->s:[I

    .line 489
    .line 490
    if-eqz p2, :cond_1d

    .line 491
    .line 492
    invoke-virtual {p2, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    aput v1, p0, v3

    .line 497
    .line 498
    invoke-virtual {p2, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 499
    .line 500
    .line 501
    move-result p2

    .line 502
    aput p2, p0, v9

    .line 503
    .line 504
    move p2, v0

    .line 505
    goto :goto_d

    .line 506
    :cond_1d
    sget-object p2, Lorg/jsoup/nodes/Entities$EscapeMode;->c:Lorg/jsoup/nodes/Entities$EscapeMode;

    .line 507
    .line 508
    invoke-virtual {p2, p1}, Lorg/jsoup/nodes/Entities$EscapeMode;->a(Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    if-eq p2, v5, :cond_1e

    .line 513
    .line 514
    aput p2, p0, v3

    .line 515
    .line 516
    move p2, v9

    .line 517
    goto :goto_d

    .line 518
    :cond_1e
    move p2, v3

    .line 519
    :goto_d
    if-ne p2, v9, :cond_1f

    .line 520
    .line 521
    aget p0, p0, v3

    .line 522
    .line 523
    aput p0, v6, v3

    .line 524
    .line 525
    return-object v6

    .line 526
    :cond_1f
    if-ne p2, v0, :cond_20

    .line 527
    .line 528
    return-object p0

    .line 529
    :cond_20
    const-string p0, "Unexpected characters returned for "

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    new-instance p1, Lorg/jsoup/helper/ValidationException;

    .line 536
    .line 537
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw p1

    .line 541
    :array_0
    .array-data 2
        0x3ds
        0x2ds
        0x5fs
    .end array-data
.end method

.method public final d(Z)Ll46;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lorg/jsoup/parser/d;->g:Lk46;

    .line 4
    .line 5
    invoke-virtual {p1}, Lk46;->m()Ll46;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lorg/jsoup/parser/d;->h:Lj46;

    .line 10
    .line 11
    invoke-virtual {p1}, Ll46;->m()Ll46;

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lorg/jsoup/parser/d;->i:Ll46;

    .line 15
    .line 16
    return-object p1
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/parser/d;->f:Lxi2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxi2;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(C)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->j:Lf46;

    .line 2
    .line 3
    iget-object v1, v0, Lf46;->d:Lxi2;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lxi2;->f(C)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lorg/jsoup/parser/d;->q:I

    .line 9
    .line 10
    iput p1, v0, Ln46;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpa0;->O0l0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Ln46;->c:I

    .line 19
    .line 20
    return-void
.end method

.method public final g(Ln46;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/jsoup/parser/d;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lorg/jsoup/parser/d;->d:Ln46;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/jsoup/parser/d;->e:Z

    .line 9
    .line 10
    iget v0, p0, Lorg/jsoup/parser/d;->p:I

    .line 11
    .line 12
    iput v0, p1, Ln46;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lpa0;->O0l0()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p1, Ln46;->c:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lpa0;->O0l0()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lorg/jsoup/parser/d;->q:I

    .line 27
    .line 28
    iget-object v1, p1, Ln46;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 29
    .line 30
    sget-object v2, Lorg/jsoup/parser/Token$TokenType;->b:Lorg/jsoup/parser/Token$TokenType;

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    check-cast p1, Lk46;

    .line 35
    .line 36
    iget-object p1, p1, Ll46;->d:Lxi2;

    .line 37
    .line 38
    invoke-virtual {p1}, Lxi2;->w()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lorg/jsoup/parser/d;->n:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lorg/jsoup/parser/d;->o:Ljava/lang/String;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v2, Lorg/jsoup/parser/Token$TokenType;->c:Lorg/jsoup/parser/Token$TokenType;

    .line 49
    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    check-cast p1, Lj46;

    .line 53
    .line 54
    iget-object v1, p1, Ll46;->g:Lzj;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ll46;->l()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p0, p0, Lorg/jsoup/parser/d;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 67
    .line 68
    invoke-virtual {p0}, Lorg/jsoup/parser/ParseErrorList;->d()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Lxb1;

    .line 75
    .line 76
    const-string v2, "Attributes incorrectly present on end tag [/%s]"

    .line 77
    .line 78
    invoke-direct {v1, v0, v2, p1}, Lxb1;-><init>(Lpa0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    new-instance p0, Lorg/jsoup/helper/ValidationException;

    .line 86
    .line 87
    const-string p1, "Must be false"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->j:Lf46;

    .line 2
    .line 3
    iget-object v1, v0, Lf46;->d:Lxi2;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lxi2;->h(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lorg/jsoup/parser/d;->q:I

    .line 9
    .line 10
    iput p1, v0, Ln46;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lpa0;->O0l0()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iput p0, v0, Ln46;->c:I

    .line 19
    .line 20
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->l:Lg46;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/d;->g(Ln46;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->k:Lh46;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/d;->g(Ln46;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->i:Ll46;

    .line 2
    .line 3
    iget-object v1, v0, Ll46;->h:Lxi2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxi2;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ll46;->k()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/d;->i:Ll46;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/d;->g(Ln46;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(Lorg/jsoup/parser/TokeniserState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lxb1;

    .line 10
    .line 11
    const-string v2, "Unexpectedly reached end of file (EOF) in input state [%s]"

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 18
    .line 19
    invoke-direct {v1, p0, v2, p1}, Lxb1;-><init>(Lpa0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final m(Lorg/jsoup/parser/TokeniserState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jsoup/parser/ParseErrorList;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lxb1;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lpa0;->ii()C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "Unexpected character \'%s\' in input state [%s]"

    .line 26
    .line 27
    invoke-direct {v1, p0, v2, p1}, Lxb1;-><init>(Lpa0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/d;->n:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jsoup/parser/d;->i:Ll46;

    .line 6
    .line 7
    iget-object v0, v0, Ll46;->d:Lxi2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxi2;->w()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lorg/jsoup/parser/d;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final o(Lorg/jsoup/parser/TokeniserState;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->h:Lorg/jsoup/parser/TokeniserState$8;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jsoup/parser/d;->a:Lpa0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpa0;->O0l0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/jsoup/parser/d;->p:I

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lorg/jsoup/parser/d;->c:Lorg/jsoup/parser/TokeniserState;

    .line 14
    .line 15
    return-void
.end method
