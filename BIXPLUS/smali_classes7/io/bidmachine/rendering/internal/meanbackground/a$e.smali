.class final Lio/bidmachine/rendering/internal/meanbackground/a$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:Ljava/lang/Object;

.field b:Z

.field c:I

.field private synthetic d:Ljava/lang/Object;

.field final synthetic e:Lio/bidmachine/rendering/internal/meanbackground/a;

.field final synthetic f:Landroid/graphics/Bitmap;

.field final synthetic g:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/a;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->e:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->f:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->g:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 3

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->e:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->g:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lio/bidmachine/rendering/internal/meanbackground/a$e;-><init>(Lio/bidmachine/rendering/internal/meanbackground/a;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lzn0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->d:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/a$e;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/a$e;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v6, :cond_1

    .line 13
    .line 14
    if-ne v2, v5, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    iget-boolean v2, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->b:Z

    .line 34
    .line 35
    iget-object v7, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, [I

    .line 38
    .line 39
    iget-object v8, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Lip0;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move v12, v2

    .line 47
    move-object v11, v7

    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    :goto_0
    move-object v4, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Lip0;

    .line 59
    .line 60
    iget-object v2, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->e:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 61
    .line 62
    iget-object v2, v2, Lio/bidmachine/rendering/internal/meanbackground/a;->c:Lyi3;

    .line 63
    .line 64
    iget-object v7, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->f:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    iget-object v9, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->g:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v9}, Lyi3;->m(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)[I

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget-object v2, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->f:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    sget-object v2, Lio/bidmachine/rendering/internal/meanbackground/a$c;->c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 82
    .line 83
    sget-object v7, Lio/bidmachine/rendering/internal/meanbackground/a$c;->e:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 84
    .line 85
    filled-new-array {v2, v7}, [Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v11, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->e:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 90
    .line 91
    iget-object v13, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->g:Landroid/graphics/Rect;

    .line 92
    .line 93
    new-instance v7, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    :goto_1
    if-ge v9, v5, :cond_3

    .line 100
    .line 101
    aget-object v12, v2, v9

    .line 102
    .line 103
    iget-object v10, v11, Lio/bidmachine/rendering/internal/meanbackground/a;->d:Lzo0;

    .line 104
    .line 105
    move-object/from16 v16, v10

    .line 106
    .line 107
    new-instance v10, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;

    .line 108
    .line 109
    move-object/from16 v17, v16

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    move-object/from16 v4, v17

    .line 114
    .line 115
    invoke-direct/range {v10 .. v16}, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;-><init>(Lio/bidmachine/rendering/internal/meanbackground/a;Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLzn0;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v4, v10, v5}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iput-object v8, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v14, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->a:Ljava/lang/Object;

    .line 131
    .line 132
    iput-boolean v15, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->b:Z

    .line 133
    .line 134
    iput v6, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->c:I

    .line 135
    .line 136
    invoke-static {v7, v0}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-ne v2, v1, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    move-object v11, v14

    .line 144
    move v12, v15

    .line 145
    goto :goto_0

    .line 146
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    .line 147
    .line 148
    invoke-static {v2}, Lkotlin/collections/a;->oO(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eq v2, v5, :cond_5

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_5
    sget-object v2, Lio/bidmachine/rendering/internal/meanbackground/a$c;->b:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 161
    .line 162
    sget-object v7, Lio/bidmachine/rendering/internal/meanbackground/a$c;->d:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 163
    .line 164
    filled-new-array {v2, v7}, [Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v8, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->e:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 169
    .line 170
    iget-object v10, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->g:Landroid/graphics/Rect;

    .line 171
    .line 172
    new-instance v15, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    :goto_3
    if-ge v7, v5, :cond_6

    .line 179
    .line 180
    aget-object v9, v2, v7

    .line 181
    .line 182
    iget-object v14, v8, Lio/bidmachine/rendering/internal/meanbackground/a;->d:Lzo0;

    .line 183
    .line 184
    move/from16 v16, v7

    .line 185
    .line 186
    new-instance v7, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;

    .line 187
    .line 188
    move-object/from16 v17, v14

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    move-object/from16 v6, v17

    .line 192
    .line 193
    invoke-direct/range {v7 .. v14}, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;-><init>(Lio/bidmachine/rendering/internal/meanbackground/a;Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLjava/util/List;Lzn0;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v6, v7, v5}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v7, v16, 0x1

    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    iput-object v13, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v3, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iput v5, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->c:I

    .line 212
    .line 213
    invoke-static {v15, v0}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-ne v2, v1, :cond_7

    .line 218
    .line 219
    :goto_4
    return-object v1

    .line 220
    :cond_7
    move-object v1, v13

    .line 221
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-static {v2}, Lkotlin/collections/a;->oO(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eq v4, v5, :cond_8

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    iget-object v4, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->e:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 235
    .line 236
    iget-object v4, v4, Lio/bidmachine/rendering/internal/meanbackground/a;->a:Lry6;

    .line 237
    .line 238
    iget-object v0, v0, Lio/bidmachine/rendering/internal/meanbackground/a$e;->g:Landroid/graphics/Rect;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v4, v4, Lry6;->a:Lz83;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/16 v6, 0x23

    .line 257
    .line 258
    invoke-virtual {v4, v5, v0, v6}, Lz83;->a(III)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    new-instance v4, Landroid/graphics/Rect;

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const/4 v7, 0x1

    .line 286
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    add-int/2addr v2, v7

    .line 297
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    add-int/2addr v1, v7

    .line 308
    invoke-direct {v4, v6, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-lt v1, v0, :cond_9

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-lt v1, v0, :cond_9

    .line 322
    .line 323
    return-object v4

    .line 324
    :cond_9
    :goto_6
    return-object v3
.end method
