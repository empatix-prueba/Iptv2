.class public final Lwr6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Llw5;


# instance fields
.field public final a:Ly60;

.field public final b:Ltr6;

.field public c:Ljava/util/List;

.field public d:La70;

.field public e:F

.field public f:I

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    iput-object v1, p0, Lwr6;->c:Ljava/util/List;

    .line 8
    .line 9
    sget-object v1, La70;->g:La70;

    .line 10
    .line 11
    iput-object v1, p0, Lwr6;->d:La70;

    .line 12
    .line 13
    const v1, 0x3d5a511a    # 0.0533f

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lwr6;->e:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lwr6;->f:I

    .line 20
    .line 21
    const v2, 0x3da3d70a    # 0.08f

    .line 22
    .line 23
    .line 24
    iput v2, p0, Lwr6;->g:F

    .line 25
    .line 26
    new-instance v2, Ly60;

    .line 27
    .line 28
    invoke-direct {v2, p1, v1}, Ly60;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lwr6;->a:Ly60;

    .line 32
    .line 33
    new-instance v3, Ltr6;

    .line 34
    .line 35
    invoke-direct {v3, p1, v0, v1}, Ltr6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lwr6;->b:Ltr6;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;La70;FIF)V
    .locals 6

    .line 1
    iput-object p2, p0, Lwr6;->d:La70;

    .line 2
    .line 3
    iput p3, p0, Lwr6;->e:F

    .line 4
    .line 5
    iput p4, p0, Lwr6;->f:I

    .line 6
    .line 7
    iput p5, p0, Lwr6;->g:F

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ltt0;

    .line 31
    .line 32
    iget-object v4, v3, Ltt0;->d:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lwr6;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    :cond_2
    iput-object v0, p0, Lwr6;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Lwr6;->c()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lwr6;->a:Ly60;

    .line 66
    .line 67
    move-object v2, p2

    .line 68
    move v3, p3

    .line 69
    move v4, p4

    .line 70
    move v5, p5

    .line 71
    invoke-virtual/range {v0 .. v5}, Ly60;->a(Ljava/util/List;La70;FIF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b(IF)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-static {p1, p2, v0, v1}, Lrn0;->l0Il(IFII)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const p2, -0x800001

    .line 24
    .line 25
    .line 26
    cmpl-float p2, p1, p2

    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const-string p0, "unset"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr p1, p0

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget p1, Lff6;->a:I

    .line 57
    .line 58
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    .line 60
    const-string p2, "%.2fpx"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final c()V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lwr6;->d:La70;

    .line 11
    .line 12
    iget v3, v3, La70;->a:I

    .line 13
    .line 14
    invoke-static {v3}, Lfy6;->ll(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v4, v0, Lwr6;->f:I

    .line 19
    .line 20
    iget v5, v0, Lwr6;->e:F

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Lwr6;->b(IF)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x3f99999a    # 1.2f

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v0, Lwr6;->d:La70;

    .line 34
    .line 35
    iget v8, v7, La70;->d:I

    .line 36
    .line 37
    iget v7, v7, La70;->e:I

    .line 38
    .line 39
    const-string v9, "unset"

    .line 40
    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x1

    .line 44
    if-eq v8, v12, :cond_3

    .line 45
    .line 46
    if-eq v8, v11, :cond_2

    .line 47
    .line 48
    if-eq v8, v10, :cond_1

    .line 49
    .line 50
    const/4 v13, 0x4

    .line 51
    if-eq v8, v13, :cond_0

    .line 52
    .line 53
    move-object v7, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v7}, Lfy6;->ll(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget v8, Lff6;->a:I

    .line 60
    .line 61
    const-string v8, "-0.05em -0.05em 0.15em "

    .line 62
    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v7}, Lfy6;->ll(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget v8, Lff6;->a:I

    .line 73
    .line 74
    const-string v8, "0.06em 0.08em 0.15em "

    .line 75
    .line 76
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {v7}, Lfy6;->ll(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget v8, Lff6;->a:I

    .line 86
    .line 87
    const-string v8, "0.1em 0.12em 0.15em "

    .line 88
    .line 89
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {v7}, Lfy6;->ll(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget v8, Lff6;->a:I

    .line 103
    .line 104
    const-string v8, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    .line 105
    .line 106
    invoke-static {v1, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :goto_0
    filled-new-array {v3, v4, v6, v7}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget v4, Lff6;->a:I

    .line 115
    .line 116
    const-string v4, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    .line 117
    .line 118
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    new-instance v3, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Lwr6;->d:La70;

    .line 131
    .line 132
    iget v4, v4, La70;->b:I

    .line 133
    .line 134
    invoke-static {v4}, Lfy6;->ll(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v7, "background-color:"

    .line 141
    .line 142
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v4, ";"

    .line 149
    .line 150
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    const-string v8, ".default_bg,.default_bg *"

    .line 158
    .line 159
    invoke-virtual {v3, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    :goto_1
    iget-object v13, v0, Lwr6;->c:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-ge v8, v13, :cond_54

    .line 170
    .line 171
    iget-object v13, v0, Lwr6;->c:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Ltt0;

    .line 178
    .line 179
    iget v14, v13, Ltt0;->h:F

    .line 180
    .line 181
    iget v15, v13, Ltt0;->p:I

    .line 182
    .line 183
    const v16, -0x800001

    .line 184
    .line 185
    .line 186
    cmpl-float v17, v14, v16

    .line 187
    .line 188
    const/high16 v18, 0x42c80000    # 100.0f

    .line 189
    .line 190
    if-eqz v17, :cond_4

    .line 191
    .line 192
    mul-float v14, v14, v18

    .line 193
    .line 194
    :goto_2
    move/from16 v17, v5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    const/high16 v14, 0x42480000    # 50.0f

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_3
    iget v5, v13, Ltt0;->i:I

    .line 201
    .line 202
    const/16 v19, -0x32

    .line 203
    .line 204
    const/16 v20, -0x64

    .line 205
    .line 206
    if-eq v5, v12, :cond_6

    .line 207
    .line 208
    if-eq v5, v11, :cond_5

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    move/from16 v5, v20

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move/from16 v5, v19

    .line 216
    .line 217
    :goto_4
    iget v10, v13, Ltt0;->e:F

    .line 218
    .line 219
    cmpl-float v21, v10, v16

    .line 220
    .line 221
    const/high16 v22, 0x3f800000    # 1.0f

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const-string v6, "%.2f%%"

    .line 226
    .line 227
    if-eqz v21, :cond_e

    .line 228
    .line 229
    iget v11, v13, Ltt0;->f:I

    .line 230
    .line 231
    if-eq v11, v12, :cond_c

    .line 232
    .line 233
    mul-float v10, v10, v18

    .line 234
    .line 235
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 244
    .line 245
    invoke-static {v11, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iget v11, v13, Ltt0;->g:I

    .line 250
    .line 251
    if-ne v15, v12, :cond_9

    .line 252
    .line 253
    if-eq v11, v12, :cond_8

    .line 254
    .line 255
    const/4 v12, 0x2

    .line 256
    if-eq v11, v12, :cond_7

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    goto :goto_5

    .line 260
    :cond_7
    move/from16 v11, v20

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    const/4 v12, 0x2

    .line 264
    move/from16 v11, v19

    .line 265
    .line 266
    :goto_5
    neg-int v11, v11

    .line 267
    move/from16 v24, v5

    .line 268
    .line 269
    move/from16 v20, v11

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    move/from16 v24, v5

    .line 273
    .line 274
    move v5, v12

    .line 275
    const/4 v12, 0x2

    .line 276
    if-eq v11, v5, :cond_b

    .line 277
    .line 278
    if-eq v11, v12, :cond_a

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    move/from16 v19, v20

    .line 284
    .line 285
    :cond_b
    :goto_6
    move/from16 v20, v19

    .line 286
    .line 287
    :goto_7
    move-object/from16 v29, v10

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    goto :goto_9

    .line 291
    :cond_c
    move/from16 v24, v5

    .line 292
    .line 293
    cmpl-float v5, v10, v23

    .line 294
    .line 295
    const-string v11, "%.2fem"

    .line 296
    .line 297
    if-ltz v5, :cond_d

    .line 298
    .line 299
    mul-float v10, v10, v17

    .line 300
    .line 301
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 310
    .line 311
    invoke-static {v10, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    move-object/from16 v29, v10

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    :goto_8
    const/16 v20, 0x0

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_d
    neg-float v5, v10

    .line 322
    sub-float v5, v5, v22

    .line 323
    .line 324
    mul-float v5, v5, v17

    .line 325
    .line 326
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 335
    .line 336
    invoke-static {v10, v11, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    move-object/from16 v29, v10

    .line 341
    .line 342
    const/4 v5, 0x1

    .line 343
    goto :goto_8

    .line 344
    :cond_e
    move/from16 v24, v5

    .line 345
    .line 346
    iget v5, v0, Lwr6;->g:F

    .line 347
    .line 348
    sub-float v22, v22, v5

    .line 349
    .line 350
    mul-float v22, v22, v18

    .line 351
    .line 352
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 361
    .line 362
    invoke-static {v10, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    goto :goto_7

    .line 367
    :goto_9
    iget v10, v13, Ltt0;->j:F

    .line 368
    .line 369
    cmpl-float v11, v10, v16

    .line 370
    .line 371
    if-eqz v11, :cond_f

    .line 372
    .line 373
    mul-float v10, v10, v18

    .line 374
    .line 375
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-static {v1, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    :goto_a
    move-object/from16 v31, v6

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_f
    const-string v6, "fit-content"

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :goto_b
    iget-object v6, v13, Ltt0;->b:Landroid/text/Layout$Alignment;

    .line 394
    .line 395
    const-string v10, "start"

    .line 396
    .line 397
    const-string v11, "end"

    .line 398
    .line 399
    const-string v12, "center"

    .line 400
    .line 401
    if-nez v6, :cond_10

    .line 402
    .line 403
    move-object/from16 v16, v1

    .line 404
    .line 405
    move-object/from16 v32, v12

    .line 406
    .line 407
    const/4 v1, 0x2

    .line 408
    :goto_c
    const/4 v6, 0x1

    .line 409
    goto :goto_d

    .line 410
    :cond_10
    sget-object v16, Lur6;->a:[I

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    aget v6, v16, v6

    .line 417
    .line 418
    move-object/from16 v16, v1

    .line 419
    .line 420
    const/4 v1, 0x1

    .line 421
    if-eq v6, v1, :cond_12

    .line 422
    .line 423
    const/4 v1, 0x2

    .line 424
    if-eq v6, v1, :cond_11

    .line 425
    .line 426
    move-object/from16 v32, v12

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_11
    move-object/from16 v32, v11

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_12
    const/4 v1, 0x2

    .line 433
    move-object/from16 v32, v10

    .line 434
    .line 435
    goto :goto_c

    .line 436
    :goto_d
    if-eq v15, v6, :cond_14

    .line 437
    .line 438
    if-eq v15, v1, :cond_13

    .line 439
    .line 440
    const-string v1, "horizontal-tb"

    .line 441
    .line 442
    :goto_e
    move-object/from16 v33, v1

    .line 443
    .line 444
    goto :goto_f

    .line 445
    :cond_13
    const-string v1, "vertical-lr"

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_14
    const-string v1, "vertical-rl"

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :goto_f
    iget v1, v13, Ltt0;->n:I

    .line 452
    .line 453
    iget v6, v13, Ltt0;->o:F

    .line 454
    .line 455
    invoke-virtual {v0, v1, v6}, Lwr6;->b(IF)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v34

    .line 459
    iget-boolean v1, v13, Ltt0;->l:Z

    .line 460
    .line 461
    if-eqz v1, :cond_15

    .line 462
    .line 463
    iget v1, v13, Ltt0;->m:I

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_15
    iget-object v1, v0, Lwr6;->d:La70;

    .line 467
    .line 468
    iget v1, v1, La70;->c:I

    .line 469
    .line 470
    :goto_10
    invoke-static {v1}, Lfy6;->ll(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v35

    .line 474
    const-string v1, "right"

    .line 475
    .line 476
    const-string v6, "left"

    .line 477
    .line 478
    const-string v19, "top"

    .line 479
    .line 480
    move-object/from16 v22, v1

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    if-eq v15, v1, :cond_1a

    .line 484
    .line 485
    const/4 v1, 0x2

    .line 486
    if-eq v15, v1, :cond_17

    .line 487
    .line 488
    if-eqz v5, :cond_16

    .line 489
    .line 490
    const-string v19, "bottom"

    .line 491
    .line 492
    :cond_16
    move-object/from16 v26, v6

    .line 493
    .line 494
    move-object/from16 v28, v19

    .line 495
    .line 496
    :goto_11
    const/4 v1, 0x2

    .line 497
    goto :goto_14

    .line 498
    :cond_17
    if-eqz v5, :cond_19

    .line 499
    .line 500
    :cond_18
    move-object/from16 v1, v22

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_19
    :goto_12
    move-object v1, v6

    .line 504
    :goto_13
    move-object/from16 v28, v1

    .line 505
    .line 506
    move-object/from16 v26, v19

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_1a
    if-eqz v5, :cond_18

    .line 510
    .line 511
    goto :goto_12

    .line 512
    :goto_14
    if-eq v15, v1, :cond_1c

    .line 513
    .line 514
    const/4 v1, 0x1

    .line 515
    if-ne v15, v1, :cond_1b

    .line 516
    .line 517
    goto :goto_16

    .line 518
    :cond_1b
    const-string v1, "width"

    .line 519
    .line 520
    move/from16 v5, v24

    .line 521
    .line 522
    :goto_15
    move-object/from16 v30, v1

    .line 523
    .line 524
    goto :goto_17

    .line 525
    :cond_1c
    :goto_16
    const-string v1, "height"

    .line 526
    .line 527
    move/from16 v5, v20

    .line 528
    .line 529
    move/from16 v20, v24

    .line 530
    .line 531
    goto :goto_15

    .line 532
    :goto_17
    iget-object v1, v13, Ltt0;->a:Ljava/lang/CharSequence;

    .line 533
    .line 534
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 547
    .line 548
    sget-object v19, Lop5;->a:Ljava/util/regex/Pattern;

    .line 549
    .line 550
    move/from16 v19, v5

    .line 551
    .line 552
    const-string v5, "</span>"

    .line 553
    .line 554
    move/from16 v22, v6

    .line 555
    .line 556
    const-string v6, ";\'>"

    .line 557
    .line 558
    move/from16 v24, v8

    .line 559
    .line 560
    const-string v8, ""

    .line 561
    .line 562
    if-nez v1, :cond_1d

    .line 563
    .line 564
    new-instance v1, Lt52;

    .line 565
    .line 566
    invoke-direct {v1, v8}, Lt52;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v42, v4

    .line 570
    .line 571
    move-object/from16 v43, v7

    .line 572
    .line 573
    move-object/from16 v25, v8

    .line 574
    .line 575
    :goto_18
    move-object/from16 v39, v10

    .line 576
    .line 577
    move-object/from16 v40, v11

    .line 578
    .line 579
    move-object/from16 v41, v12

    .line 580
    .line 581
    move/from16 v37, v14

    .line 582
    .line 583
    goto/16 :goto_2b

    .line 584
    .line 585
    :cond_1d
    move-object/from16 v25, v8

    .line 586
    .line 587
    instance-of v8, v1, Landroid/text/Spanned;

    .line 588
    .line 589
    if-nez v8, :cond_1e

    .line 590
    .line 591
    new-instance v8, Lt52;

    .line 592
    .line 593
    invoke-static {v1}, Lop5;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-direct {v8, v1}, Lt52;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v42, v4

    .line 601
    .line 602
    move-object/from16 v43, v7

    .line 603
    .line 604
    move-object v1, v8

    .line 605
    goto :goto_18

    .line 606
    :cond_1e
    check-cast v1, Landroid/text/Spanned;

    .line 607
    .line 608
    new-instance v8, Ljava/util/HashSet;

    .line 609
    .line 610
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 611
    .line 612
    .line 613
    move-object/from16 v39, v10

    .line 614
    .line 615
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    move-object/from16 v40, v11

    .line 620
    .line 621
    const-class v11, Landroid/text/style/BackgroundColorSpan;

    .line 622
    .line 623
    move-object/from16 v41, v12

    .line 624
    .line 625
    const/4 v12, 0x0

    .line 626
    invoke-interface {v1, v12, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    check-cast v10, [Landroid/text/style/BackgroundColorSpan;

    .line 631
    .line 632
    array-length v11, v10

    .line 633
    const/4 v12, 0x0

    .line 634
    :goto_19
    if-ge v12, v11, :cond_1f

    .line 635
    .line 636
    aget-object v27, v10, v12

    .line 637
    .line 638
    invoke-virtual/range {v27 .. v27}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 639
    .line 640
    .line 641
    move-result v27

    .line 642
    move-object/from16 v36, v10

    .line 643
    .line 644
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    add-int/lit8 v12, v12, 0x1

    .line 652
    .line 653
    move-object/from16 v10, v36

    .line 654
    .line 655
    goto :goto_19

    .line 656
    :cond_1f
    new-instance v10, Ljava/util/HashMap;

    .line 657
    .line 658
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    if-eqz v11, :cond_20

    .line 670
    .line 671
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    check-cast v11, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    const-string v12, "bg_"

    .line 682
    .line 683
    invoke-static {v11, v12}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    move-object/from16 v27, v8

    .line 688
    .line 689
    const-string v8, ",."

    .line 690
    .line 691
    move/from16 v36, v11

    .line 692
    .line 693
    const-string v11, " *"

    .line 694
    .line 695
    move/from16 v37, v14

    .line 696
    .line 697
    const-string v14, "."

    .line 698
    .line 699
    invoke-static {v14, v12, v8, v12, v11}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    invoke-static/range {v36 .. v36}, Lfy6;->ll(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    sget v12, Lff6;->a:I

    .line 708
    .line 709
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 710
    .line 711
    new-instance v12, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    invoke-virtual {v10, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-object/from16 v8, v27

    .line 730
    .line 731
    move/from16 v14, v37

    .line 732
    .line 733
    goto :goto_1a

    .line 734
    :cond_20
    move/from16 v37, v14

    .line 735
    .line 736
    new-instance v8, Landroid/util/SparseArray;

    .line 737
    .line 738
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    const-class v11, Ljava/lang/Object;

    .line 746
    .line 747
    const/4 v12, 0x0

    .line 748
    invoke-interface {v1, v12, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    array-length v11, v10

    .line 753
    const/4 v12, 0x0

    .line 754
    :goto_1b
    if-ge v12, v11, :cond_47

    .line 755
    .line 756
    aget-object v14, v10, v12

    .line 757
    .line 758
    move-object/from16 v42, v4

    .line 759
    .line 760
    instance-of v4, v14, Landroid/text/style/StrikethroughSpan;

    .line 761
    .line 762
    const/16 v27, 0x0

    .line 763
    .line 764
    if-eqz v4, :cond_21

    .line 765
    .line 766
    const-string v36, "<span style=\'text-decoration:line-through;\'>"

    .line 767
    .line 768
    move-object/from16 v38, v36

    .line 769
    .line 770
    move/from16 v36, v4

    .line 771
    .line 772
    move-object/from16 v4, v38

    .line 773
    .line 774
    move-object/from16 v43, v7

    .line 775
    .line 776
    :goto_1c
    move-object/from16 v38, v10

    .line 777
    .line 778
    :goto_1d
    move/from16 v44, v11

    .line 779
    .line 780
    move/from16 v45, v12

    .line 781
    .line 782
    goto/16 :goto_23

    .line 783
    .line 784
    :cond_21
    move/from16 v36, v4

    .line 785
    .line 786
    instance-of v4, v14, Landroid/text/style/ForegroundColorSpan;

    .line 787
    .line 788
    if-eqz v4, :cond_22

    .line 789
    .line 790
    move-object v4, v14

    .line 791
    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    .line 792
    .line 793
    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    invoke-static {v4}, Lfy6;->ll(I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    sget v38, Lff6;->a:I

    .line 802
    .line 803
    sget-object v38, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 804
    .line 805
    move-object/from16 v43, v7

    .line 806
    .line 807
    const-string v7, "<span style=\'color:"

    .line 808
    .line 809
    invoke-static {v7, v4, v6}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    goto :goto_1c

    .line 814
    :cond_22
    move-object/from16 v43, v7

    .line 815
    .line 816
    instance-of v4, v14, Landroid/text/style/BackgroundColorSpan;

    .line 817
    .line 818
    if-eqz v4, :cond_23

    .line 819
    .line 820
    move-object v4, v14

    .line 821
    check-cast v4, Landroid/text/style/BackgroundColorSpan;

    .line 822
    .line 823
    invoke-virtual {v4}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    sget v7, Lff6;->a:I

    .line 828
    .line 829
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 830
    .line 831
    const-string v7, "<span class=\'bg_"

    .line 832
    .line 833
    move-object/from16 v38, v10

    .line 834
    .line 835
    const-string v10, "\'>"

    .line 836
    .line 837
    invoke-static {v4, v7, v10}, Lwo0;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    goto :goto_1d

    .line 842
    :cond_23
    move-object/from16 v38, v10

    .line 843
    .line 844
    instance-of v4, v14, Lmh2;

    .line 845
    .line 846
    if-eqz v4, :cond_24

    .line 847
    .line 848
    const-string v4, "<span style=\'text-combine-upright:all;\'>"

    .line 849
    .line 850
    goto :goto_1d

    .line 851
    :cond_24
    instance-of v4, v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 852
    .line 853
    if-eqz v4, :cond_26

    .line 854
    .line 855
    move-object v4, v14

    .line 856
    check-cast v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 857
    .line 858
    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    if-eqz v7, :cond_25

    .line 863
    .line 864
    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    int-to-float v4, v4

    .line 869
    goto :goto_1e

    .line 870
    :cond_25
    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    int-to-float v4, v4

    .line 875
    div-float v4, v4, v22

    .line 876
    .line 877
    :goto_1e
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    sget v7, Lff6;->a:I

    .line 886
    .line 887
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 888
    .line 889
    const-string v10, "<span style=\'font-size:%.2fpx;\'>"

    .line 890
    .line 891
    invoke-static {v7, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    goto :goto_1d

    .line 896
    :cond_26
    instance-of v4, v14, Landroid/text/style/RelativeSizeSpan;

    .line 897
    .line 898
    if-eqz v4, :cond_27

    .line 899
    .line 900
    move-object v4, v14

    .line 901
    check-cast v4, Landroid/text/style/RelativeSizeSpan;

    .line 902
    .line 903
    invoke-virtual {v4}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    mul-float v4, v4, v18

    .line 908
    .line 909
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    sget v7, Lff6;->a:I

    .line 918
    .line 919
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 920
    .line 921
    const-string v10, "<span style=\'font-size:%.2f%%;\'>"

    .line 922
    .line 923
    invoke-static {v7, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    goto/16 :goto_1d

    .line 928
    .line 929
    :cond_27
    instance-of v4, v14, Landroid/text/style/TypefaceSpan;

    .line 930
    .line 931
    if-eqz v4, :cond_29

    .line 932
    .line 933
    move-object v4, v14

    .line 934
    check-cast v4, Landroid/text/style/TypefaceSpan;

    .line 935
    .line 936
    invoke-virtual {v4}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    if-eqz v4, :cond_28

    .line 941
    .line 942
    sget v7, Lff6;->a:I

    .line 943
    .line 944
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 945
    .line 946
    const-string v7, "<span style=\'font-family:\""

    .line 947
    .line 948
    const-string v10, "\";\'>"

    .line 949
    .line 950
    invoke-static {v7, v4, v10}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    goto/16 :goto_1d

    .line 955
    .line 956
    :cond_28
    :goto_1f
    move/from16 v44, v11

    .line 957
    .line 958
    move/from16 v45, v12

    .line 959
    .line 960
    move-object/from16 v4, v27

    .line 961
    .line 962
    goto/16 :goto_23

    .line 963
    .line 964
    :cond_29
    instance-of v4, v14, Landroid/text/style/StyleSpan;

    .line 965
    .line 966
    if-eqz v4, :cond_2d

    .line 967
    .line 968
    move-object v4, v14

    .line 969
    check-cast v4, Landroid/text/style/StyleSpan;

    .line 970
    .line 971
    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    const/4 v7, 0x1

    .line 976
    if-eq v4, v7, :cond_2c

    .line 977
    .line 978
    const/4 v7, 0x2

    .line 979
    if-eq v4, v7, :cond_2b

    .line 980
    .line 981
    const/4 v7, 0x3

    .line 982
    if-eq v4, v7, :cond_2a

    .line 983
    .line 984
    goto :goto_1f

    .line 985
    :cond_2a
    const-string v4, "<b><i>"

    .line 986
    .line 987
    goto/16 :goto_1d

    .line 988
    .line 989
    :cond_2b
    const-string v4, "<i>"

    .line 990
    .line 991
    goto/16 :goto_1d

    .line 992
    .line 993
    :cond_2c
    const-string v4, "<b>"

    .line 994
    .line 995
    goto/16 :goto_1d

    .line 996
    .line 997
    :cond_2d
    instance-of v4, v14, Lg45;

    .line 998
    .line 999
    if-eqz v4, :cond_31

    .line 1000
    .line 1001
    move-object v4, v14

    .line 1002
    check-cast v4, Lg45;

    .line 1003
    .line 1004
    iget v4, v4, Lg45;->b:I

    .line 1005
    .line 1006
    const/4 v7, -0x1

    .line 1007
    if-eq v4, v7, :cond_30

    .line 1008
    .line 1009
    const/4 v7, 0x1

    .line 1010
    if-eq v4, v7, :cond_2f

    .line 1011
    .line 1012
    const/4 v7, 0x2

    .line 1013
    if-eq v4, v7, :cond_2e

    .line 1014
    .line 1015
    goto :goto_1f

    .line 1016
    :cond_2e
    const-string v4, "<ruby style=\'ruby-position:under;\'>"

    .line 1017
    .line 1018
    goto/16 :goto_1d

    .line 1019
    .line 1020
    :cond_2f
    const-string v4, "<ruby style=\'ruby-position:over;\'>"

    .line 1021
    .line 1022
    goto/16 :goto_1d

    .line 1023
    .line 1024
    :cond_30
    const-string v4, "<ruby style=\'ruby-position:unset;\'>"

    .line 1025
    .line 1026
    goto/16 :goto_1d

    .line 1027
    .line 1028
    :cond_31
    instance-of v4, v14, Landroid/text/style/UnderlineSpan;

    .line 1029
    .line 1030
    if-eqz v4, :cond_32

    .line 1031
    .line 1032
    const-string v4, "<u>"

    .line 1033
    .line 1034
    goto/16 :goto_1d

    .line 1035
    .line 1036
    :cond_32
    instance-of v4, v14, Lb16;

    .line 1037
    .line 1038
    if-eqz v4, :cond_28

    .line 1039
    .line 1040
    move-object v4, v14

    .line 1041
    check-cast v4, Lb16;

    .line 1042
    .line 1043
    iget v7, v4, Lb16;->a:I

    .line 1044
    .line 1045
    iget v10, v4, Lb16;->b:I

    .line 1046
    .line 1047
    move/from16 v44, v11

    .line 1048
    .line 1049
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    move/from16 v45, v12

    .line 1055
    .line 1056
    const/4 v12, 0x1

    .line 1057
    if-eq v10, v12, :cond_34

    .line 1058
    .line 1059
    const/4 v12, 0x2

    .line 1060
    if-eq v10, v12, :cond_33

    .line 1061
    .line 1062
    goto :goto_20

    .line 1063
    :cond_33
    const-string v10, "open "

    .line 1064
    .line 1065
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    goto :goto_20

    .line 1069
    :cond_34
    const/4 v12, 0x2

    .line 1070
    const-string v10, "filled "

    .line 1071
    .line 1072
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    :goto_20
    if-eqz v7, :cond_38

    .line 1076
    .line 1077
    const/4 v10, 0x1

    .line 1078
    if-eq v7, v10, :cond_37

    .line 1079
    .line 1080
    if-eq v7, v12, :cond_36

    .line 1081
    .line 1082
    const/4 v10, 0x3

    .line 1083
    if-eq v7, v10, :cond_35

    .line 1084
    .line 1085
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    goto :goto_21

    .line 1089
    :cond_35
    const-string v7, "sesame"

    .line 1090
    .line 1091
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    goto :goto_21

    .line 1095
    :cond_36
    const-string v7, "dot"

    .line 1096
    .line 1097
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    goto :goto_21

    .line 1101
    :cond_37
    const-string v7, "circle"

    .line 1102
    .line 1103
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    goto :goto_21

    .line 1107
    :cond_38
    const-string v7, "none"

    .line 1108
    .line 1109
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    .line 1112
    :goto_21
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    iget v4, v4, Lb16;->c:I

    .line 1117
    .line 1118
    const/4 v12, 0x2

    .line 1119
    if-eq v4, v12, :cond_39

    .line 1120
    .line 1121
    const-string v4, "over right"

    .line 1122
    .line 1123
    goto :goto_22

    .line 1124
    :cond_39
    const-string v4, "under left"

    .line 1125
    .line 1126
    :goto_22
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    sget v7, Lff6;->a:I

    .line 1131
    .line 1132
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1133
    .line 1134
    const-string v10, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1135
    .line 1136
    invoke-static {v7, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    :goto_23
    if-nez v36, :cond_3a

    .line 1141
    .line 1142
    instance-of v7, v14, Landroid/text/style/ForegroundColorSpan;

    .line 1143
    .line 1144
    if-nez v7, :cond_3a

    .line 1145
    .line 1146
    instance-of v7, v14, Landroid/text/style/BackgroundColorSpan;

    .line 1147
    .line 1148
    if-nez v7, :cond_3a

    .line 1149
    .line 1150
    instance-of v7, v14, Lmh2;

    .line 1151
    .line 1152
    if-nez v7, :cond_3a

    .line 1153
    .line 1154
    instance-of v7, v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 1155
    .line 1156
    if-nez v7, :cond_3a

    .line 1157
    .line 1158
    instance-of v7, v14, Landroid/text/style/RelativeSizeSpan;

    .line 1159
    .line 1160
    if-nez v7, :cond_3a

    .line 1161
    .line 1162
    instance-of v7, v14, Lb16;

    .line 1163
    .line 1164
    if-eqz v7, :cond_3b

    .line 1165
    .line 1166
    :cond_3a
    const/4 v10, 0x3

    .line 1167
    goto :goto_26

    .line 1168
    :cond_3b
    instance-of v7, v14, Landroid/text/style/TypefaceSpan;

    .line 1169
    .line 1170
    if-eqz v7, :cond_3d

    .line 1171
    .line 1172
    move-object v7, v14

    .line 1173
    check-cast v7, Landroid/text/style/TypefaceSpan;

    .line 1174
    .line 1175
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    if-eqz v7, :cond_3c

    .line 1180
    .line 1181
    move-object v7, v5

    .line 1182
    :goto_24
    const/4 v10, 0x3

    .line 1183
    goto :goto_27

    .line 1184
    :cond_3c
    move-object/from16 v7, v27

    .line 1185
    .line 1186
    goto :goto_24

    .line 1187
    :cond_3d
    instance-of v7, v14, Landroid/text/style/StyleSpan;

    .line 1188
    .line 1189
    if-eqz v7, :cond_42

    .line 1190
    .line 1191
    move-object v7, v14

    .line 1192
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 1193
    .line 1194
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1195
    .line 1196
    .line 1197
    move-result v7

    .line 1198
    const/4 v10, 0x1

    .line 1199
    if-eq v7, v10, :cond_41

    .line 1200
    .line 1201
    const/4 v12, 0x2

    .line 1202
    if-eq v7, v12, :cond_40

    .line 1203
    .line 1204
    const/4 v10, 0x3

    .line 1205
    if-eq v7, v10, :cond_3e

    .line 1206
    .line 1207
    goto :goto_25

    .line 1208
    :cond_3e
    const-string v27, "</i></b>"

    .line 1209
    .line 1210
    :cond_3f
    :goto_25
    move-object/from16 v7, v27

    .line 1211
    .line 1212
    goto :goto_27

    .line 1213
    :cond_40
    const/4 v10, 0x3

    .line 1214
    const-string v27, "</i>"

    .line 1215
    .line 1216
    goto :goto_25

    .line 1217
    :cond_41
    const/4 v10, 0x3

    .line 1218
    const-string v27, "</b>"

    .line 1219
    .line 1220
    goto :goto_25

    .line 1221
    :cond_42
    const/4 v10, 0x3

    .line 1222
    instance-of v7, v14, Lg45;

    .line 1223
    .line 1224
    if-eqz v7, :cond_43

    .line 1225
    .line 1226
    move-object v7, v14

    .line 1227
    check-cast v7, Lg45;

    .line 1228
    .line 1229
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1230
    .line 1231
    const-string v12, "<rt>"

    .line 1232
    .line 1233
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v7, v7, Lg45;->a:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-static {v7}, Lop5;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    const-string v7, "</rt></ruby>"

    .line 1246
    .line 1247
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v27

    .line 1254
    goto :goto_25

    .line 1255
    :cond_43
    instance-of v7, v14, Landroid/text/style/UnderlineSpan;

    .line 1256
    .line 1257
    if-eqz v7, :cond_3f

    .line 1258
    .line 1259
    const-string v27, "</u>"

    .line 1260
    .line 1261
    goto :goto_25

    .line 1262
    :goto_26
    move-object v7, v5

    .line 1263
    :goto_27
    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v12

    .line 1271
    if-eqz v4, :cond_46

    .line 1272
    .line 1273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    new-instance v14, Lkp5;

    .line 1277
    .line 1278
    invoke-direct {v14, v11, v12, v4, v7}, Lkp5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    check-cast v4, Lmp5;

    .line 1286
    .line 1287
    if-nez v4, :cond_44

    .line 1288
    .line 1289
    new-instance v4, Lmp5;

    .line 1290
    .line 1291
    invoke-direct {v4}, Lmp5;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v8, v11, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_44
    iget-object v4, v4, Lmp5;->a:Ljava/util/ArrayList;

    .line 1298
    .line 1299
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    check-cast v4, Lmp5;

    .line 1307
    .line 1308
    if-nez v4, :cond_45

    .line 1309
    .line 1310
    new-instance v4, Lmp5;

    .line 1311
    .line 1312
    invoke-direct {v4}, Lmp5;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v8, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_45
    iget-object v4, v4, Lmp5;->b:Ljava/util/ArrayList;

    .line 1319
    .line 1320
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    :cond_46
    add-int/lit8 v12, v45, 0x1

    .line 1324
    .line 1325
    move-object/from16 v10, v38

    .line 1326
    .line 1327
    move-object/from16 v4, v42

    .line 1328
    .line 1329
    move-object/from16 v7, v43

    .line 1330
    .line 1331
    move/from16 v11, v44

    .line 1332
    .line 1333
    goto/16 :goto_1b

    .line 1334
    .line 1335
    :cond_47
    move-object/from16 v42, v4

    .line 1336
    .line 1337
    move-object/from16 v43, v7

    .line 1338
    .line 1339
    const/4 v10, 0x3

    .line 1340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1343
    .line 1344
    .line 1345
    move-result v7

    .line 1346
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1347
    .line 1348
    .line 1349
    const/4 v7, 0x0

    .line 1350
    const/4 v12, 0x0

    .line 1351
    :goto_28
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v11

    .line 1355
    if-ge v12, v11, :cond_4a

    .line 1356
    .line 1357
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1358
    .line 1359
    .line 1360
    move-result v11

    .line 1361
    invoke-interface {v1, v7, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v7

    .line 1365
    invoke-static {v7}, Lop5;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v7

    .line 1369
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    check-cast v7, Lmp5;

    .line 1377
    .line 1378
    iget-object v14, v7, Lmp5;->b:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    iget-object v10, v7, Lmp5;->a:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    move-object/from16 v18, v8

    .line 1383
    .line 1384
    sget-object v8, Lkp5;->f:Lqd2;

    .line 1385
    .line 1386
    invoke-static {v14, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v7, v7, Lmp5;->b:Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v8

    .line 1395
    const/4 v14, 0x0

    .line 1396
    :goto_29
    if-ge v14, v8, :cond_48

    .line 1397
    .line 1398
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v22

    .line 1402
    add-int/lit8 v14, v14, 0x1

    .line 1403
    .line 1404
    move-object/from16 v27, v7

    .line 1405
    .line 1406
    move-object/from16 v7, v22

    .line 1407
    .line 1408
    check-cast v7, Lkp5;

    .line 1409
    .line 1410
    iget-object v7, v7, Lkp5;->d:Ljava/lang/String;

    .line 1411
    .line 1412
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    move-object/from16 v7, v27

    .line 1416
    .line 1417
    goto :goto_29

    .line 1418
    :cond_48
    sget-object v7, Lkp5;->e:Lqd2;

    .line 1419
    .line 1420
    invoke-static {v10, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1424
    .line 1425
    .line 1426
    move-result v7

    .line 1427
    const/4 v8, 0x0

    .line 1428
    :goto_2a
    if-ge v8, v7, :cond_49

    .line 1429
    .line 1430
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v14

    .line 1434
    add-int/lit8 v8, v8, 0x1

    .line 1435
    .line 1436
    check-cast v14, Lkp5;

    .line 1437
    .line 1438
    iget-object v14, v14, Lkp5;->c:Ljava/lang/String;

    .line 1439
    .line 1440
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    goto :goto_2a

    .line 1444
    :cond_49
    add-int/lit8 v12, v12, 0x1

    .line 1445
    .line 1446
    move v7, v11

    .line 1447
    move-object/from16 v8, v18

    .line 1448
    .line 1449
    const/4 v10, 0x3

    .line 1450
    goto :goto_28

    .line 1451
    :cond_4a
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1452
    .line 1453
    .line 1454
    move-result v8

    .line 1455
    invoke-interface {v1, v7, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-static {v1}, Lop5;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    new-instance v1, Lt52;

    .line 1467
    .line 1468
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    invoke-direct {v1, v4}, Lt52;-><init>(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    :goto_2b
    iget-object v1, v1, Lt52;->a:Ljava/lang/String;

    .line 1476
    .line 1477
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v7

    .line 1489
    if-eqz v7, :cond_4d

    .line 1490
    .line 1491
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    check-cast v7, Ljava/lang/String;

    .line 1496
    .line 1497
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    check-cast v8, Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v8

    .line 1507
    check-cast v8, Ljava/lang/String;

    .line 1508
    .line 1509
    if-eqz v8, :cond_4c

    .line 1510
    .line 1511
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    if-eqz v7, :cond_4b

    .line 1520
    .line 1521
    goto :goto_2d

    .line 1522
    :cond_4b
    const/4 v7, 0x0

    .line 1523
    goto :goto_2e

    .line 1524
    :cond_4c
    :goto_2d
    const/4 v7, 0x1

    .line 1525
    :goto_2e
    invoke-static {v7}, Lzc3;->i(Z)V

    .line 1526
    .line 1527
    .line 1528
    goto :goto_2c

    .line 1529
    :cond_4d
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v27

    .line 1537
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v36

    .line 1541
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v37

    .line 1545
    iget v7, v13, Ltt0;->q:F

    .line 1546
    .line 1547
    cmpl-float v8, v7, v23

    .line 1548
    .line 1549
    if-eqz v8, :cond_50

    .line 1550
    .line 1551
    const/4 v12, 0x2

    .line 1552
    if-eq v15, v12, :cond_4f

    .line 1553
    .line 1554
    const/4 v10, 0x1

    .line 1555
    if-ne v15, v10, :cond_4e

    .line 1556
    .line 1557
    goto :goto_2f

    .line 1558
    :cond_4e
    const-string v8, "skewX"

    .line 1559
    .line 1560
    goto :goto_30

    .line 1561
    :cond_4f
    :goto_2f
    const-string v8, "skewY"

    .line 1562
    .line 1563
    :goto_30
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v7

    .line 1567
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    sget v8, Lff6;->a:I

    .line 1572
    .line 1573
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1574
    .line 1575
    const-string v10, "%s(%.2fdeg)"

    .line 1576
    .line 1577
    invoke-static {v8, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    move-object/from16 v38, v8

    .line 1582
    .line 1583
    :goto_31
    move-object/from16 v25, v4

    .line 1584
    .line 1585
    goto :goto_32

    .line 1586
    :cond_50
    move-object/from16 v38, v25

    .line 1587
    .line 1588
    goto :goto_31

    .line 1589
    :goto_32
    filled-new-array/range {v25 .. v38}, [Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1594
    .line 1595
    const-string v8, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1596
    .line 1597
    invoke-static {v7, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v4

    .line 1601
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    const-string v4, "<span class=\'default_bg\'>"

    .line 1605
    .line 1606
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    iget-object v4, v13, Ltt0;->c:Landroid/text/Layout$Alignment;

    .line 1610
    .line 1611
    if-eqz v4, :cond_53

    .line 1612
    .line 1613
    sget-object v7, Lur6;->a:[I

    .line 1614
    .line 1615
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    aget v4, v7, v4

    .line 1620
    .line 1621
    const/4 v10, 0x1

    .line 1622
    if-eq v4, v10, :cond_52

    .line 1623
    .line 1624
    const/4 v12, 0x2

    .line 1625
    if-eq v4, v12, :cond_51

    .line 1626
    .line 1627
    move-object/from16 v10, v41

    .line 1628
    .line 1629
    goto :goto_33

    .line 1630
    :cond_51
    move-object/from16 v10, v40

    .line 1631
    .line 1632
    goto :goto_33

    .line 1633
    :cond_52
    const/4 v12, 0x2

    .line 1634
    move-object/from16 v10, v39

    .line 1635
    .line 1636
    :goto_33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    const-string v7, "<span style=\'display:inline-block; text-align:"

    .line 1639
    .line 1640
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v4

    .line 1653
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    goto :goto_34

    .line 1663
    :cond_53
    const/4 v12, 0x2

    .line 1664
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    .line 1667
    :goto_34
    const-string v1, "</span></div>"

    .line 1668
    .line 1669
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    add-int/lit8 v8, v24, 0x1

    .line 1673
    .line 1674
    move v11, v12

    .line 1675
    move-object/from16 v1, v16

    .line 1676
    .line 1677
    move/from16 v5, v17

    .line 1678
    .line 1679
    move-object/from16 v4, v42

    .line 1680
    .line 1681
    move-object/from16 v7, v43

    .line 1682
    .line 1683
    const/4 v10, 0x3

    .line 1684
    const/4 v12, 0x1

    .line 1685
    goto/16 :goto_1

    .line 1686
    .line 1687
    :cond_54
    const-string v1, "</div></body></html>"

    .line 1688
    .line 1689
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    const-string v4, "<html><head><style>"

    .line 1695
    .line 1696
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1708
    .line 1709
    .line 1710
    move-result v5

    .line 1711
    if-eqz v5, :cond_55

    .line 1712
    .line 1713
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v5

    .line 1717
    check-cast v5, Ljava/lang/String;

    .line 1718
    .line 1719
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    const-string v6, "{"

    .line 1723
    .line 1724
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v5

    .line 1731
    check-cast v5, Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    .line 1736
    const-string v5, "}"

    .line 1737
    .line 1738
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    .line 1741
    goto :goto_35

    .line 1742
    :cond_55
    const-string v3, "</style></head>"

    .line 1743
    .line 1744
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    const/4 v12, 0x0

    .line 1752
    invoke-virtual {v2, v12, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1760
    .line 1761
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    const/4 v10, 0x1

    .line 1766
    invoke-static {v1, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    const-string v2, "text/html"

    .line 1771
    .line 1772
    const-string v3, "base64"

    .line 1773
    .line 1774
    iget-object v0, v0, Lwr6;->b:Ltr6;

    .line 1775
    .line 1776
    invoke-virtual {v0, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lwr6;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lwr6;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
