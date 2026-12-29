.class final Lio/bidmachine/rendering/internal/meanbackground/k$b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lio/bidmachine/rendering/internal/meanbackground/e;

.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:Lzo0;

.field final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lzn0;Lzo0;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lio/bidmachine/rendering/internal/meanbackground/e;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->c:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 2
    .line 3
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->d:Landroid/graphics/Rect;

    .line 4
    .line 5
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->e:Lzo0;

    .line 6
    .line 7
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;

    .line 2
    .line 3
    iget-object v5, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->c:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 4
    .line 5
    iget-object v4, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->e:Lzo0;

    .line 8
    .line 9
    iget-object v3, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->f:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;-><init>(Lzn0;Lzo0;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lio/bidmachine/rendering/internal/meanbackground/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lip0;

    .line 29
    .line 30
    iget-object v5, v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->c:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 31
    .line 32
    iget-object v5, v5, Lio/bidmachine/rendering/internal/meanbackground/e;->d:Lmn3;

    .line 33
    .line 34
    iget-object v6, v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->d:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object v5, v5, Lmn3;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lo07;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 50
    .line 51
    :goto_0
    move-object/from16 v16, v3

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    invoke-static {}, Lio/bidmachine/rendering/internal/meanbackground/b$b;->values()[Lio/bidmachine/rendering/internal/meanbackground/b$b;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v9, Ljava/util/ArrayList;

    .line 60
    .line 61
    array-length v10, v7

    .line 62
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    array-length v10, v7

    .line 66
    const/4 v11, 0x0

    .line 67
    :goto_1
    if-ge v11, v10, :cond_7

    .line 68
    .line 69
    aget-object v12, v7, v11

    .line 70
    .line 71
    iget-object v13, v5, Lo07;->a:Lz83;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    move-object/from16 v16, v3

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    invoke-virtual {v13, v14, v15, v3}, Lz83;->a(III)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    const/16 v8, 0x19

    .line 97
    .line 98
    invoke-virtual {v13, v14, v15, v8}, Lz83;->a(III)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_6

    .line 107
    .line 108
    if-eq v12, v4, :cond_5

    .line 109
    .line 110
    const/4 v13, 0x2

    .line 111
    if-eq v12, v13, :cond_4

    .line 112
    .line 113
    const/4 v13, 0x3

    .line 114
    if-ne v12, v13, :cond_3

    .line 115
    .line 116
    new-instance v12, Landroid/graphics/Rect;

    .line 117
    .line 118
    iget v13, v6, Landroid/graphics/Rect;->right:I

    .line 119
    .line 120
    sub-int/2addr v13, v3

    .line 121
    sub-int v14, v13, v8

    .line 122
    .line 123
    iget v15, v6, Landroid/graphics/Rect;->bottom:I

    .line 124
    .line 125
    sub-int/2addr v15, v3

    .line 126
    sub-int v3, v15, v8

    .line 127
    .line 128
    invoke-direct {v12, v14, v3, v13, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {}, Ll57;->f()V

    .line 133
    .line 134
    .line 135
    return-object v16

    .line 136
    :cond_4
    new-instance v12, Landroid/graphics/Rect;

    .line 137
    .line 138
    iget v13, v6, Landroid/graphics/Rect;->left:I

    .line 139
    .line 140
    add-int/2addr v13, v3

    .line 141
    iget v14, v6, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    sub-int/2addr v14, v3

    .line 144
    sub-int v3, v14, v8

    .line 145
    .line 146
    add-int/2addr v8, v13

    .line 147
    invoke-direct {v12, v13, v3, v8, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    new-instance v12, Landroid/graphics/Rect;

    .line 152
    .line 153
    iget v13, v6, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    sub-int/2addr v13, v3

    .line 156
    sub-int v14, v13, v8

    .line 157
    .line 158
    iget v15, v6, Landroid/graphics/Rect;->top:I

    .line 159
    .line 160
    add-int/2addr v15, v3

    .line 161
    add-int/2addr v8, v15

    .line 162
    invoke-direct {v12, v14, v15, v13, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    new-instance v12, Landroid/graphics/Rect;

    .line 167
    .line 168
    iget v13, v6, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    add-int/2addr v13, v3

    .line 171
    iget v14, v6, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    add-int/2addr v14, v3

    .line 174
    add-int v3, v13, v8

    .line 175
    .line 176
    add-int/2addr v8, v14

    .line 177
    invoke-direct {v12, v13, v14, v3, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v11, v11, 0x1

    .line 184
    .line 185
    move-object/from16 v3, v16

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_7
    move-object v5, v9

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :goto_3
    iget-object v3, v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->e:Lzo0;

    .line 192
    .line 193
    iget-object v6, v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->c:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 194
    .line 195
    iget-object v7, v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->f:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    new-instance v8, Ljava/util/ArrayList;

    .line 198
    .line 199
    const/16 v9, 0xa

    .line 200
    .line 201
    invoke-static {v5, v9}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_8

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Landroid/graphics/Rect;

    .line 223
    .line 224
    sget-object v10, Lio/bidmachine/rendering/internal/a;->e:Lio/bidmachine/rendering/internal/a;

    .line 225
    .line 226
    invoke-virtual {v10}, Lio/bidmachine/rendering/internal/a;->a()Lbp0;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v3, v10}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    new-instance v11, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;

    .line 235
    .line 236
    move-object/from16 v12, v16

    .line 237
    .line 238
    invoke-direct {v11, v6, v7, v9, v12}, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;-><init>(Lio/bidmachine/rendering/internal/meanbackground/e;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lzn0;)V

    .line 239
    .line 240
    .line 241
    const/4 v13, 0x2

    .line 242
    invoke-static {v2, v10, v11, v13}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_8
    iput v4, v0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;->a:I

    .line 251
    .line 252
    invoke-static {v8, v0}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v1, :cond_9

    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_9
    return-object v0
.end method
