.class public final Lx79;
.super Lom9;
.source "SourceFile"


# instance fields
.field public final d:Lem9;

.field public final e:[Lem9;


# direct methods
.method public constructor <init>(Lem9;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lom9;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx79;->d:Lem9;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-array p1, p1, [Lem9;

    .line 13
    .line 14
    iput-object p1, p0, Lx79;->e:[Lem9;

    .line 15
    .line 16
    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static e([Lem9;Lbg9;Lpp9;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-virtual {v3, p1, p2}, Lem9;->a(Lbg9;Lpp9;)Len6;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Len6;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Lbg9;Lpp9;)Len6;
    .locals 7

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lom9;->b:[Lem9;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v4, v2

    .line 11
    :goto_0
    if-ge v4, v1, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v4

    .line 14
    .line 15
    invoke-virtual {v5, p1, p2}, Lem9;->a(Lbg9;Lpp9;)Len6;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v5, v5, Len6;->e:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lx79;->d:Lem9;

    .line 28
    .line 29
    instance-of v1, v0, Ld37;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Ld37;

    .line 34
    .line 35
    iget-object v0, v0, Ld37;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "u9eqHjU=\n"

    .line 38
    .line 39
    const-string v4, "yKLae0faOwQ=\n"

    .line 40
    .line 41
    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p2, Lpp9;->a:Lzz7;

    .line 52
    .line 53
    iget-object v0, v0, Lzz7;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lzz7;

    .line 56
    .line 57
    iget-object p0, p0, Lom9;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lzz7;->h(Ljava/lang/String;)Lnn9;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lbg9;->c:Lbg9;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0, p2, v3}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-boolean v2, p0, Len6;->b:Z

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_1
    iget-object v0, p0, Lx79;->d:Lem9;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lem9;->a(Lbg9;Lpp9;)Len6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v0, Len6;->e:Ljava/lang/Object;

    .line 82
    .line 83
    instance-of v0, v1, Lb99;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v6, Len6;

    .line 88
    .line 89
    move-object v0, v1

    .line 90
    check-cast v0, Lb99;

    .line 91
    .line 92
    iget-object v2, p0, Lom9;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p2, Lpp9;->e:Lwb9;

    .line 95
    .line 96
    move-object v5, p1

    .line 97
    move-object v1, p2

    .line 98
    invoke-interface/range {v0 .. v5}, Lb99;->a(Lpp9;Ljava/lang/String;Ljava/util/ArrayList;Lwb9;Lbg9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v6, p0}, Len6;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v6

    .line 106
    :cond_2
    move-object v5, p1

    .line 107
    move-object p1, v1

    .line 108
    move-object v1, p2

    .line 109
    instance-of p2, p1, Lpp9;

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    monitor-enter p1

    .line 114
    :try_start_0
    move-object p2, p1

    .line 115
    check-cast p2, Lpp9;

    .line 116
    .line 117
    iget-object v0, p0, Lom9;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    iget-object v4, p2, Lpp9;->a:Lzz7;

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Lzz7;->h(Ljava/lang/String;)Lnn9;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 v0, 0x0

    .line 132
    :goto_1
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object p0, p2, Lpp9;->b:Lbg9;

    .line 135
    .line 136
    iget-object p0, p0, Lbg9;->c:Lbg9;

    .line 137
    .line 138
    invoke-virtual {v0, v5, p0, p2, v3}, Lnn9;->b(Lbg9;Lbg9;Lpp9;Ljava/util/List;)Len6;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-boolean v2, p0, Len6;->b:Z

    .line 143
    .line 144
    monitor-exit p1

    .line 145
    return-object p0

    .line 146
    :cond_4
    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/z;

    .line 147
    .line 148
    iget-object v0, p0, Lom9;->a:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "pv+EtGW9pv+G7oOvfvOkp47ogrN4+eM=\n"

    .line 156
    .line 157
    const-string v4, "44322xedw4c=\n"

    .line 158
    .line 159
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lom9;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {p2, v1, v5, v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/z;-><init>(Lpp9;Lbg9;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p2

    .line 179
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    throw p0

    .line 181
    :cond_5
    :try_start_1
    iget-object p2, p0, Lx79;->e:[Lem9;

    .line 182
    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    invoke-static {p2, v5, v1}, Lx79;->e([Lem9;Lbg9;Lpp9;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget-object v0, p0, Lom9;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1, v0, p2}, Lci9;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/reflect/Method;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    goto :goto_4

    .line 196
    :catch_0
    move-exception v0

    .line 197
    :goto_3
    move-object p1, v0

    .line 198
    goto :goto_5

    .line 199
    :catch_1
    move-exception v0

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    iget-object p2, p0, Lom9;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p1, p2, v3}, Lci9;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/reflect/Method;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    :goto_4
    if-nez p2, :cond_7

    .line 208
    .line 209
    invoke-virtual {v3, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Len6;

    .line 213
    .line 214
    iget-object v0, v1, Lpp9;->c:Lc89;

    .line 215
    .line 216
    iget-object v2, p0, Lom9;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, v1, Lpp9;->e:Lwb9;

    .line 219
    .line 220
    invoke-virtual/range {v0 .. v5}, Lc89;->a(Lpp9;Ljava/lang/String;Ljava/util/ArrayList;Lwb9;Lbg9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Len6;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :cond_7
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 237
    .line 238
    .line 239
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    :try_start_2
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    .line 244
    .line 245
    .line 246
    :catch_2
    :cond_8
    :try_start_3
    new-instance v0, Len6;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p2, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {v0, p1}, Len6;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :goto_5
    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/ﻧ;

    .line 261
    .line 262
    const-string v0, "oICCrt4FueKAkYW1xUu7uoiXhKnDQfw=\n"

    .line 263
    .line 264
    const-string v2, "5fLwwawl3Jo=\n"

    .line 265
    .line 266
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-direct {p2, v1, v5, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻧ;-><init>(Lpp9;Lbg9;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    throw p2
.end method

.method public final d([Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx79;->d:Lem9;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "WQ==\n"

    .line 12
    .line 13
    const-string v2, "d/sM3HXV2+o=\n"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lom9;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lx79;->e:[Lem9;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "pQ==\n"

    .line 37
    .line 38
    const-string v3, "mZp6QPJPJzA=\n"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lem9;->c([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "fw==\n"

    .line 55
    .line 56
    const-string v2, "QY3JiVwfSM4=\n"

    .line 57
    .line 58
    invoke-static {v1, p0, v2}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, ""

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "cA==\n"

    .line 69
    .line 70
    const-string v1, "WFz9O3lwyWs=\n"

    .line 71
    .line 72
    invoke-static {p0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lem9;->c([Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, "rQ==\n"

    .line 87
    .line 88
    const-string p1, "hCNNa9xmni0=\n"

    .line 89
    .line 90
    invoke-static {v0, p0, p1}, Lrn0;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Lom9;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    check-cast p1, Lx79;

    .line 14
    .line 15
    iget-object v0, p0, Lx79;->d:Lem9;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p1, Lx79;->d:Lem9;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lem9;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v0, p1, Lx79;->d:Lem9;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :goto_0
    return v1

    .line 33
    :cond_3
    iget-object p0, p0, Lx79;->e:[Lem9;

    .line 34
    .line 35
    iget-object p1, p1, Lx79;->e:[Lem9;

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lom9;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lx79;->d:Lem9;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lem9;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object p0, p0, Lx79;->e:[Lem9;

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v0

    .line 27
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lom9;->b:[Lem9;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx79;->d([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
