.class public final Lr17;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lb5;

.field public final c:Ljava/util/HashSet;

.field public final d:Lio/bidmachine/rendering/internal/b;

.field public e:Landroid/widget/FrameLayout;

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/content/Context;Lxz4;Lb5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr17;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lr17;->b:Lb5;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lr17;->c:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object p1, p4, Lb5;->b:Lxt;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p4, Lio/bidmachine/rendering/internal/b;

    .line 36
    .line 37
    invoke-direct {p4, p2, p3, p1}, Lio/bidmachine/rendering/internal/b;-><init>(Landroid/content/Context;Lxz4;Lxt;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p4, 0x0

    .line 42
    :goto_0
    iput-object p4, p0, Lr17;->d:Lio/bidmachine/rendering/internal/b;

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lr17;->f:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr17;->d:Lio/bidmachine/rendering/internal/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/bidmachine/rendering/internal/b;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lr17;->c:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lr17;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lr17;->e:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lio/bidmachine/util/c;->f(Landroid/view/View;)Lzc6;

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lr17;->e:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    return-void
.end method

.method public final b(Ltz6;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr17;->c:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lr17;->e:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lr17;->d:Lio/bidmachine/rendering/internal/b;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v5, Lea7;

    .line 21
    .line 22
    invoke-direct {v5}, Lea7;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v6, 0xc

    .line 27
    .line 28
    iget-object v1, p0, Lr17;->a:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static/range {v0 .. v6}, Lio/bidmachine/rendering/internal/b;->g(Lio/bidmachine/rendering/internal/b;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Integer;Ly00;Lea7;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/rendering/internal/view/e;Ljava/util/concurrent/CopyOnWriteArrayList;Lw07;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Ltz6;

    .line 15
    .line 16
    invoke-virtual {v3}, Ltz6;->n()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    iget-object v3, v3, Ltz6;->e:Lm4;

    .line 25
    .line 26
    iget-object v3, v3, Lm4;->e:Lgl1;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v5, v3, Lgl1;->b:F

    .line 32
    .line 33
    iget v6, v3, Lgl1;->a:F

    .line 34
    .line 35
    invoke-static {v1, v6}, Lal;->e(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v1, v5}, Lal;->e(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    new-instance v9, Lc37;

    .line 44
    .line 45
    const/4 v10, -0x1

    .line 46
    if-lez v7, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v7, v10

    .line 50
    :goto_0
    if-lez v8, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v8, v10

    .line 54
    :goto_1
    invoke-direct {v9, v7, v8}, Lc37;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iget v7, v3, Lgl1;->c:F

    .line 58
    .line 59
    iput v7, v9, Lc37;->c:F

    .line 60
    .line 61
    iget v7, v3, Lgl1;->d:F

    .line 62
    .line 63
    iput v7, v9, Lc37;->d:F

    .line 64
    .line 65
    iget v7, v3, Lgl1;->k:F

    .line 66
    .line 67
    invoke-static {v1, v7}, Lal;->e(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iget v8, v3, Lgl1;->l:F

    .line 72
    .line 73
    invoke-static {v1, v8}, Lal;->e(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget v11, v3, Lgl1;->m:F

    .line 78
    .line 79
    invoke-static {v1, v11}, Lal;->e(Landroid/content/Context;F)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    neg-int v11, v11

    .line 84
    iget v12, v3, Lgl1;->n:F

    .line 85
    .line 86
    invoke-static {v1, v12}, Lal;->e(Landroid/content/Context;F)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    neg-int v12, v12

    .line 91
    invoke-virtual {v9, v7, v8, v11, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 92
    .line 93
    .line 94
    move v7, v10

    .line 95
    iget-object v10, v3, Lgl1;->f:Lss3;

    .line 96
    .line 97
    iget-object v8, v3, Lgl1;->h:Lss3;

    .line 98
    .line 99
    iget-object v11, v3, Lgl1;->j:Lss3;

    .line 100
    .line 101
    invoke-static {v1, v6}, Lal;->e(Landroid/content/Context;F)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/16 v12, 0xf

    .line 106
    .line 107
    if-ltz v6, :cond_3

    .line 108
    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    invoke-virtual {v9, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 112
    .line 113
    .line 114
    move v6, v12

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v13, 0x3

    .line 117
    const/16 v14, 0xa

    .line 118
    .line 119
    sget-object v11, Lio/bidmachine/rendering/model/SideType;->c:Lio/bidmachine/rendering/model/SideType;

    .line 120
    .line 121
    move v6, v12

    .line 122
    const/4 v12, 0x6

    .line 123
    move-object/from16 v15, p4

    .line 124
    .line 125
    invoke-virtual/range {v9 .. v15}, Lc37;->a(Lss3;Lio/bidmachine/rendering/model/SideType;IIILjava/util/List;)V

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x2

    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    sget-object v11, Lio/bidmachine/rendering/model/SideType;->e:Lio/bidmachine/rendering/model/SideType;

    .line 132
    .line 133
    const/16 v12, 0x8

    .line 134
    .line 135
    move-object v10, v8

    .line 136
    invoke-virtual/range {v9 .. v15}, Lc37;->a(Lss3;Lio/bidmachine/rendering/model/SideType;IIILjava/util/List;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object v10, v3, Lgl1;->e:Lss3;

    .line 140
    .line 141
    iget-object v8, v3, Lgl1;->g:Lss3;

    .line 142
    .line 143
    iget-object v3, v3, Lgl1;->i:Lss3;

    .line 144
    .line 145
    invoke-static {v1, v5}, Lal;->e(Landroid/content/Context;F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v5, 0xe

    .line 150
    .line 151
    if-ltz v1, :cond_4

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    invoke-virtual {v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    const/4 v13, 0x1

    .line 160
    const/16 v14, 0x9

    .line 161
    .line 162
    sget-object v11, Lio/bidmachine/rendering/model/SideType;->b:Lio/bidmachine/rendering/model/SideType;

    .line 163
    .line 164
    const/4 v12, 0x5

    .line 165
    move-object/from16 v15, p4

    .line 166
    .line 167
    invoke-virtual/range {v9 .. v15}, Lc37;->a(Lss3;Lio/bidmachine/rendering/model/SideType;IIILjava/util/List;)V

    .line 168
    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/16 v14, 0xb

    .line 172
    .line 173
    sget-object v11, Lio/bidmachine/rendering/model/SideType;->d:Lio/bidmachine/rendering/model/SideType;

    .line 174
    .line 175
    const/4 v12, 0x7

    .line 176
    move-object v10, v8

    .line 177
    invoke-virtual/range {v9 .. v15}, Lc37;->a(Lss3;Lio/bidmachine/rendering/model/SideType;IIILjava/util/List;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-virtual {v9}, Landroid/widget/RelativeLayout$LayoutParams;->getRules()[I

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget v3, v9, Lc37;->c:F

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    cmpl-float v3, v3, v8

    .line 188
    .line 189
    if-gtz v3, :cond_5

    .line 190
    .line 191
    iget v3, v9, Lc37;->a:I

    .line 192
    .line 193
    if-lez v3, :cond_6

    .line 194
    .line 195
    :cond_5
    const/16 v3, 0x9

    .line 196
    .line 197
    aget v10, v1, v3

    .line 198
    .line 199
    if-ne v10, v7, :cond_6

    .line 200
    .line 201
    const/16 v10, 0xb

    .line 202
    .line 203
    aget v11, v1, v10

    .line 204
    .line 205
    if-ne v11, v7, :cond_6

    .line 206
    .line 207
    invoke-virtual {v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 214
    .line 215
    .line 216
    :cond_6
    iget v3, v9, Lc37;->d:F

    .line 217
    .line 218
    cmpl-float v3, v3, v8

    .line 219
    .line 220
    if-gtz v3, :cond_7

    .line 221
    .line 222
    iget v3, v9, Lc37;->b:I

    .line 223
    .line 224
    if-lez v3, :cond_8

    .line 225
    .line 226
    :cond_7
    const/16 v3, 0xa

    .line 227
    .line 228
    aget v5, v1, v3

    .line 229
    .line 230
    if-ne v5, v7, :cond_8

    .line 231
    .line 232
    const/16 v5, 0xc

    .line 233
    .line 234
    aget v1, v1, v5

    .line 235
    .line 236
    if-ne v1, v7, :cond_8

    .line 237
    .line 238
    invoke-virtual {v9, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 245
    .line 246
    .line 247
    :cond_8
    move-object/from16 v1, p3

    .line 248
    .line 249
    invoke-virtual {v1, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, p2

    .line 253
    .line 254
    :try_start_0
    invoke-interface {v2, v3}, Lw07;->a(Landroid/view/ViewGroup;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iget v3, v0, Lr17;->f:I

    .line 262
    .line 263
    if-ne v1, v3, :cond_9

    .line 264
    .line 265
    iget-object v0, v0, Lr17;->c:Ljava/util/HashSet;

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_4
    return-void

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    invoke-static {v0}, Lrn0;->g(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
