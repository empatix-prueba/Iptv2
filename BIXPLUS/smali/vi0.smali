.class public final Lvi0;
.super Lzv;
.source "SourceFile"


# instance fields
.field public ab:Lyv;

.field public final ba:Ljava/util/ArrayList;

.field public final bb:Landroid/graphics/RectF;

.field public final cc:Landroid/graphics/RectF;

.field public final dd:Landroid/graphics/RectF;

.field public final ee:Lc64;

.field public final ff:Lf9;

.field public gg:F

.field public hh:Z

.field public final ii:Lfh1;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/b;Lu03;Ljava/util/List;Ly93;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lzv;-><init>(Lcom/airbnb/lottie/b;Lu03;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvi0;->ba:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvi0;->bb:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvi0;->cc:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvi0;->dd:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Lc64;

    .line 33
    .line 34
    invoke-direct {v0}, Lc64;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lvi0;->ee:Lc64;

    .line 38
    .line 39
    new-instance v0, Lf9;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lf9;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lvi0;->ff:Lf9;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lvi0;->hh:Z

    .line 50
    .line 51
    iget-object p2, p2, Lu03;->s:Lgc;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2}, Lgc;->u()Lsy1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lvi0;->ab:Lyv;

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lzv;->f(Lyv;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lvi0;->ab:Lyv;

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Lyv;->a(Ltv;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iput-object v1, p0, Lvi0;->ab:Lyv;

    .line 72
    .line 73
    :goto_0
    new-instance p2, Ls93;

    .line 74
    .line 75
    iget-object v2, p4, Ly93;->j:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-direct {p2, v2}, Ls93;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int/2addr v2, v0

    .line 89
    move-object v3, v1

    .line 90
    :goto_1
    const/4 v4, 0x0

    .line 91
    if-ltz v2, :cond_a

    .line 92
    .line 93
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lu03;

    .line 98
    .line 99
    iget-object v6, v5, Lu03;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v7, 0x2

    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    if-eq v6, v0, :cond_5

    .line 109
    .line 110
    if-eq v6, v7, :cond_4

    .line 111
    .line 112
    const/4 v8, 0x3

    .line 113
    if-eq v6, v8, :cond_3

    .line 114
    .line 115
    const/4 v8, 0x4

    .line 116
    if-eq v6, v8, :cond_2

    .line 117
    .line 118
    const/4 v8, 0x5

    .line 119
    if-eq v6, v8, :cond_1

    .line 120
    .line 121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v8, "Unknown layer type "

    .line 124
    .line 125
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v8, v5, Lu03;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6}, Lc93;->b(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v6, v1

    .line 141
    goto :goto_2

    .line 142
    :cond_1
    new-instance v6, Ll16;

    .line 143
    .line 144
    invoke-direct {v6, p1, v5}, Ll16;-><init>(Lcom/airbnb/lottie/b;Lu03;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    new-instance v6, Lak5;

    .line 149
    .line 150
    invoke-direct {v6, p1, v5, p0, p4}, Lak5;-><init>(Lcom/airbnb/lottie/b;Lu03;Lvi0;Ly93;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    new-instance v6, Lx44;

    .line 155
    .line 156
    invoke-direct {v6, p1, v5}, Lzv;-><init>(Lcom/airbnb/lottie/b;Lu03;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    new-instance v6, Lem2;

    .line 161
    .line 162
    invoke-direct {v6, p1, v5}, Lem2;-><init>(Lcom/airbnb/lottie/b;Lu03;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    new-instance v6, Lwo5;

    .line 167
    .line 168
    invoke-direct {v6, p1, v5}, Lwo5;-><init>(Lcom/airbnb/lottie/b;Lu03;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    new-instance v6, Lvi0;

    .line 173
    .line 174
    iget-object v8, v5, Lu03;->g:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v9, p4, Ly93;->c:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/util/List;

    .line 183
    .line 184
    invoke-direct {v6, p1, v5, v8, p4}, Lvi0;-><init>(Lcom/airbnb/lottie/b;Lu03;Ljava/util/List;Ly93;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    if-nez v6, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    iget-object v8, v6, Lzv;->p:Lu03;

    .line 191
    .line 192
    iget-wide v8, v8, Lu03;->d:J

    .line 193
    .line 194
    invoke-virtual {p2, v8, v9, v6}, Ls93;->e(JLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    iput-object v6, v3, Lzv;->s:Lzv;

    .line 200
    .line 201
    move-object v3, v1

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    iget-object v8, p0, Lvi0;->ba:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v8, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v5, Lu03;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eq v4, v0, :cond_9

    .line 215
    .line 216
    if-eq v4, v7, :cond_9

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    move-object v3, v6

    .line 220
    :goto_3
    add-int/lit8 v2, v2, -0x1

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_a
    :goto_4
    invoke-virtual {p2}, Ls93;->g()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-ge v4, p1, :cond_d

    .line 229
    .line 230
    invoke-virtual {p2, v4}, Ls93;->d(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide p3

    .line 234
    invoke-virtual {p2, p3, p4}, Ls93;->b(J)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lzv;

    .line 239
    .line 240
    if-nez p1, :cond_b

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    iget-object p3, p1, Lzv;->p:Lu03;

    .line 244
    .line 245
    iget-wide p3, p3, Lu03;->f:J

    .line 246
    .line 247
    invoke-virtual {p2, p3, p4}, Ls93;->b(J)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    check-cast p3, Lzv;

    .line 252
    .line 253
    if-eqz p3, :cond_c

    .line 254
    .line 255
    iput-object p3, p1, Lzv;->t:Lzv;

    .line 256
    .line 257
    :cond_c
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_d
    iget-object p1, p0, Lzv;->p:Lu03;

    .line 261
    .line 262
    iget-object p1, p1, Lu03;->x:Lix5;

    .line 263
    .line 264
    if-eqz p1, :cond_e

    .line 265
    .line 266
    new-instance p2, Lfh1;

    .line 267
    .line 268
    invoke-direct {p2, p0, p0, p1}, Lfh1;-><init>(Lzv;Lzv;Lix5;)V

    .line 269
    .line 270
    .line 271
    iput-object p2, p0, Lvi0;->ii:Lfh1;

    .line 272
    .line 273
    :cond_e
    return-void
.end method


# virtual methods
.method public final d(Lut2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lzv;->d(Lut2;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsa3;->aa:Ljava/lang/Float;

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    new-instance p2, Lcg6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Lcg6;-><init>(Lut2;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lvi0;->ab:Lyv;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lyv;->a(Ltv;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lvi0;->ab:Lyv;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lzv;->f(Lyv;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x5

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lvi0;->ii:Lfh1;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lfh1;->c:Lvf0;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v0, Lsa3;->ba:Ljava/lang/Float;

    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lfh1;->c(Lut2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lsa3;->bb:Ljava/lang/Float;

    .line 53
    .line 54
    if-ne p2, v0, :cond_3

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lfh1;->e:Lsy1;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    sget-object v0, Lsa3;->cc:Ljava/lang/Float;

    .line 65
    .line 66
    if-ne p2, v0, :cond_4

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Lfh1;->f:Lsy1;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    sget-object v0, Lsa3;->dd:Ljava/lang/Float;

    .line 77
    .line 78
    if-ne p2, v0, :cond_5

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lfh1;->g:Lsy1;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lzv;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lvi0;->ba:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr p3, v0

    .line 12
    :goto_0
    if-ltz p3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lvi0;->bb:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lzv;

    .line 25
    .line 26
    iget-object v3, p0, Lzv;->n:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3, v0}, Lzv;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lvi0;->ii:Lfh1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v3, v2

    .line 13
    :goto_1
    iget-object v4, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 14
    .line 15
    iget-boolean v5, v4, Lcom/airbnb/lottie/b;->t:Z

    .line 16
    .line 17
    const/16 v6, 0xff

    .line 18
    .line 19
    iget-object v7, p0, Lvi0;->ba:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-le v5, v2, :cond_2

    .line 28
    .line 29
    if-ne p3, v6, :cond_3

    .line 30
    .line 31
    :cond_2
    if-eqz v3, :cond_4

    .line 32
    .line 33
    iget-boolean v3, v4, Lcom/airbnb/lottie/b;->u:Z

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    :cond_3
    move v3, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move v3, v1

    .line 40
    :goto_2
    if-eqz v3, :cond_5

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_5
    move v6, p3

    .line 44
    :goto_3
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0, p2, v6}, Lfh1;->b(Landroid/graphics/Matrix;I)Lch1;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    :cond_6
    iget-boolean v0, p0, Lvi0;->hh:Z

    .line 51
    .line 52
    iget-object v4, p0, Lzv;->p:Lu03;

    .line 53
    .line 54
    iget-object v5, p0, Lvi0;->cc:Landroid/graphics/RectF;

    .line 55
    .line 56
    if-nez v0, :cond_7

    .line 57
    .line 58
    const-string v0, "__container"

    .line 59
    .line 60
    iget-object v8, v4, Lu03;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_4
    if-ge v1, v0, :cond_8

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    check-cast v4, Lzv;

    .line 84
    .line 85
    iget-object v8, p0, Lvi0;->dd:Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {v4, v8, p2, v2}, Lzv;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    iget v0, v4, Lu03;->o:F

    .line 95
    .line 96
    iget v1, v4, Lu03;->p:F

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 103
    .line 104
    .line 105
    :cond_8
    iget-object v0, p0, Lvi0;->ee:Lc64;

    .line 106
    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    iget-object p0, p0, Lvi0;->ff:Lf9;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    iput-object v1, p0, Lf9;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput p3, p0, Lf9;->b:I

    .line 115
    .line 116
    if-eqz p4, :cond_a

    .line 117
    .line 118
    iget p3, p4, Lch1;->d:I

    .line 119
    .line 120
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-lez p3, :cond_9

    .line 125
    .line 126
    iput-object p4, p0, Lf9;->c:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    iput-object v1, p0, Lf9;->c:Ljava/lang/Object;

    .line 130
    .line 131
    :goto_5
    move-object p4, v1

    .line 132
    :cond_a
    invoke-virtual {v0, p1, v5, p0}, Lc64;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lf9;)Landroid/graphics/Canvas;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    move-object p0, p1

    .line 138
    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_c

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    sub-int/2addr p3, v2

    .line 152
    :goto_7
    if-ltz p3, :cond_c

    .line 153
    .line 154
    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lzv;

    .line 159
    .line 160
    invoke-virtual {v1, p0, p2, v6, p4}, Lzv;->g(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 p3, p3, -0x1

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    if-eqz v3, :cond_d

    .line 167
    .line 168
    invoke-virtual {v0}, Lc64;->c()V

    .line 169
    .line 170
    .line 171
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final o(Lny2;ILjava/util/ArrayList;Lny2;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lvi0;->ba:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lzv;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, p3, p4}, Lzv;->c(Lny2;ILjava/util/ArrayList;Lny2;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lzv;->p(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvi0;->ba:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v2, Lzv;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lzv;->p(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 4

    .line 1
    iput p1, p0, Lvi0;->gg:F

    .line 2
    .line 3
    invoke-super {p0, p1}, Lzv;->q(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvi0;->ab:Lyv;

    .line 7
    .line 8
    iget-object v1, p0, Lzv;->p:Lu03;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/airbnb/lottie/b;->a:Ly93;

    .line 15
    .line 16
    iget v2, p1, Ly93;->m:F

    .line 17
    .line 18
    iget p1, p1, Ly93;->l:F

    .line 19
    .line 20
    sub-float/2addr v2, p1

    .line 21
    const p1, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    add-float/2addr v2, p1

    .line 25
    iget-object p1, v1, Lu03;->b:Ly93;

    .line 26
    .line 27
    iget p1, p1, Ly93;->l:F

    .line 28
    .line 29
    invoke-virtual {v0}, Lyv;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, v1, Lu03;->b:Ly93;

    .line 40
    .line 41
    iget v3, v3, Ly93;->n:F

    .line 42
    .line 43
    mul-float/2addr v0, v3

    .line 44
    sub-float/2addr v0, p1

    .line 45
    div-float p1, v0, v2

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lvi0;->ab:Lyv;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget v0, v1, Lu03;->n:F

    .line 52
    .line 53
    iget-object v2, v1, Lu03;->b:Ly93;

    .line 54
    .line 55
    iget v3, v2, Ly93;->m:F

    .line 56
    .line 57
    iget v2, v2, Ly93;->l:F

    .line 58
    .line 59
    sub-float/2addr v3, v2

    .line 60
    div-float/2addr v0, v3

    .line 61
    sub-float/2addr p1, v0

    .line 62
    :cond_1
    iget v0, v1, Lu03;->m:F

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    cmpl-float v0, v0, v2

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string v0, "__container"

    .line 70
    .line 71
    iget-object v2, v1, Lu03;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget v0, v1, Lu03;->m:F

    .line 80
    .line 81
    div-float/2addr p1, v0

    .line 82
    :cond_2
    iget-object p0, p0, Lvi0;->ba:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    :goto_0
    if-ltz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lzv;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lzv;->q(F)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-void
.end method
