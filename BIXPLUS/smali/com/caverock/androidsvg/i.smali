.class public final Lcom/caverock/androidsvg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lc75;

.field public b:Lw1;

.field public c:Ljava/util/HashMap;


# direct methods
.method public static a(Lf75;Ljava/lang/String;)Lh75;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lh75;

    .line 3
    .line 4
    iget-object v1, v0, Lh75;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lf75;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lj75;

    .line 32
    .line 33
    instance-of v1, v0, Lh75;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    check-cast v1, Lh75;

    .line 40
    .line 41
    iget-object v2, v1, Lh75;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_3
    instance-of v1, v0, Lf75;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v0, Lf75;

    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/caverock/androidsvg/i;->a(Lf75;Ljava/lang/String;)Lh75;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final b(IILhe2;)Landroid/graphics/Picture;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->b:Lw1;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Picture;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Picture;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object v5, p3, Lhe2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lx84;

    .line 19
    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    :cond_0
    if-nez p3, :cond_1

    .line 23
    .line 24
    new-instance p3, Lhe2;

    .line 25
    .line 26
    const/16 v5, 0xb

    .line 27
    .line 28
    invoke-direct {p3, v5}, Lhe2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v5, Lhe2;

    .line 33
    .line 34
    invoke-direct {v5, v3}, Lhe2;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v4, v5, Lhe2;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v4, v5, Lhe2;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v6, p3, Lhe2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Lw1;

    .line 44
    .line 45
    iput-object v6, v5, Lhe2;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p3, p3, Lhe2;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Lx84;

    .line 50
    .line 51
    iput-object p3, v5, Lhe2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    move-object p3, v5

    .line 54
    :goto_0
    int-to-float v9, p1

    .line 55
    int-to-float v10, p2

    .line 56
    new-instance v5, Lx84;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    move v8, v7

    .line 61
    invoke-direct/range {v5 .. v10}, Lx84;-><init>(IFFFF)V

    .line 62
    .line 63
    .line 64
    iput-object v5, p3, Lhe2;->c:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_2
    new-instance p1, Lcom/caverock/androidsvg/j;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p1, Lcom/caverock/androidsvg/j;->a:Landroid/graphics/Canvas;

    .line 72
    .line 73
    iput-object p0, p1, Lcom/caverock/androidsvg/j;->b:Lcom/caverock/androidsvg/i;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/caverock/androidsvg/i;->a:Lc75;

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    const-string p0, "SVGAndroidRenderer"

    .line 80
    .line 81
    const-string p1, "Nothing to render. Document is empty."

    .line 82
    .line 83
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_3
    iget-object p2, p0, Ln75;->o:Lx84;

    .line 89
    .line 90
    iget-object v2, p0, Ll75;->n:Ljk4;

    .line 91
    .line 92
    iget-object v5, p3, Lhe2;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Lw1;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    iget-object v5, v5, Lw1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/util/ArrayList;

    .line 101
    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v5, v3

    .line 110
    :goto_1
    if-lez v5, :cond_5

    .line 111
    .line 112
    iget-object v5, p3, Lhe2;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lw1;

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Lw1;->i(Lw1;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    new-instance v5, Lg85;

    .line 120
    .line 121
    invoke-direct {v5}, Lg85;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v5, p1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 125
    .line 126
    new-instance v5, Ljava/util/Stack;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/Stack;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v5, p1, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 132
    .line 133
    iget-object v5, p1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 134
    .line 135
    invoke-static {}, Lcom/caverock/androidsvg/h;->a()Lcom/caverock/androidsvg/h;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {p1, v5, v6}, Lcom/caverock/androidsvg/j;->oo(Lg85;Lcom/caverock/androidsvg/h;)V

    .line 140
    .line 141
    .line 142
    iget-object v5, p1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 143
    .line 144
    iput-object v4, v5, Lg85;->f:Lx84;

    .line 145
    .line 146
    iput-boolean v3, v5, Lg85;->h:Z

    .line 147
    .line 148
    iget-object v4, p1, Lcom/caverock/androidsvg/j;->d:Ljava/util/Stack;

    .line 149
    .line 150
    new-instance v6, Lg85;

    .line 151
    .line 152
    invoke-direct {v6, v5}, Lg85;-><init>(Lg85;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v4, Ljava/util/Stack;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v4, p1, Lcom/caverock/androidsvg/j;->f:Ljava/util/Stack;

    .line 164
    .line 165
    new-instance v4, Ljava/util/Stack;

    .line 166
    .line 167
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v4, p1, Lcom/caverock/androidsvg/j;->e:Ljava/util/Stack;

    .line 171
    .line 172
    iget-object v4, p0, Lh75;->d:Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    iget-object v5, p1, Lcom/caverock/androidsvg/j;->c:Lg85;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iput-boolean v4, v5, Lg85;->h:Z

    .line 183
    .line 184
    :cond_6
    invoke-virtual {p1}, Lcom/caverock/androidsvg/j;->kk()V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lx84;

    .line 188
    .line 189
    iget-object v5, p3, Lhe2;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lx84;

    .line 192
    .line 193
    invoke-direct {v4, v5}, Lx84;-><init>(Lx84;)V

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lc75;->r:Lcom/caverock/androidsvg/g;

    .line 197
    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    iget v6, v4, Lx84;->d:F

    .line 201
    .line 202
    invoke-virtual {v5, p1, v6}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iput v5, v4, Lx84;->d:F

    .line 207
    .line 208
    :cond_7
    iget-object v5, p0, Lc75;->s:Lcom/caverock/androidsvg/g;

    .line 209
    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    iget v6, v4, Lx84;->e:F

    .line 213
    .line 214
    invoke-virtual {v5, p1, v6}, Lcom/caverock/androidsvg/g;->c(Lcom/caverock/androidsvg/j;F)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    iput v5, v4, Lx84;->e:F

    .line 219
    .line 220
    :cond_8
    invoke-virtual {p1, p0, v4, p2, v2}, Lcom/caverock/androidsvg/j;->bb(Lc75;Lx84;Lx84;Ljk4;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/caverock/androidsvg/j;->jj()V

    .line 224
    .line 225
    .line 226
    iget-object p0, p3, Lhe2;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lw1;

    .line 229
    .line 230
    if-eqz p0, :cond_c

    .line 231
    .line 232
    iget-object p0, p0, Lw1;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Ljava/util/ArrayList;

    .line 235
    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    :cond_9
    if-lez v3, :cond_c

    .line 243
    .line 244
    iget-object p0, v0, Lw1;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/util/ArrayList;

    .line 247
    .line 248
    if-nez p0, :cond_a

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :cond_b
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_c

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Lcom/caverock/androidsvg/c;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/caverock/androidsvg/c;->c:Lcom/caverock/androidsvg/CSSParser$Source;

    .line 268
    .line 269
    sget-object p2, Lcom/caverock/androidsvg/CSSParser$Source;->b:Lcom/caverock/androidsvg/CSSParser$Source;

    .line 270
    .line 271
    if-ne p1, p2, :cond_b

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Picture;->endRecording()V

    .line 278
    .line 279
    .line 280
    return-object v1
.end method

.method public final c(Lhe2;)Landroid/graphics/Picture;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->a:Lc75;

    .line 2
    .line 3
    iget-object v1, v0, Ln75;->o:Lx84;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Lhe2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx84;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lx84;->a()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p1, Lhe2;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lx84;

    .line 20
    .line 21
    invoke-virtual {v1}, Lx84;->b()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    float-to-double v2, v0

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-int v0, v2

    .line 31
    float-to-double v1, v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    double-to-int v1, v1

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lcom/caverock/androidsvg/i;->b(IILhe2;)Landroid/graphics/Picture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    iget-object v2, v0, Lc75;->r:Lcom/caverock/androidsvg/g;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Lcom/caverock/androidsvg/g;->b:Lcom/caverock/androidsvg/SVG$Unit;

    .line 47
    .line 48
    sget-object v4, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    .line 49
    .line 50
    if-eq v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v3, v0, Lc75;->s:Lcom/caverock/androidsvg/g;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v3, Lcom/caverock/androidsvg/g;->b:Lcom/caverock/androidsvg/SVG$Unit;

    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/caverock/androidsvg/g;->a()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/caverock/androidsvg/i;->a:Lc75;

    .line 65
    .line 66
    iget-object v1, v1, Lc75;->s:Lcom/caverock/androidsvg/g;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/caverock/androidsvg/g;->a()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    float-to-double v2, v0

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    double-to-int v0, v2

    .line 78
    float-to-double v1, v1

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    double-to-int v1, v1

    .line 84
    invoke-virtual {p0, v0, v1, p1}, Lcom/caverock/androidsvg/i;->b(IILhe2;)Landroid/graphics/Picture;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    if-eqz v2, :cond_2

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/caverock/androidsvg/g;->a()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v2, v1, Lx84;->e:F

    .line 98
    .line 99
    mul-float/2addr v2, v0

    .line 100
    iget v1, v1, Lx84;->d:F

    .line 101
    .line 102
    div-float/2addr v2, v1

    .line 103
    float-to-double v0, v0

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    double-to-int v0, v0

    .line 109
    float-to-double v1, v2

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    double-to-int v1, v1

    .line 115
    invoke-virtual {p0, v0, v1, p1}, Lcom/caverock/androidsvg/i;->b(IILhe2;)Landroid/graphics/Picture;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_2
    iget-object v0, v0, Lc75;->s:Lcom/caverock/androidsvg/g;

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/caverock/androidsvg/g;->a()F

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, v1, Lx84;->d:F

    .line 131
    .line 132
    mul-float/2addr v2, v0

    .line 133
    iget v1, v1, Lx84;->e:F

    .line 134
    .line 135
    div-float/2addr v2, v1

    .line 136
    float-to-double v1, v2

    .line 137
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    double-to-int v1, v1

    .line 142
    float-to-double v2, v0

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    double-to-int v0, v2

    .line 148
    invoke-virtual {p0, v1, v0, p1}, Lcom/caverock/androidsvg/i;->b(IILhe2;)Landroid/graphics/Picture;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_3
    const/16 v0, 0x200

    .line 154
    .line 155
    invoke-virtual {p0, v0, v0, p1}, Lcom/caverock/androidsvg/i;->b(IILhe2;)Landroid/graphics/Picture;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lh75;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_1

    .line 5
    .line 6
    :cond_0
    const-string v1, "\""

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "\\\""

    .line 31
    .line 32
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, "\'"

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v3

    .line 56
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v2, "\\\'"

    .line 61
    .line 62
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    :goto_0
    const-string v1, "\\\n"

    .line 67
    .line 68
    const-string v2, ""

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v1, "\\A"

    .line 75
    .line 76
    const-string v2, "\n"

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-le v1, v3, :cond_6

    .line 87
    .line 88
    const-string v1, "#"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lcom/caverock/androidsvg/i;->c:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->a:Lc75;

    .line 110
    .line 111
    iget-object v0, v0, Lh75;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/caverock/androidsvg/i;->a:Lc75;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    move-object v0, p0

    .line 133
    check-cast v0, Lh75;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    iget-object p0, p0, Lcom/caverock/androidsvg/i;->a:Lc75;

    .line 137
    .line 138
    invoke-static {p0, p1}, Lcom/caverock/androidsvg/i;->a(Lf75;Ljava/lang/String;)Lh75;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object v0
.end method
