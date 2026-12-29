.class public final Lxr6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lmw5;


# instance fields
.field public final a:Lz60;

.field public final b:Ltr6;

.field public c:Ljava/util/List;

.field public d:Lb70;

.field public e:F

.field public f:I

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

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
    iput-object v1, p0, Lxr6;->c:Ljava/util/List;

    .line 8
    .line 9
    sget-object v1, Lb70;->g:Lb70;

    .line 10
    .line 11
    iput-object v1, p0, Lxr6;->d:Lb70;

    .line 12
    .line 13
    const v1, 0x3d5a511a    # 0.0533f

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lxr6;->e:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lxr6;->f:I

    .line 20
    .line 21
    const v2, 0x3da3d70a    # 0.08f

    .line 22
    .line 23
    .line 24
    iput v2, p0, Lxr6;->g:F

    .line 25
    .line 26
    new-instance v2, Lz60;

    .line 27
    .line 28
    invoke-direct {v2, p1, v1}, Lz60;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lxr6;->a:Lz60;

    .line 32
    .line 33
    new-instance v3, Ltr6;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v3, p1, v0, v4}, Ltr6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lxr6;->b:Ltr6;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lb70;FIF)V
    .locals 6

    .line 1
    iput-object p2, p0, Lxr6;->d:Lb70;

    .line 2
    .line 3
    iput p3, p0, Lxr6;->e:F

    .line 4
    .line 5
    iput p4, p0, Lxr6;->f:I

    .line 6
    .line 7
    iput p5, p0, Lxr6;->g:F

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
    check-cast v3, Lut0;

    .line 31
    .line 32
    iget-object v4, v3, Lut0;->d:Landroid/graphics/Bitmap;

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
    iget-object p1, p0, Lxr6;->c:Ljava/util/List;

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
    iput-object v0, p0, Lxr6;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {p0}, Lxr6;->c()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lxr6;->a:Lz60;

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
    invoke-virtual/range {v0 .. v5}, Lz60;->a(Ljava/util/List;Lb70;FIF)V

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
    invoke-static {p1, p2, v0, v1}, Liq0;->l0I(IFII)F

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
    sget-object p1, Lgf6;->a:Ljava/lang/String;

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
    iget-object v3, v0, Lxr6;->d:Lb70;

    .line 11
    .line 12
    iget v3, v3, Lb70;->a:I

    .line 13
    .line 14
    invoke-static {v3}, Lj77;->ab(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v4, v0, Lxr6;->f:I

    .line 19
    .line 20
    iget v5, v0, Lxr6;->e:F

    .line 21
    .line 22
    invoke-virtual {v0, v4, v5}, Lxr6;->b(IF)Ljava/lang/String;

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
    iget-object v7, v0, Lxr6;->d:Lb70;

    .line 34
    .line 35
    iget v8, v7, Lb70;->d:I

    .line 36
    .line 37
    iget v7, v7, Lb70;->e:I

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
    invoke-static {v7}, Lj77;->ab(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lgf6;->a:Ljava/lang/String;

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
    invoke-static {v7}, Lj77;->ab(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    sget-object v8, Lgf6;->a:Ljava/lang/String;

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
    invoke-static {v7}, Lj77;->ab(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    sget-object v8, Lgf6;->a:Ljava/lang/String;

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
    invoke-static {v7}, Lj77;->ab(I)Ljava/lang/String;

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
    sget-object v8, Lgf6;->a:Ljava/lang/String;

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
    sget-object v4, Lgf6;->a:Ljava/lang/String;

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
    iget-object v4, v0, Lxr6;->d:Lb70;

    .line 131
    .line 132
    iget v4, v4, Lb70;->b:I

    .line 133
    .line 134
    invoke-static {v4}, Lj77;->ab(I)Ljava/lang/String;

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
    iget-object v13, v0, Lxr6;->c:Ljava/util/List;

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
    iget-object v13, v0, Lxr6;->c:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    check-cast v13, Lut0;

    .line 178
    .line 179
    iget v14, v13, Lut0;->h:F

    .line 180
    .line 181
    iget v15, v13, Lut0;->p:I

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
    iget v5, v13, Lut0;->i:I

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
    iget v10, v13, Lut0;->e:F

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
    iget v11, v13, Lut0;->f:I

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
    iget v11, v13, Lut0;->g:I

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
    iget v5, v0, Lxr6;->g:F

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
    iget v10, v13, Lut0;->j:F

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
    iget-object v6, v13, Lut0;->b:Landroid/text/Layout$Alignment;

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
    sget-object v16, Lvr6;->a:[I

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
    iget v1, v13, Lut0;->n:I

    .line 452
    .line 453
    iget v6, v13, Lut0;->o:F

    .line 454
    .line 455
    invoke-virtual {v0, v1, v6}, Lxr6;->b(IF)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v34

    .line 459
    iget-boolean v1, v13, Lut0;->l:Z

    .line 460
    .line 461
    if-eqz v1, :cond_15

    .line 462
    .line 463
    iget v1, v13, Lut0;->m:I

    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_15
    iget-object v1, v0, Lxr6;->d:Lb70;

    .line 467
    .line 468
    iget v1, v1, Lb70;->c:I

    .line 469
    .line 470
    :goto_10
    invoke-static {v1}, Lj77;->ab(I)Ljava/lang/String;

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
    iget-object v1, v13, Lut0;->a:Ljava/lang/CharSequence;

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
    sget-object v19, Lpp5;->a:Ljava/util/regex/Pattern;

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
    new-instance v1, Ls10;

    .line 565
    .line 566
    move-object/from16 v39, v10

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    invoke-direct {v1, v8, v10}, Ls10;-><init>(Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v42, v4

    .line 573
    .line 574
    move-object/from16 v43, v7

    .line 575
    .line 576
    move-object/from16 v25, v8

    .line 577
    .line 578
    :goto_18
    move-object/from16 v40, v11

    .line 579
    .line 580
    move-object/from16 v41, v12

    .line 581
    .line 582
    move/from16 v37, v14

    .line 583
    .line 584
    goto/16 :goto_2b

    .line 585
    .line 586
    :cond_1d
    move-object/from16 v39, v10

    .line 587
    .line 588
    instance-of v10, v1, Landroid/text/Spanned;

    .line 589
    .line 590
    if-nez v10, :cond_1e

    .line 591
    .line 592
    new-instance v10, Ls10;

    .line 593
    .line 594
    invoke-static {v1}, Lpp5;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    move-object/from16 v25, v8

    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    invoke-direct {v10, v1, v8}, Ls10;-><init>(Ljava/lang/String;Z)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v42, v4

    .line 605
    .line 606
    move-object/from16 v43, v7

    .line 607
    .line 608
    move-object v1, v10

    .line 609
    goto :goto_18

    .line 610
    :cond_1e
    move-object/from16 v25, v8

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    check-cast v1, Landroid/text/Spanned;

    .line 614
    .line 615
    new-instance v10, Ljava/util/HashSet;

    .line 616
    .line 617
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 618
    .line 619
    .line 620
    move-object/from16 v40, v11

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    move-object/from16 v41, v12

    .line 627
    .line 628
    const-class v12, Landroid/text/style/BackgroundColorSpan;

    .line 629
    .line 630
    invoke-interface {v1, v8, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    check-cast v11, [Landroid/text/style/BackgroundColorSpan;

    .line 635
    .line 636
    array-length v8, v11

    .line 637
    const/4 v12, 0x0

    .line 638
    :goto_19
    if-ge v12, v8, :cond_1f

    .line 639
    .line 640
    aget-object v27, v11, v12

    .line 641
    .line 642
    invoke-virtual/range {v27 .. v27}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 643
    .line 644
    .line 645
    move-result v27

    .line 646
    move/from16 v36, v8

    .line 647
    .line 648
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    add-int/lit8 v12, v12, 0x1

    .line 656
    .line 657
    move/from16 v8, v36

    .line 658
    .line 659
    goto :goto_19

    .line 660
    :cond_1f
    new-instance v8, Ljava/util/HashMap;

    .line 661
    .line 662
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-eqz v11, :cond_20

    .line 674
    .line 675
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v11

    .line 679
    check-cast v11, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    const-string v12, "bg_"

    .line 686
    .line 687
    invoke-static {v11, v12}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    move-object/from16 v27, v10

    .line 692
    .line 693
    const-string v10, ",."

    .line 694
    .line 695
    move/from16 v36, v11

    .line 696
    .line 697
    const-string v11, " *"

    .line 698
    .line 699
    move/from16 v37, v14

    .line 700
    .line 701
    const-string v14, "."

    .line 702
    .line 703
    invoke-static {v14, v12, v10, v12, v11}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    invoke-static/range {v36 .. v36}, Lj77;->ab(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    sget-object v12, Lgf6;->a:Ljava/lang/String;

    .line 712
    .line 713
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 714
    .line 715
    new-instance v12, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-object/from16 v10, v27

    .line 734
    .line 735
    move/from16 v14, v37

    .line 736
    .line 737
    goto :goto_1a

    .line 738
    :cond_20
    move/from16 v37, v14

    .line 739
    .line 740
    new-instance v8, Landroid/util/SparseArray;

    .line 741
    .line 742
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    const-class v11, Ljava/lang/Object;

    .line 750
    .line 751
    const/4 v12, 0x0

    .line 752
    invoke-interface {v1, v12, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v10

    .line 756
    array-length v11, v10

    .line 757
    const/4 v12, 0x0

    .line 758
    :goto_1b
    if-ge v12, v11, :cond_47

    .line 759
    .line 760
    aget-object v14, v10, v12

    .line 761
    .line 762
    move-object/from16 v42, v4

    .line 763
    .line 764
    instance-of v4, v14, Landroid/text/style/StrikethroughSpan;

    .line 765
    .line 766
    const/16 v27, 0x0

    .line 767
    .line 768
    if-eqz v4, :cond_21

    .line 769
    .line 770
    const-string v36, "<span style=\'text-decoration:line-through;\'>"

    .line 771
    .line 772
    move-object/from16 v38, v36

    .line 773
    .line 774
    move/from16 v36, v4

    .line 775
    .line 776
    move-object/from16 v4, v38

    .line 777
    .line 778
    move-object/from16 v43, v7

    .line 779
    .line 780
    :goto_1c
    move-object/from16 v38, v10

    .line 781
    .line 782
    :goto_1d
    move/from16 v44, v11

    .line 783
    .line 784
    move/from16 v45, v12

    .line 785
    .line 786
    goto/16 :goto_23

    .line 787
    .line 788
    :cond_21
    move/from16 v36, v4

    .line 789
    .line 790
    instance-of v4, v14, Landroid/text/style/ForegroundColorSpan;

    .line 791
    .line 792
    if-eqz v4, :cond_22

    .line 793
    .line 794
    move-object v4, v14

    .line 795
    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    .line 796
    .line 797
    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    invoke-static {v4}, Lj77;->ab(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    sget-object v38, Lgf6;->a:Ljava/lang/String;

    .line 806
    .line 807
    sget-object v38, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 808
    .line 809
    move-object/from16 v43, v7

    .line 810
    .line 811
    const-string v7, "<span style=\'color:"

    .line 812
    .line 813
    invoke-static {v7, v4, v6}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    goto :goto_1c

    .line 818
    :cond_22
    move-object/from16 v43, v7

    .line 819
    .line 820
    instance-of v4, v14, Landroid/text/style/BackgroundColorSpan;

    .line 821
    .line 822
    if-eqz v4, :cond_23

    .line 823
    .line 824
    move-object v4, v14

    .line 825
    check-cast v4, Landroid/text/style/BackgroundColorSpan;

    .line 826
    .line 827
    invoke-virtual {v4}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 828
    .line 829
    .line 830
    move-result v4

    .line 831
    sget-object v7, Lgf6;->a:Ljava/lang/String;

    .line 832
    .line 833
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 834
    .line 835
    const-string v7, "<span class=\'bg_"

    .line 836
    .line 837
    move-object/from16 v38, v10

    .line 838
    .line 839
    const-string v10, "\'>"

    .line 840
    .line 841
    invoke-static {v4, v7, v10}, Lwo0;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    goto :goto_1d

    .line 846
    :cond_23
    move-object/from16 v38, v10

    .line 847
    .line 848
    instance-of v4, v14, Lnh2;

    .line 849
    .line 850
    if-eqz v4, :cond_24

    .line 851
    .line 852
    const-string v4, "<span style=\'text-combine-upright:all;\'>"

    .line 853
    .line 854
    goto :goto_1d

    .line 855
    :cond_24
    instance-of v4, v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 856
    .line 857
    if-eqz v4, :cond_26

    .line 858
    .line 859
    move-object v4, v14

    .line 860
    check-cast v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 861
    .line 862
    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    if-eqz v7, :cond_25

    .line 867
    .line 868
    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    int-to-float v4, v4

    .line 873
    goto :goto_1e

    .line 874
    :cond_25
    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    int-to-float v4, v4

    .line 879
    div-float v4, v4, v22

    .line 880
    .line 881
    :goto_1e
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    sget-object v7, Lgf6;->a:Ljava/lang/String;

    .line 890
    .line 891
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 892
    .line 893
    const-string v10, "<span style=\'font-size:%.2fpx;\'>"

    .line 894
    .line 895
    invoke-static {v7, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    goto :goto_1d

    .line 900
    :cond_26
    instance-of v4, v14, Landroid/text/style/RelativeSizeSpan;

    .line 901
    .line 902
    if-eqz v4, :cond_27

    .line 903
    .line 904
    move-object v4, v14

    .line 905
    check-cast v4, Landroid/text/style/RelativeSizeSpan;

    .line 906
    .line 907
    invoke-virtual {v4}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    mul-float v4, v4, v18

    .line 912
    .line 913
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    sget-object v7, Lgf6;->a:Ljava/lang/String;

    .line 922
    .line 923
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 924
    .line 925
    const-string v10, "<span style=\'font-size:%.2f%%;\'>"

    .line 926
    .line 927
    invoke-static {v7, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    goto/16 :goto_1d

    .line 932
    .line 933
    :cond_27
    instance-of v4, v14, Landroid/text/style/TypefaceSpan;

    .line 934
    .line 935
    if-eqz v4, :cond_29

    .line 936
    .line 937
    move-object v4, v14

    .line 938
    check-cast v4, Landroid/text/style/TypefaceSpan;

    .line 939
    .line 940
    invoke-virtual {v4}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    if-eqz v4, :cond_28

    .line 945
    .line 946
    sget-object v7, Lgf6;->a:Ljava/lang/String;

    .line 947
    .line 948
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 949
    .line 950
    const-string v7, "<span style=\'font-family:\""

    .line 951
    .line 952
    const-string v10, "\";\'>"

    .line 953
    .line 954
    invoke-static {v7, v4, v10}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    goto/16 :goto_1d

    .line 959
    .line 960
    :cond_28
    :goto_1f
    move/from16 v44, v11

    .line 961
    .line 962
    move/from16 v45, v12

    .line 963
    .line 964
    move-object/from16 v4, v27

    .line 965
    .line 966
    goto/16 :goto_23

    .line 967
    .line 968
    :cond_29
    instance-of v4, v14, Landroid/text/style/StyleSpan;

    .line 969
    .line 970
    if-eqz v4, :cond_2d

    .line 971
    .line 972
    move-object v4, v14

    .line 973
    check-cast v4, Landroid/text/style/StyleSpan;

    .line 974
    .line 975
    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    const/4 v7, 0x1

    .line 980
    if-eq v4, v7, :cond_2c

    .line 981
    .line 982
    const/4 v7, 0x2

    .line 983
    if-eq v4, v7, :cond_2b

    .line 984
    .line 985
    const/4 v7, 0x3

    .line 986
    if-eq v4, v7, :cond_2a

    .line 987
    .line 988
    goto :goto_1f

    .line 989
    :cond_2a
    const-string v4, "<b><i>"

    .line 990
    .line 991
    goto/16 :goto_1d

    .line 992
    .line 993
    :cond_2b
    const-string v4, "<i>"

    .line 994
    .line 995
    goto/16 :goto_1d

    .line 996
    .line 997
    :cond_2c
    const-string v4, "<b>"

    .line 998
    .line 999
    goto/16 :goto_1d

    .line 1000
    .line 1001
    :cond_2d
    instance-of v4, v14, Lh45;

    .line 1002
    .line 1003
    if-eqz v4, :cond_31

    .line 1004
    .line 1005
    move-object v4, v14

    .line 1006
    check-cast v4, Lh45;

    .line 1007
    .line 1008
    iget v4, v4, Lh45;->b:I

    .line 1009
    .line 1010
    const/4 v7, -0x1

    .line 1011
    if-eq v4, v7, :cond_30

    .line 1012
    .line 1013
    const/4 v7, 0x1

    .line 1014
    if-eq v4, v7, :cond_2f

    .line 1015
    .line 1016
    const/4 v7, 0x2

    .line 1017
    if-eq v4, v7, :cond_2e

    .line 1018
    .line 1019
    goto :goto_1f

    .line 1020
    :cond_2e
    const-string v4, "<ruby style=\'ruby-position:under;\'>"

    .line 1021
    .line 1022
    goto/16 :goto_1d

    .line 1023
    .line 1024
    :cond_2f
    const-string v4, "<ruby style=\'ruby-position:over;\'>"

    .line 1025
    .line 1026
    goto/16 :goto_1d

    .line 1027
    .line 1028
    :cond_30
    const-string v4, "<ruby style=\'ruby-position:unset;\'>"

    .line 1029
    .line 1030
    goto/16 :goto_1d

    .line 1031
    .line 1032
    :cond_31
    instance-of v4, v14, Landroid/text/style/UnderlineSpan;

    .line 1033
    .line 1034
    if-eqz v4, :cond_32

    .line 1035
    .line 1036
    const-string v4, "<u>"

    .line 1037
    .line 1038
    goto/16 :goto_1d

    .line 1039
    .line 1040
    :cond_32
    instance-of v4, v14, Lc16;

    .line 1041
    .line 1042
    if-eqz v4, :cond_28

    .line 1043
    .line 1044
    move-object v4, v14

    .line 1045
    check-cast v4, Lc16;

    .line 1046
    .line 1047
    iget v7, v4, Lc16;->a:I

    .line 1048
    .line 1049
    iget v10, v4, Lc16;->b:I

    .line 1050
    .line 1051
    move/from16 v44, v11

    .line 1052
    .line 1053
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    move/from16 v45, v12

    .line 1059
    .line 1060
    const/4 v12, 0x1

    .line 1061
    if-eq v10, v12, :cond_34

    .line 1062
    .line 1063
    const/4 v12, 0x2

    .line 1064
    if-eq v10, v12, :cond_33

    .line 1065
    .line 1066
    goto :goto_20

    .line 1067
    :cond_33
    const-string v10, "open "

    .line 1068
    .line 1069
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    goto :goto_20

    .line 1073
    :cond_34
    const/4 v12, 0x2

    .line 1074
    const-string v10, "filled "

    .line 1075
    .line 1076
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    :goto_20
    if-eqz v7, :cond_38

    .line 1080
    .line 1081
    const/4 v10, 0x1

    .line 1082
    if-eq v7, v10, :cond_37

    .line 1083
    .line 1084
    if-eq v7, v12, :cond_36

    .line 1085
    .line 1086
    const/4 v10, 0x3

    .line 1087
    if-eq v7, v10, :cond_35

    .line 1088
    .line 1089
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    goto :goto_21

    .line 1093
    :cond_35
    const-string v7, "sesame"

    .line 1094
    .line 1095
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    goto :goto_21

    .line 1099
    :cond_36
    const-string v7, "dot"

    .line 1100
    .line 1101
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    goto :goto_21

    .line 1105
    :cond_37
    const-string v7, "circle"

    .line 1106
    .line 1107
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    goto :goto_21

    .line 1111
    :cond_38
    const-string v7, "none"

    .line 1112
    .line 1113
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    :goto_21
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    iget v4, v4, Lc16;->c:I

    .line 1121
    .line 1122
    const/4 v12, 0x2

    .line 1123
    if-eq v4, v12, :cond_39

    .line 1124
    .line 1125
    const-string v4, "over right"

    .line 1126
    .line 1127
    goto :goto_22

    .line 1128
    :cond_39
    const-string v4, "under left"

    .line 1129
    .line 1130
    :goto_22
    filled-new-array {v7, v4}, [Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    sget-object v7, Lgf6;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1137
    .line 1138
    const-string v10, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    .line 1139
    .line 1140
    invoke-static {v7, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    :goto_23
    if-nez v36, :cond_3a

    .line 1145
    .line 1146
    instance-of v7, v14, Landroid/text/style/ForegroundColorSpan;

    .line 1147
    .line 1148
    if-nez v7, :cond_3a

    .line 1149
    .line 1150
    instance-of v7, v14, Landroid/text/style/BackgroundColorSpan;

    .line 1151
    .line 1152
    if-nez v7, :cond_3a

    .line 1153
    .line 1154
    instance-of v7, v14, Lnh2;

    .line 1155
    .line 1156
    if-nez v7, :cond_3a

    .line 1157
    .line 1158
    instance-of v7, v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 1159
    .line 1160
    if-nez v7, :cond_3a

    .line 1161
    .line 1162
    instance-of v7, v14, Landroid/text/style/RelativeSizeSpan;

    .line 1163
    .line 1164
    if-nez v7, :cond_3a

    .line 1165
    .line 1166
    instance-of v7, v14, Lc16;

    .line 1167
    .line 1168
    if-eqz v7, :cond_3b

    .line 1169
    .line 1170
    :cond_3a
    const/4 v10, 0x3

    .line 1171
    goto :goto_26

    .line 1172
    :cond_3b
    instance-of v7, v14, Landroid/text/style/TypefaceSpan;

    .line 1173
    .line 1174
    if-eqz v7, :cond_3d

    .line 1175
    .line 1176
    move-object v7, v14

    .line 1177
    check-cast v7, Landroid/text/style/TypefaceSpan;

    .line 1178
    .line 1179
    invoke-virtual {v7}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    if-eqz v7, :cond_3c

    .line 1184
    .line 1185
    move-object v7, v5

    .line 1186
    :goto_24
    const/4 v10, 0x3

    .line 1187
    goto :goto_27

    .line 1188
    :cond_3c
    move-object/from16 v7, v27

    .line 1189
    .line 1190
    goto :goto_24

    .line 1191
    :cond_3d
    instance-of v7, v14, Landroid/text/style/StyleSpan;

    .line 1192
    .line 1193
    if-eqz v7, :cond_42

    .line 1194
    .line 1195
    move-object v7, v14

    .line 1196
    check-cast v7, Landroid/text/style/StyleSpan;

    .line 1197
    .line 1198
    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 1199
    .line 1200
    .line 1201
    move-result v7

    .line 1202
    const/4 v10, 0x1

    .line 1203
    if-eq v7, v10, :cond_41

    .line 1204
    .line 1205
    const/4 v12, 0x2

    .line 1206
    if-eq v7, v12, :cond_40

    .line 1207
    .line 1208
    const/4 v10, 0x3

    .line 1209
    if-eq v7, v10, :cond_3e

    .line 1210
    .line 1211
    goto :goto_25

    .line 1212
    :cond_3e
    const-string v27, "</i></b>"

    .line 1213
    .line 1214
    :cond_3f
    :goto_25
    move-object/from16 v7, v27

    .line 1215
    .line 1216
    goto :goto_27

    .line 1217
    :cond_40
    const/4 v10, 0x3

    .line 1218
    const-string v27, "</i>"

    .line 1219
    .line 1220
    goto :goto_25

    .line 1221
    :cond_41
    const/4 v10, 0x3

    .line 1222
    const-string v27, "</b>"

    .line 1223
    .line 1224
    goto :goto_25

    .line 1225
    :cond_42
    const/4 v10, 0x3

    .line 1226
    instance-of v7, v14, Lh45;

    .line 1227
    .line 1228
    if-eqz v7, :cond_43

    .line 1229
    .line 1230
    move-object v7, v14

    .line 1231
    check-cast v7, Lh45;

    .line 1232
    .line 1233
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    const-string v12, "<rt>"

    .line 1236
    .line 1237
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v7, v7, Lh45;->a:Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-static {v7}, Lpp5;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    .line 1249
    const-string v7, "</rt></ruby>"

    .line 1250
    .line 1251
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v27

    .line 1258
    goto :goto_25

    .line 1259
    :cond_43
    instance-of v7, v14, Landroid/text/style/UnderlineSpan;

    .line 1260
    .line 1261
    if-eqz v7, :cond_3f

    .line 1262
    .line 1263
    const-string v27, "</u>"

    .line 1264
    .line 1265
    goto :goto_25

    .line 1266
    :goto_26
    move-object v7, v5

    .line 1267
    :goto_27
    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1268
    .line 1269
    .line 1270
    move-result v11

    .line 1271
    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v12

    .line 1275
    if-eqz v4, :cond_46

    .line 1276
    .line 1277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    new-instance v14, Llp5;

    .line 1281
    .line 1282
    invoke-direct {v14, v11, v12, v4, v7}, Llp5;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v8, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    check-cast v4, Lnp5;

    .line 1290
    .line 1291
    if-nez v4, :cond_44

    .line 1292
    .line 1293
    new-instance v4, Lnp5;

    .line 1294
    .line 1295
    invoke-direct {v4}, Lnp5;-><init>()V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v8, v11, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_44
    iget-object v4, v4, Lnp5;->a:Ljava/util/ArrayList;

    .line 1302
    .line 1303
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    check-cast v4, Lnp5;

    .line 1311
    .line 1312
    if-nez v4, :cond_45

    .line 1313
    .line 1314
    new-instance v4, Lnp5;

    .line 1315
    .line 1316
    invoke-direct {v4}, Lnp5;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v8, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    :cond_45
    iget-object v4, v4, Lnp5;->b:Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    :cond_46
    add-int/lit8 v12, v45, 0x1

    .line 1328
    .line 1329
    move-object/from16 v10, v38

    .line 1330
    .line 1331
    move-object/from16 v4, v42

    .line 1332
    .line 1333
    move-object/from16 v7, v43

    .line 1334
    .line 1335
    move/from16 v11, v44

    .line 1336
    .line 1337
    goto/16 :goto_1b

    .line 1338
    .line 1339
    :cond_47
    move-object/from16 v42, v4

    .line 1340
    .line 1341
    move-object/from16 v43, v7

    .line 1342
    .line 1343
    const/4 v10, 0x3

    .line 1344
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1345
    .line 1346
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1347
    .line 1348
    .line 1349
    move-result v7

    .line 1350
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1351
    .line 1352
    .line 1353
    const/4 v7, 0x0

    .line 1354
    const/4 v11, 0x0

    .line 1355
    :goto_28
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    if-ge v7, v12, :cond_4a

    .line 1360
    .line 1361
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1362
    .line 1363
    .line 1364
    move-result v12

    .line 1365
    invoke-interface {v1, v11, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v11

    .line 1369
    invoke-static {v11}, Lpp5;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v11

    .line 1373
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v11

    .line 1380
    check-cast v11, Lnp5;

    .line 1381
    .line 1382
    iget-object v14, v11, Lnp5;->b:Ljava/util/ArrayList;

    .line 1383
    .line 1384
    iget-object v10, v11, Lnp5;->a:Ljava/util/ArrayList;

    .line 1385
    .line 1386
    move/from16 v18, v7

    .line 1387
    .line 1388
    sget-object v7, Llp5;->f:Lqd2;

    .line 1389
    .line 1390
    invoke-static {v14, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1391
    .line 1392
    .line 1393
    iget-object v7, v11, Lnp5;->b:Ljava/util/ArrayList;

    .line 1394
    .line 1395
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v11

    .line 1399
    const/4 v14, 0x0

    .line 1400
    :goto_29
    if-ge v14, v11, :cond_48

    .line 1401
    .line 1402
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v22

    .line 1406
    add-int/lit8 v14, v14, 0x1

    .line 1407
    .line 1408
    move-object/from16 v27, v7

    .line 1409
    .line 1410
    move-object/from16 v7, v22

    .line 1411
    .line 1412
    check-cast v7, Llp5;

    .line 1413
    .line 1414
    iget-object v7, v7, Llp5;->d:Ljava/lang/String;

    .line 1415
    .line 1416
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v7, v27

    .line 1420
    .line 1421
    goto :goto_29

    .line 1422
    :cond_48
    sget-object v7, Llp5;->e:Lqd2;

    .line 1423
    .line 1424
    invoke-static {v10, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v7

    .line 1431
    const/4 v11, 0x0

    .line 1432
    :goto_2a
    if-ge v11, v7, :cond_49

    .line 1433
    .line 1434
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v14

    .line 1438
    add-int/lit8 v11, v11, 0x1

    .line 1439
    .line 1440
    check-cast v14, Llp5;

    .line 1441
    .line 1442
    iget-object v14, v14, Llp5;->c:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    goto :goto_2a

    .line 1448
    :cond_49
    add-int/lit8 v7, v18, 0x1

    .line 1449
    .line 1450
    move v11, v12

    .line 1451
    const/4 v10, 0x3

    .line 1452
    goto :goto_28

    .line 1453
    :cond_4a
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    invoke-interface {v1, v11, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-static {v1}, Lpp5;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    .line 1468
    new-instance v1, Ls10;

    .line 1469
    .line 1470
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    const/4 v8, 0x0

    .line 1475
    invoke-direct {v1, v4, v8}, Ls10;-><init>(Ljava/lang/String;Z)V

    .line 1476
    .line 1477
    .line 1478
    :goto_2b
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v7

    .line 1490
    if-eqz v7, :cond_4d

    .line 1491
    .line 1492
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    check-cast v7, Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v8

    .line 1502
    check-cast v8, Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    check-cast v8, Ljava/lang/String;

    .line 1509
    .line 1510
    if-eqz v8, :cond_4c

    .line 1511
    .line 1512
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v7

    .line 1520
    if-eqz v7, :cond_4b

    .line 1521
    .line 1522
    goto :goto_2d

    .line 1523
    :cond_4b
    const/4 v7, 0x0

    .line 1524
    goto :goto_2e

    .line 1525
    :cond_4c
    :goto_2d
    const/4 v7, 0x1

    .line 1526
    :goto_2e
    invoke-static {v7}, Ld25;->ab(Z)V

    .line 1527
    .line 1528
    .line 1529
    goto :goto_2c

    .line 1530
    :cond_4d
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v27

    .line 1538
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v36

    .line 1542
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v37

    .line 1546
    iget v7, v13, Lut0;->q:F

    .line 1547
    .line 1548
    cmpl-float v8, v7, v23

    .line 1549
    .line 1550
    if-eqz v8, :cond_50

    .line 1551
    .line 1552
    const/4 v12, 0x2

    .line 1553
    if-eq v15, v12, :cond_4f

    .line 1554
    .line 1555
    const/4 v10, 0x1

    .line 1556
    if-ne v15, v10, :cond_4e

    .line 1557
    .line 1558
    goto :goto_2f

    .line 1559
    :cond_4e
    const-string v8, "skewX"

    .line 1560
    .line 1561
    goto :goto_30

    .line 1562
    :cond_4f
    :goto_2f
    const-string v8, "skewY"

    .line 1563
    .line 1564
    :goto_30
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    sget-object v8, Lgf6;->a:Ljava/lang/String;

    .line 1573
    .line 1574
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1575
    .line 1576
    const-string v10, "%s(%.2fdeg)"

    .line 1577
    .line 1578
    invoke-static {v8, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v8

    .line 1582
    move-object/from16 v38, v8

    .line 1583
    .line 1584
    :goto_31
    move-object/from16 v25, v4

    .line 1585
    .line 1586
    goto :goto_32

    .line 1587
    :cond_50
    move-object/from16 v38, v25

    .line 1588
    .line 1589
    goto :goto_31

    .line 1590
    :goto_32
    filled-new-array/range {v25 .. v38}, [Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1595
    .line 1596
    const-string v8, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    .line 1597
    .line 1598
    invoke-static {v7, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    const-string v4, "<span class=\'default_bg\'>"

    .line 1606
    .line 1607
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    iget-object v4, v13, Lut0;->c:Landroid/text/Layout$Alignment;

    .line 1611
    .line 1612
    iget-object v1, v1, Ls10;->a:Ljava/lang/String;

    .line 1613
    .line 1614
    if-eqz v4, :cond_53

    .line 1615
    .line 1616
    sget-object v7, Lvr6;->a:[I

    .line 1617
    .line 1618
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1619
    .line 1620
    .line 1621
    move-result v4

    .line 1622
    aget v4, v7, v4

    .line 1623
    .line 1624
    const/4 v10, 0x1

    .line 1625
    if-eq v4, v10, :cond_52

    .line 1626
    .line 1627
    const/4 v12, 0x2

    .line 1628
    if-eq v4, v12, :cond_51

    .line 1629
    .line 1630
    move-object/from16 v10, v41

    .line 1631
    .line 1632
    goto :goto_33

    .line 1633
    :cond_51
    move-object/from16 v10, v40

    .line 1634
    .line 1635
    goto :goto_33

    .line 1636
    :cond_52
    const/4 v12, 0x2

    .line 1637
    move-object/from16 v10, v39

    .line 1638
    .line 1639
    :goto_33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    const-string v7, "<span style=\'display:inline-block; text-align:"

    .line 1642
    .line 1643
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v4

    .line 1656
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    goto :goto_34

    .line 1666
    :cond_53
    const/4 v12, 0x2

    .line 1667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    :goto_34
    const-string v1, "</span></div>"

    .line 1671
    .line 1672
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    add-int/lit8 v8, v24, 0x1

    .line 1676
    .line 1677
    move v11, v12

    .line 1678
    move-object/from16 v1, v16

    .line 1679
    .line 1680
    move/from16 v5, v17

    .line 1681
    .line 1682
    move-object/from16 v4, v42

    .line 1683
    .line 1684
    move-object/from16 v7, v43

    .line 1685
    .line 1686
    const/4 v10, 0x3

    .line 1687
    const/4 v12, 0x1

    .line 1688
    goto/16 :goto_1

    .line 1689
    .line 1690
    :cond_54
    const-string v1, "</div></body></html>"

    .line 1691
    .line 1692
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1696
    .line 1697
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    const-string v4, "<html><head><style>"

    .line 1701
    .line 1702
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v4

    .line 1709
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-eqz v5, :cond_55

    .line 1718
    .line 1719
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v5

    .line 1723
    check-cast v5, Ljava/lang/String;

    .line 1724
    .line 1725
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    const-string v6, "{"

    .line 1729
    .line 1730
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1731
    .line 1732
    .line 1733
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v5

    .line 1737
    check-cast v5, Ljava/lang/String;

    .line 1738
    .line 1739
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    const-string v5, "}"

    .line 1743
    .line 1744
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    .line 1747
    goto :goto_35

    .line 1748
    :cond_55
    const-string v3, "</style></head>"

    .line 1749
    .line 1750
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    .line 1753
    const/4 v8, 0x0

    .line 1754
    invoke-virtual {v2, v8, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1762
    .line 1763
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    const/4 v10, 0x1

    .line 1768
    invoke-static {v1, v10}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    const-string v2, "text/html"

    .line 1773
    .line 1774
    const-string v3, "base64"

    .line 1775
    .line 1776
    iget-object v0, v0, Lxr6;->b:Ltr6;

    .line 1777
    .line 1778
    invoke-virtual {v0, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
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
    iget-object p1, p0, Lxr6;->c:Ljava/util/List;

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
    invoke-virtual {p0}, Lxr6;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
