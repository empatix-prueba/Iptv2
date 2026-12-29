.class public final Ln64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr50;


# instance fields
.field public final a:Ls05;

.field public final b:Ljava/lang/Object;

.field public final c:[Ljava/lang/Object;

.field public final d:Lq50;

.field public final e:Lko0;

.field public volatile f:Z

.field public g:Lhw4;

.field public h:Ljava/lang/Throwable;

.field public i:Z


# direct methods
.method public constructor <init>(Ls05;Ljava/lang/Object;[Ljava/lang/Object;Lq50;Lko0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln64;->a:Ls05;

    .line 5
    .line 6
    iput-object p2, p0, Ln64;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln64;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ln64;->d:Lq50;

    .line 11
    .line 12
    iput-object p5, p0, Ln64;->e:Lko0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lhw4;
    .locals 15

    .line 1
    iget-object v0, p0, Ln64;->a:Ls05;

    .line 2
    .line 3
    iget-object v1, v0, Ls05;->k:[Lvg0;

    .line 4
    .line 5
    iget-object v2, p0, Ln64;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    array-length v4, v1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-ne v3, v4, :cond_a

    .line 11
    .line 12
    new-instance v6, Lp05;

    .line 13
    .line 14
    iget-object v7, v0, Ls05;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, v0, Ls05;->c:Lej2;

    .line 17
    .line 18
    iget-object v9, v0, Ls05;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v10, v0, Ls05;->f:Lfc2;

    .line 21
    .line 22
    iget-object v11, v0, Ls05;->g:Lyp3;

    .line 23
    .line 24
    iget-boolean v12, v0, Ls05;->h:Z

    .line 25
    .line 26
    iget-boolean v13, v0, Ls05;->i:Z

    .line 27
    .line 28
    iget-boolean v14, v0, Ls05;->j:Z

    .line 29
    .line 30
    invoke-direct/range {v6 .. v14}, Lp05;-><init>(Ljava/lang/String;Lej2;Ljava/lang/String;Lfc2;Lyp3;ZZZ)V

    .line 31
    .line 32
    .line 33
    iget-boolean v4, v0, Ls05;->l:Z

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v8, v7

    .line 46
    :goto_0
    if-ge v8, v3, :cond_1

    .line 47
    .line 48
    aget-object v9, v2, v8

    .line 49
    .line 50
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    aget-object v9, v1, v8

    .line 54
    .line 55
    aget-object v10, v2, v8

    .line 56
    .line 57
    invoke-virtual {v9, v6, v10}, Lvg0;->i(Lp05;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v8, v8, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v1, v6, Lp05;->d:Ldj2;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ldj2;->c()Lej2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v1, v6, Lp05;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v6, Lp05;->b:Lej2;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lej2;->k(Ljava/lang/String;)Lej2;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    :goto_1
    iget-object v2, v6, Lp05;->k:Ln05;

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    iget-object v3, v6, Lp05;->j:Lxb7;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    new-instance v2, Lu02;

    .line 91
    .line 92
    iget-object v5, v3, Lxb7;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v3, v3, Lxb7;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v2, v5, v3}, Lu02;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object v3, v6, Lp05;->i:Lrb9;

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget-object v2, v3, Lrb9;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    new-instance v5, Lzw3;

    .line 119
    .line 120
    iget-object v7, v3, Lrb9;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Lokio/ByteString;

    .line 123
    .line 124
    iget-object v3, v3, Lrb9;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lyp3;

    .line 127
    .line 128
    invoke-static {v2}, Lky6;->j(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v5, v7, v3, v2}, Lzw3;-><init>(Lokio/ByteString;Lyp3;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    move-object v2, v5

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const-string p0, "Multipart body must have at least one part."

    .line 138
    .line 139
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :cond_5
    iget-boolean v3, v6, Lp05;->h:Z

    .line 144
    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    new-array v2, v7, [B

    .line 148
    .line 149
    invoke-static {v5, v2}, Ln05;->create(Lyp3;[B)Ln05;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_6
    :goto_2
    iget-object v3, v6, Lp05;->g:Lyp3;

    .line 154
    .line 155
    iget-object v5, v6, Lp05;->f:Ldc2;

    .line 156
    .line 157
    if-eqz v3, :cond_8

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    new-instance v7, Lo05;

    .line 162
    .line 163
    invoke-direct {v7, v2, v3}, Lo05;-><init>(Ln05;Lyp3;)V

    .line 164
    .line 165
    .line 166
    move-object v2, v7

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    const-string v7, "Content-Type"

    .line 169
    .line 170
    iget-object v3, v3, Lyp3;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v5, v7, v3}, Ldc2;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    :goto_3
    iget-object v3, v6, Lp05;->e:Lf05;

    .line 176
    .line 177
    iput-object v1, v3, Lf05;->a:Lej2;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Lb81;->n(Ldc2;)Lfc2;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lb81;->p(Lfc2;)Ldc2;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iput-object v1, v3, Lf05;->c:Ldc2;

    .line 191
    .line 192
    iget-object v1, v6, Lp05;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v3, v1, v2}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lyr2;

    .line 198
    .line 199
    iget-object v2, v0, Ls05;->a:Ljava/lang/Class;

    .line 200
    .line 201
    iget-object v0, v0, Ls05;->b:Ljava/lang/reflect/Method;

    .line 202
    .line 203
    iget-object v5, p0, Ln64;->b:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-direct {v1, v2, v5, v0, v4}, Lyr2;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    const-class v0, Lyr2;

    .line 209
    .line 210
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v2, v3, Lf05;->e:Ls63;

    .line 215
    .line 216
    invoke-virtual {v2, v0, v1}, Ls63;->ba(Lhd0;Ljava/lang/Object;)Ls63;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v3, Lf05;->e:Ls63;

    .line 221
    .line 222
    new-instance v0, Lg05;

    .line 223
    .line 224
    invoke-direct {v0, v3}, Lg05;-><init>(Lf05;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Ln64;->d:Lq50;

    .line 228
    .line 229
    check-cast p0, Lp64;

    .line 230
    .line 231
    new-instance v1, Lhw4;

    .line 232
    .line 233
    invoke-direct {v1, p0, v0}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 234
    .line 235
    .line 236
    return-object v1

    .line 237
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v0, "Malformed URL. Base: "

    .line 240
    .line 241
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v0, ", Relative: "

    .line 248
    .line 249
    iget-object v1, v6, Lp05;->c:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {p0, v0, v1}, Lo76;->n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-object v5

    .line 255
    :cond_a
    const-string p0, "Argument count ("

    .line 256
    .line 257
    const-string v0, ") doesn\'t match expected count ("

    .line 258
    .line 259
    invoke-static {v3, p0, v0}, Luu4;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    array-length v0, v1

    .line 264
    const-string v1, ")"

    .line 265
    .line 266
    invoke-static {v0, v1, p0}, Ld80;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-object v5
.end method

.method public final b()Ls50;
    .locals 1

    .line 1
    iget-object v0, p0, Ln64;->g:Lhw4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Ln64;->h:Ljava/lang/Throwable;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    instance-of p0, v0, Ljava/io/IOException;

    .line 11
    .line 12
    if-nez p0, :cond_2

    .line 13
    .line 14
    instance-of p0, v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    check-cast v0, Ljava/lang/Error;

    .line 22
    .line 23
    throw v0

    .line 24
    :cond_2
    check-cast v0, Ljava/io/IOException;

    .line 25
    .line 26
    throw v0

    .line 27
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ln64;->a()Lhw4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ln64;->g:Lhw4;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return-object v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catch_2
    move-exception v0

    .line 39
    :goto_0
    invoke-static {v0}, Lau;->ss(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ln64;->h:Ljava/lang/Throwable;

    .line 43
    .line 44
    throw v0
.end method

.method public final c(Lo15;)Lp15;
    .locals 7

    .line 1
    iget-object v0, p1, Lo15;->g:Lt15;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo15;->d()Ll15;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lm64;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt15;->contentType()Lyp3;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lt15;->contentLength()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lm64;-><init>(Lyp3;J)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p1, Ll15;->g:Lt15;

    .line 21
    .line 22
    invoke-virtual {p1}, Ll15;->a()Lo15;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean v1, p1, Lo15;->q:Z

    .line 27
    .line 28
    iget v2, p1, Lo15;->d:I

    .line 29
    .line 30
    const/16 v3, 0xc8

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-lt v2, v3, :cond_6

    .line 34
    .line 35
    const/16 v3, 0x12c

    .line 36
    .line 37
    if-lt v2, v3, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/16 v3, 0xcc

    .line 41
    .line 42
    const-string v5, "rawResponse must be successful response"

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    const/16 v3, 0xcd

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v2, Ll64;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Ll64;-><init>(Lt15;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object p0, p0, Ln64;->e:Lko0;

    .line 57
    .line 58
    invoke-interface {p0, v2}, Lko0;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    new-instance v0, Lp15;

    .line 65
    .line 66
    invoke-direct {v0, p1, p0, v4}, Lp15;-><init>(Lo15;Ljava/lang/Object;Lt15;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    iget-object p1, v2, Ll64;->f:Ljava/io/IOException;

    .line 78
    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    throw p0

    .line 82
    :cond_3
    throw p1

    .line 83
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lt15;->close()V

    .line 84
    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    new-instance p0, Lp15;

    .line 89
    .line 90
    invoke-direct {p0, p1, v4, v4}, Lp15;-><init>(Lo15;Ljava/lang/Object;Lt15;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_5
    invoke-static {v5}, Lrk;->i(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_6
    :goto_1
    :try_start_1
    new-instance p0, Ls20;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lt15;->source()Lw20;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2, p0}, Lw20;->yy(Lhn5;)J

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lt15;->contentType()Lyp3;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0}, Lt15;->contentLength()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-static {v2, v5, v6, p0}, Lt15;->create(Lyp3;JLw20;)Lt15;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v2, "body == null"

    .line 123
    .line 124
    invoke-static {p0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    new-instance v1, Lp15;

    .line 130
    .line 131
    invoke-direct {v1, p1, v4, p0}, Lp15;-><init>(Lo15;Ljava/lang/Object;Lt15;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lt15;->close()V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string p1, "rawResponse should not be successful response"

    .line 141
    .line 142
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    invoke-virtual {v0}, Lt15;->close()V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln64;->f:Z

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Ln64;->g:Lhw4;

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lhw4;->cancel()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    .line 17
    new-instance v0, Ln64;

    iget-object v4, p0, Ln64;->d:Lq50;

    iget-object v5, p0, Ln64;->e:Lko0;

    iget-object v1, p0, Ln64;->a:Ls05;

    iget-object v2, p0, Ln64;->b:Ljava/lang/Object;

    iget-object v3, p0, Ln64;->c:[Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, Ln64;-><init>(Ls05;Ljava/lang/Object;[Ljava/lang/Object;Lq50;Lko0;)V

    return-object v0
.end method

.method public final clone()Lr50;
    .locals 6

    .line 1
    new-instance v0, Ln64;

    .line 2
    .line 3
    iget-object v4, p0, Ln64;->d:Lq50;

    .line 4
    .line 5
    iget-object v5, p0, Ln64;->e:Lko0;

    .line 6
    .line 7
    iget-object v1, p0, Ln64;->a:Ls05;

    .line 8
    .line 9
    iget-object v2, p0, Ln64;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Ln64;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Ln64;-><init>(Ls05;Ljava/lang/Object;[Ljava/lang/Object;Lq50;Lko0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final declared-synchronized gg()Lg05;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ln64;->b()Ls50;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lhw4;

    .line 7
    .line 8
    iget-object v0, v0, Lhw4;->b:Lg05;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string v2, "Unable to create request."

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw v1

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final oo(Lx50;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ln64;->i:Z

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ln64;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Ln64;->g:Lhw4;

    .line 10
    .line 11
    iget-object v1, p0, Ln64;->h:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p0}, Ln64;->a()Lhw4;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Ln64;->g:Lhw4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_2
    invoke-static {v1}, Lau;->ss(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ln64;->h:Ljava/lang/Throwable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Lx50;->cc(Lr50;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean v1, p0, Ln64;->f:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lhw4;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Lut2;

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, p0, p1, v3, v2}, Lut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lhw4;->y(Ly50;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "Already executed."

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    throw p1
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln64;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Ln64;->g:Lhw4;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, v0, Lhw4;->p:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    monitor-exit p0

    .line 21
    return v1

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method
