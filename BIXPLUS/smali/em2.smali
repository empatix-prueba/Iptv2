.class public final Lem2;
.super Lzv;
.source "SourceFile"


# instance fields
.field public final ab:Lh03;

.field public final ba:Landroid/graphics/Rect;

.field public final bb:Landroid/graphics/Rect;

.field public final cc:Landroid/graphics/RectF;

.field public final dd:Lqa3;

.field public ee:Lcg6;

.field public ff:Lcg6;

.field public final gg:Lfh1;

.field public hh:Lc64;

.field public ii:Lf9;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/b;Lu03;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lzv;-><init>(Lcom/airbnb/lottie/b;Lu03;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh03;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lh03;-><init>(II)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lem2;->ab:Lh03;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lem2;->ba:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lem2;->bb:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lem2;->cc:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget-object p2, p2, Lu03;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/airbnb/lottie/b;->a:Ly93;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Ly93;->c()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lqa3;

    .line 53
    .line 54
    :goto_0
    iput-object p1, p0, Lem2;->dd:Lqa3;

    .line 55
    .line 56
    iget-object p1, p0, Lzv;->p:Lu03;

    .line 57
    .line 58
    iget-object p1, p1, Lu03;->x:Lix5;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    new-instance p2, Lfh1;

    .line 63
    .line 64
    invoke-direct {p2, p0, p0, p1}, Lfh1;-><init>(Lzv;Lzv;Lix5;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lem2;->gg:Lfh1;

    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Lut2;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lzv;->d(Lut2;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsa3;->ee:Landroid/graphics/ColorFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcg6;

    .line 10
    .line 11
    invoke-direct {p2, p1, v1}, Lcg6;-><init>(Lut2;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lem2;->ee:Lcg6;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lsa3;->hh:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    new-instance p2, Lcg6;

    .line 22
    .line 23
    invoke-direct {p2, p1, v1}, Lcg6;-><init>(Lut2;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lem2;->ff:Lcg6;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x5

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lem2;->gg:Lfh1;

    .line 35
    .line 36
    if-ne p2, v0, :cond_2

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lfh1;->c:Lvf0;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    sget-object v0, Lsa3;->ba:Ljava/lang/Float;

    .line 47
    .line 48
    if-ne p2, v0, :cond_3

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lfh1;->c(Lut2;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    sget-object v0, Lsa3;->bb:Ljava/lang/Float;

    .line 57
    .line 58
    if-ne p2, v0, :cond_4

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    iget-object p0, p0, Lfh1;->e:Lsy1;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    sget-object v0, Lsa3;->cc:Ljava/lang/Float;

    .line 69
    .line 70
    if-ne p2, v0, :cond_5

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object p0, p0, Lfh1;->f:Lsy1;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    sget-object v0, Lsa3;->dd:Ljava/lang/Float;

    .line 81
    .line 82
    if-ne p2, v0, :cond_6

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    iget-object p0, p0, Lfh1;->g:Lsy1;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lyv;->j(Lut2;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lzv;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lem2;->dd:Lqa3;

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget p3, p2, Lqa3;->b:I

    .line 9
    .line 10
    iget p2, p2, Lqa3;->a:I

    .line 11
    .line 12
    invoke-static {}, Llf6;->c()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/airbnb/lottie/b;->n:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr p2, v0

    .line 25
    int-to-float p3, p3

    .line 26
    mul-float/2addr p3, v0

    .line 27
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lem2;->r()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    mul-float/2addr p2, v0

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    int-to-float p3, p3

    .line 48
    mul-float/2addr p3, v0

    .line 49
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    int-to-float p2, p2

    .line 54
    mul-float/2addr p2, v0

    .line 55
    int-to-float p3, p3

    .line 56
    mul-float/2addr p3, v0

    .line 57
    invoke-virtual {p1, v2, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p0, p0, Lzv;->n:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILch1;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lem2;->r()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_9

    .line 12
    .line 13
    iget-object v1, p0, Lem2;->dd:Lqa3;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Llf6;->c()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lem2;->ab:Lh03;

    .line 24
    .line 25
    invoke-virtual {v3, p3}, Lh03;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lem2;->ee:Lcg6;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lcg6;->e()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/graphics/ColorFilter;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v4, p0, Lem2;->gg:Lfh1;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, p2, p3}, Lfh1;->b(Landroid/graphics/Matrix;I)Lch1;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, p0, Lem2;->ba:Landroid/graphics/Rect;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v6, v7, v7, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 64
    .line 65
    iget-boolean v4, v4, Lcom/airbnb/lottie/b;->n:Z

    .line 66
    .line 67
    iget-object v5, p0, Lem2;->bb:Landroid/graphics/Rect;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget v4, v1, Lqa3;->a:I

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    mul-float/2addr v4, v2

    .line 75
    float-to-int v4, v4

    .line 76
    iget v1, v1, Lqa3;->b:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    mul-float/2addr v1, v2

    .line 80
    float-to-int v1, v1

    .line 81
    invoke-virtual {v5, v7, v7, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    mul-float/2addr v1, v2

    .line 91
    float-to-int v1, v1

    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    mul-float/2addr v4, v2

    .line 98
    float-to-int v2, v4

    .line 99
    invoke-virtual {v5, v7, v7, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 100
    .line 101
    .line 102
    :goto_0
    if-eqz p4, :cond_4

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    :cond_4
    if-eqz v7, :cond_7

    .line 106
    .line 107
    iget-object v1, p0, Lem2;->hh:Lc64;

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    new-instance v1, Lc64;

    .line 112
    .line 113
    invoke-direct {v1}, Lc64;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Lem2;->hh:Lc64;

    .line 117
    .line 118
    :cond_5
    iget-object v1, p0, Lem2;->ii:Lf9;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    new-instance v1, Lf9;

    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lf9;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lem2;->ii:Lf9;

    .line 130
    .line 131
    :cond_6
    move-object v2, v1

    .line 132
    const/16 v4, 0xff

    .line 133
    .line 134
    iput v4, v1, Lf9;->b:I

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    iput-object v4, v1, Lf9;->c:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v1, Lch1;

    .line 143
    .line 144
    invoke-direct {v1, p4}, Lch1;-><init>(Lch1;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v2, Lf9;->c:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {v1, p3}, Lch1;->b(I)V

    .line 150
    .line 151
    .line 152
    iget p3, v5, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    int-to-float p3, p3

    .line 155
    iget p4, v5, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    int-to-float p4, p4

    .line 158
    iget v1, v5, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    int-to-float v1, v1

    .line 161
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 162
    .line 163
    int-to-float v2, v2

    .line 164
    iget-object v4, p0, Lem2;->cc:Landroid/graphics/RectF;

    .line 165
    .line 166
    invoke-virtual {v4, p3, p4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 170
    .line 171
    .line 172
    iget-object p3, p0, Lem2;->hh:Lc64;

    .line 173
    .line 174
    iget-object p4, p0, Lem2;->ii:Lf9;

    .line 175
    .line 176
    invoke-virtual {p3, p1, v4, p4}, Lc64;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lf9;)Landroid/graphics/Canvas;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0, v6, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    iget-object p2, p0, Lem2;->hh:Lc64;

    .line 192
    .line 193
    invoke-virtual {p2}, Lc64;->c()V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lem2;->hh:Lc64;

    .line 197
    .line 198
    iget-object p0, p0, Lc64;->c:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

    .line 199
    .line 200
    sget-object p2, Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;->d:Lcom/airbnb/lottie/utils/OffscreenLayer$RenderStrategy;

    .line 201
    .line 202
    if-ne p0, p2, :cond_8

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_1
    return-void
.end method

.method public final r()Landroid/graphics/Bitmap;
    .locals 15

    .line 1
    iget-object v0, p0, Lem2;->ff:Lcg6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcg6;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lzv;->p:Lu03;

    .line 15
    .line 16
    iget-object v0, v0, Lu03;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lzv;->o:Lcom/airbnb/lottie/b;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/airbnb/lottie/b;->h:Lko3;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/airbnb/lottie/b;->h()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v2, v2, Lko3;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v5, v2, Landroid/app/Application;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_2
    if-ne v4, v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iput-object v3, v1, Lcom/airbnb/lottie/b;->h:Lko3;

    .line 50
    .line 51
    :cond_4
    :goto_0
    iget-object v2, v1, Lcom/airbnb/lottie/b;->h:Lko3;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v2, :cond_7

    .line 55
    .line 56
    new-instance v2, Lko3;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, v1, Lcom/airbnb/lottie/b;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v7, v1, Lcom/airbnb/lottie/b;->a:Ly93;

    .line 65
    .line 66
    invoke-virtual {v7}, Ly93;->c()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_5

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    sub-int/2addr v8, v4

    .line 84
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/16 v9, 0x2f

    .line 89
    .line 90
    if-eq v8, v9, :cond_5

    .line 91
    .line 92
    const-string v8, "/"

    .line 93
    .line 94
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-object v6, v2, Lko3;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    iput-object v6, v2, Lko3;->b:Ljava/lang/Object;

    .line 102
    .line 103
    :goto_1
    iput-object v7, v2, Lko3;->c:Ljava/lang/Object;

    .line 104
    .line 105
    instance-of v6, v5, Landroid/view/View;

    .line 106
    .line 107
    if-nez v6, :cond_6

    .line 108
    .line 109
    iput-object v3, v2, Lko3;->a:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    check-cast v5, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iput-object v5, v2, Lko3;->a:Ljava/lang/Object;

    .line 123
    .line 124
    :goto_2
    iput-object v2, v1, Lcom/airbnb/lottie/b;->h:Lko3;

    .line 125
    .line 126
    :cond_7
    iget-object v1, v2, Lko3;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    const-string v5, "`."

    .line 131
    .line 132
    const-string v6, "Unable to decode image `"

    .line 133
    .line 134
    const-string v7, "` is null."

    .line 135
    .line 136
    const-string v8, "Decoded image `"

    .line 137
    .line 138
    iget-object v9, v2, Lko3;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lqa3;

    .line 147
    .line 148
    if-nez v9, :cond_8

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    iget v10, v9, Lqa3;->b:I

    .line 152
    .line 153
    iget v11, v9, Lqa3;->a:I

    .line 154
    .line 155
    iget-object v12, v9, Lqa3;->f:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    if-eqz v12, :cond_9

    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_9
    iget-object v12, v2, Lko3;->a:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v12, Landroid/content/Context;

    .line 164
    .line 165
    if-nez v12, :cond_a

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    iget-object v9, v9, Lqa3;->d:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 171
    .line 172
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-boolean v4, v13, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 176
    .line 177
    const/16 v14, 0xa0

    .line 178
    .line 179
    iput v14, v13, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 180
    .line 181
    const-string v14, "data:"

    .line 182
    .line 183
    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_c

    .line 188
    .line 189
    const-string v14, "base64,"

    .line 190
    .line 191
    invoke-virtual {v9, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    if-lez v14, :cond_c

    .line 196
    .line 197
    const/16 v1, 0x2c

    .line 198
    .line 199
    :try_start_0
    invoke-virtual {v9, v1}, Ljava/lang/String;->indexOf(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/2addr v1, v4

    .line 204
    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 210
    .line 211
    .line 212
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 213
    :try_start_1
    array-length v9, v1

    .line 214
    invoke-static {v1, v4, v9, v13}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 215
    .line 216
    .line 217
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    if-nez v1, :cond_b

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lc93;->b(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    move-object v12, v3

    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :cond_b
    invoke-static {v1, v11, v10}, Llf6;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    sget-object v1, Lko3;->g:Ljava/lang/Object;

    .line 246
    .line 247
    monitor-enter v1

    .line 248
    :try_start_2
    iget-object v2, v2, Lko3;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Ljava/util/Map;

    .line 251
    .line 252
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lqa3;

    .line 257
    .line 258
    iput-object v12, v0, Lqa3;->f:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    monitor-exit v1

    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :catchall_0
    move-exception p0

    .line 264
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    throw p0

    .line 266
    :catch_0
    move-exception v1

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0, v1}, Lc93;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catch_1
    move-exception v0

    .line 287
    const-string v1, "data URL did not have correct base64 format."

    .line 288
    .line 289
    invoke-static {v1, v0}, Lc93;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    :try_start_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_e

    .line 298
    .line 299
    invoke-virtual {v12}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-instance v12, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v4, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 319
    .line 320
    .line 321
    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 322
    :try_start_4
    invoke-static {v1, v3, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 323
    .line 324
    .line 325
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 326
    if-nez v1, :cond_d

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lc93;->b(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_d
    invoke-static {v1, v11, v10}, Llf6;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    sget-object v1, Lko3;->g:Ljava/lang/Object;

    .line 352
    .line 353
    monitor-enter v1

    .line 354
    :try_start_5
    iget-object v2, v2, Lko3;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Ljava/util/Map;

    .line 357
    .line 358
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lqa3;

    .line 363
    .line 364
    iput-object v12, v0, Lqa3;->f:Landroid/graphics/Bitmap;

    .line 365
    .line 366
    monitor-exit v1

    .line 367
    goto :goto_5

    .line 368
    :catchall_1
    move-exception p0

    .line 369
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 370
    throw p0

    .line 371
    :catch_2
    move-exception v1

    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, v1}, Lc93;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_3

    .line 391
    .line 392
    :catch_3
    move-exception v0

    .line 393
    goto :goto_4

    .line 394
    :cond_e
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    const-string v1, "You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder"

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 402
    :goto_4
    const-string v1, "Unable to open asset."

    .line 403
    .line 404
    invoke-static {v1, v0}, Lc93;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :goto_5
    if-eqz v12, :cond_f

    .line 410
    .line 411
    return-object v12

    .line 412
    :cond_f
    iget-object p0, p0, Lem2;->dd:Lqa3;

    .line 413
    .line 414
    if-eqz p0, :cond_10

    .line 415
    .line 416
    iget-object p0, p0, Lqa3;->f:Landroid/graphics/Bitmap;

    .line 417
    .line 418
    return-object p0

    .line 419
    :cond_10
    return-object v3
.end method
