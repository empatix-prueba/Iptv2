.class public final Lxs2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "eval\\s*\\(\\s*function\\s*\\(\\s*p\\s*,\\s*a\\s*,\\s*c\\s*,\\s*k\\s*,\\s*e\\s*,\\s*(?:r|d)\\s*\\)"

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxs2;->b:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const-string v0, "\\}\\s*\\(\\s*([\'\"])\\s*([\\s\\S]*?)\\s*\\1\\s*,\\s*([0-9]{1,3}|\\s*\\w+\\s*)\\s*,\\s*(\\d{1,7})\\s*,\\s*([\'\"])\\s*([\\s\\S]*?)\\s*\\5\\s*\\.\\s*split\\s*\\(\\s*([\'\"])\\|\\7\\s*\\)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lxs2;->c:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string v0, "\\b\\w+\\b"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxs2;->d:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxs2;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static b(ILjava/lang/String;)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :try_start_0
    const-string v0, "^[0-9]{1,7}$"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return p0

    .line 21
    :catchall_0
    :cond_1
    :try_start_1
    const-string v0, "^0x[0-9a-fA-F]{1,4}$"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :catchall_1
    :cond_2
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lxs2;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0x5b8d80

    .line 19
    .line 20
    .line 21
    if-le v1, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_2
    sget-object v0, Lxs2;->b:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 13

    .line 1
    sget-object v0, Lxs2;->c:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxs2;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_8

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const v4, 0x5b8d80

    .line 16
    .line 17
    .line 18
    if-le v2, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    move-object v5, p0

    .line 25
    :try_start_0
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v11, -0x1

    .line 34
    const/4 v12, 0x6

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ge v2, v12, :cond_5

    .line 42
    .line 43
    :cond_2
    const-string v8, "eval(function(p,a,c,k,e"

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    move v7, v3

    .line 50
    :goto_0
    const/16 v10, 0x17

    .line 51
    .line 52
    add-int/lit8 v2, p0, -0x17

    .line 53
    .line 54
    if-gt v7, v2, :cond_4

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-virtual/range {v5 .. v10}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v7, v11

    .line 69
    :goto_1
    if-ltz v7, :cond_17

    .line 70
    .line 71
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_17

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge v0, v12, :cond_5

    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_5
    const/4 v0, 0x2

    .line 94
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v5, 0x3

    .line 99
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const/4 v6, 0x4

    .line 104
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {p0, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz v2, :cond_17

    .line 113
    .line 114
    if-eqz p0, :cond_17

    .line 115
    .line 116
    if-nez v6, :cond_6

    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    const v8, 0x2dc6c0

    .line 125
    .line 126
    .line 127
    if-le v7, v8, :cond_7

    .line 128
    .line 129
    invoke-virtual {v2, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-le v7, v4, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :cond_8
    const-string v7, "\\\'"

    .line 144
    .line 145
    const-string v8, "\'"

    .line 146
    .line 147
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v7, "\\\\"

    .line 152
    .line 153
    const-string v8, "\\"

    .line 154
    .line 155
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v7, 0x24

    .line 160
    .line 161
    invoke-static {v7, v5}, Lxs2;->b(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v3, v6}, Lxs2;->b(ILjava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-ge v5, v0, :cond_9

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    move v7, v5

    .line 173
    :goto_2
    const/16 v0, 0x5f

    .line 174
    .line 175
    if-le v7, v0, :cond_a

    .line 176
    .line 177
    move v7, v0

    .line 178
    :cond_a
    if-gtz v6, :cond_b

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_b
    const-string v0, "\\|"

    .line 183
    .line 184
    invoke-virtual {p0, v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    array-length v0, p0

    .line 189
    const v5, 0x30d40

    .line 190
    .line 191
    .line 192
    if-le v0, v5, :cond_c

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_c
    array-length v0, p0

    .line 197
    if-eq v0, v6, :cond_e

    .line 198
    .line 199
    array-length v0, p0

    .line 200
    if-lez v0, :cond_d

    .line 201
    .line 202
    array-length v0, p0

    .line 203
    sub-int/2addr v0, v6

    .line 204
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const/4 v5, 0x5

    .line 209
    if-gt v0, v5, :cond_d

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_d
    array-length v0, p0

    .line 213
    if-ge v0, v6, :cond_e

    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :cond_e
    :goto_3
    new-instance v0, Lm30;

    .line 218
    .line 219
    invoke-direct {v0, v7}, Lm30;-><init>(I)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lxs2;->d:Ljava/util/regex/Pattern;

    .line 223
    .line 224
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    new-instance v6, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    add-int/lit8 v7, v7, 0x40

    .line 235
    .line 236
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 241
    .line 242
    .line 243
    move v7, v3

    .line 244
    move v8, v7

    .line 245
    :goto_4
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_14

    .line 250
    .line 251
    add-int/lit8 v9, v7, 0x1

    .line 252
    .line 253
    const v10, 0x1e8480

    .line 254
    .line 255
    .line 256
    if-le v7, v10, :cond_f

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_f
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-le v7, v8, :cond_10

    .line 268
    .line 269
    invoke-virtual {v6, v2, v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-le v7, v4, :cond_10

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_10
    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v0, v7}, Lm30;->ee(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-ltz v11, :cond_11

    .line 288
    .line 289
    array-length v12, p0

    .line 290
    if-ge v11, v12, :cond_11

    .line 291
    .line 292
    aget-object v11, p0, v11

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_11
    move-object v11, v1

    .line 296
    :goto_5
    if-eqz v11, :cond_12

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-nez v12, :cond_12

    .line 303
    .line 304
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_12
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :goto_6
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-le v7, v4, :cond_13

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_13
    move v7, v9

    .line 319
    move v8, v10

    .line 320
    goto :goto_4

    .line 321
    :cond_14
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-ge v8, p0, :cond_15

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-gt p0, v4, :cond_15

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    invoke-virtual {v6, v2, v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    :cond_15
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-le p0, v4, :cond_16

    .line 345
    .line 346
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :cond_16
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 355
    return-object p0

    .line 356
    :catch_0
    :catchall_0
    :cond_17
    :goto_8
    return-object v1
.end method
