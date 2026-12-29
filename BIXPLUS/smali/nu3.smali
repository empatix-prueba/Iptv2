.class public final Lnu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lou3;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lou3;Landroid/content/res/XmlResourceParser;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lnu3;->b:I

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    iput v0, p0, Lnu3;->c:I

    .line 10
    .line 11
    iput-object p2, p0, Lnu3;->a:Lou3;

    .line 12
    .line 13
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object p3, Lju4;->OnClick:[I

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, 0x0

    .line 28
    :goto_0
    if-ge p3, p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget v1, Lju4;->OnClick_targetId:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lnu3;->b:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lnu3;->b:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget v1, Lju4;->OnClick_clickAction:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget v1, p0, Lnu3;->c:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lnu3;->c:I

    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILou3;)V
    .locals 7

    .line 1
    iget v0, p0, Lnu3;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p1, "OnClick could not find id "

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "MotionScene"

    .line 28
    .line 29
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v0, p3, Lou3;->d:I

    .line 34
    .line 35
    iget p3, p3, Lou3;->c:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget v1, p0, Lnu3;->c:I

    .line 44
    .line 45
    and-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    move v5, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v5, v3

    .line 56
    :goto_1
    and-int/lit16 v6, v1, 0x100

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    if-ne p2, v0, :cond_4

    .line 61
    .line 62
    move v6, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v6, v3

    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    if-ne p2, v0, :cond_5

    .line 69
    .line 70
    move v0, v4

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v0, v3

    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    and-int/lit8 v2, v1, 0x10

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne p2, p3, :cond_6

    .line 79
    .line 80
    move v2, v4

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v2, v3

    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    and-int/lit16 v1, v1, 0x1000

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne p2, p3, :cond_7

    .line 89
    .line 90
    move v3, v4

    .line 91
    :cond_7
    or-int p2, v0, v3

    .line 92
    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    return-void
.end method

.method public final b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iget p0, p0, Lnu3;->b:I

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, " (*)  could not find id "

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "MotionScene"

    .line 28
    .line 29
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object p1, p0, Lnu3;->a:Lou3;

    .line 2
    .line 3
    iget-object v0, p1, Lou3;->j:Landroidx/constraintlayout/motion/widget/b;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/b;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 6
    .line 7
    iget-boolean v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_14

    .line 12
    .line 13
    :cond_0
    iget v2, p1, Lou3;->d:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v6, -0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    if-ne v2, v6, :cond_1b

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v6, :cond_1a

    .line 29
    .line 30
    iget p0, p1, Lou3;->c:I

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Landroidx/constraintlayout/motion/widget/a;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 48
    .line 49
    :cond_1
    iput p0, p1, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    .line 53
    .line 54
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 57
    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/b;->b:Los5;

    .line 61
    .line 62
    if-eqz v2, :cond_7

    .line 63
    .line 64
    iget v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 65
    .line 66
    iget-object v2, v2, Los5;->a:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lms5;

    .line 73
    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    move v9, p0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v10, v2, Lms5;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget v2, v2, Lms5;->c:I

    .line 81
    .line 82
    if-ne v2, v9, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    move v12, v7

    .line 90
    :cond_5
    if-ge v12, v11, :cond_6

    .line 91
    .line 92
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    add-int/lit8 v12, v12, 0x1

    .line 97
    .line 98
    check-cast v13, Lns5;

    .line 99
    .line 100
    iget v13, v13, Lns5;->e:I

    .line 101
    .line 102
    if-ne v9, v13, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    move v9, v2

    .line 106
    :goto_0
    if-eq v9, v6, :cond_7

    .line 107
    .line 108
    move p0, v9

    .line 109
    :cond_7
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 110
    .line 111
    if-ne v2, p0, :cond_8

    .line 112
    .line 113
    goto/16 :goto_14

    .line 114
    .line 115
    :cond_8
    iget v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 116
    .line 117
    if-ne v9, p0, :cond_9

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_9
    iget v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 124
    .line 125
    if-ne v9, p0, :cond_a

    .line 126
    .line 127
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_a
    iput p0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 132
    .line 133
    if-eq v2, v6, :cond_b

    .line 134
    .line 135
    invoke-virtual {v1, v2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 139
    .line 140
    .line 141
    iput v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 142
    .line 143
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    iput-boolean v7, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Z

    .line 150
    .line 151
    iput v5, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 152
    .line 153
    iput v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 154
    .line 155
    iput v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    iput-wide v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 162
    .line 163
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    iput-wide v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 168
    .line 169
    iput-boolean v7, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 170
    .line 171
    iput-object v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 172
    .line 173
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/b;->c()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 181
    .line 182
    div-float/2addr v2, v9

    .line 183
    iput v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 184
    .line 185
    iput v6, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 186
    .line 187
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 188
    .line 189
    iget v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 190
    .line 191
    invoke-virtual {v2, v6, v9}, Landroidx/constraintlayout/motion/widget/b;->n(II)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Landroid/util/SparseArray;

    .line 195
    .line 196
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 204
    .line 205
    .line 206
    move v9, v7

    .line 207
    :goto_1
    if-ge v9, v6, :cond_c

    .line 208
    .line 209
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    new-instance v11, Lbu3;

    .line 214
    .line 215
    invoke-direct {v11, v10}, Lbu3;-><init>(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lbu3;

    .line 230
    .line 231
    invoke-virtual {v2, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v9, v9, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_c
    iput-boolean v8, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 238
    .line 239
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 240
    .line 241
    invoke-virtual {v2, p0}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p1, v4, p0}, Ljh0;->g(Lvl0;Lvl0;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljh0;->c()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    move p1, v7

    .line 259
    :goto_2
    if-ge p1, p0, :cond_f

    .line 260
    .line 261
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lbu3;

    .line 270
    .line 271
    if-nez v4, :cond_d

    .line 272
    .line 273
    goto/16 :goto_4

    .line 274
    .line 275
    :cond_d
    iget-object v9, v4, Lbu3;->f:Lhu3;

    .line 276
    .line 277
    iput v3, v9, Lhu3;->c:F

    .line 278
    .line 279
    iput v3, v9, Lhu3;->d:F

    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    int-to-float v12, v12

    .line 294
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    int-to-float v13, v13

    .line 299
    invoke-virtual {v9, v10, v11, v12, v13}, Lhu3;->d(FFFF)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v4, Lbu3;->h:Lzt3;

    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 305
    .line 306
    .line 307
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    iput v9, v4, Lzt3;->c:I

    .line 321
    .line 322
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_e

    .line 327
    .line 328
    move v9, v3

    .line 329
    goto :goto_3

    .line 330
    :cond_e
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    :goto_3
    iput v9, v4, Lzt3;->e:F

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/view/View;->getElevation()F

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    iput v9, v4, Lzt3;->f:F

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    .line 343
    .line 344
    .line 345
    move-result v9

    .line 346
    iput v9, v4, Lzt3;->g:F

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/view/View;->getRotationX()F

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    iput v9, v4, Lzt3;->h:F

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/view/View;->getRotationY()F

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    iput v9, v4, Lzt3;->a:F

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    iput v9, v4, Lzt3;->i:F

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    iput v9, v4, Lzt3;->j:F

    .line 371
    .line 372
    invoke-virtual {v2}, Landroid/view/View;->getPivotX()F

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    iput v9, v4, Lzt3;->k:F

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    iput v9, v4, Lzt3;->l:F

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    iput v9, v4, Lzt3;->m:F

    .line 389
    .line 390
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    iput v9, v4, Lzt3;->n:F

    .line 395
    .line 396
    invoke-virtual {v2}, Landroid/view/View;->getTranslationZ()F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iput v2, v4, Lzt3;->o:F

    .line 401
    .line 402
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 415
    .line 416
    if-eqz v2, :cond_14

    .line 417
    .line 418
    move v2, v7

    .line 419
    :goto_5
    if-ge v2, v6, :cond_11

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Lbu3;

    .line 430
    .line 431
    if-nez v4, :cond_10

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_10
    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 435
    .line 436
    invoke-virtual {v9, v4}, Landroidx/constraintlayout/motion/widget/b;->f(Lbu3;)V

    .line 437
    .line 438
    .line 439
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_11
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    move v9, v7

    .line 449
    :goto_7
    if-ge v9, v4, :cond_12

    .line 450
    .line 451
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 458
    .line 459
    invoke-virtual {v10, v1, v0}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_12
    move v2, v7

    .line 464
    :goto_8
    if-ge v2, v6, :cond_16

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Lbu3;

    .line 475
    .line 476
    if-nez v4, :cond_13

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_13
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v4, p0, p1, v9, v10}, Lbu3;->i(IIJ)V

    .line 484
    .line 485
    .line 486
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_14
    move v2, v7

    .line 490
    :goto_a
    if-ge v2, v6, :cond_16

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lbu3;

    .line 501
    .line 502
    if-nez v4, :cond_15

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_15
    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 506
    .line 507
    invoke-virtual {v9, v4}, Landroidx/constraintlayout/motion/widget/b;->f(Lbu3;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 511
    .line 512
    .line 513
    move-result-wide v9

    .line 514
    invoke-virtual {v4, p0, p1, v9, v10}, Lbu3;->i(IIJ)V

    .line 515
    .line 516
    .line 517
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_16
    iget-object p0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 521
    .line 522
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 523
    .line 524
    if-eqz p0, :cond_17

    .line 525
    .line 526
    iget p0, p0, Lou3;->i:F

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_17
    move p0, v3

    .line 530
    :goto_c
    cmpl-float p1, p0, v3

    .line 531
    .line 532
    if-eqz p1, :cond_19

    .line 533
    .line 534
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 535
    .line 536
    .line 537
    const v2, -0x800001

    .line 538
    .line 539
    .line 540
    move v4, v7

    .line 541
    :goto_d
    if-ge v4, v6, :cond_18

    .line 542
    .line 543
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    check-cast v9, Lbu3;

    .line 552
    .line 553
    iget-object v9, v9, Lbu3;->g:Lhu3;

    .line 554
    .line 555
    iget v10, v9, Lhu3;->e:F

    .line 556
    .line 557
    iget v9, v9, Lhu3;->f:F

    .line 558
    .line 559
    add-float/2addr v9, v10

    .line 560
    invoke-static {p1, v9}, Ljava/lang/Math;->min(FF)F

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    add-int/lit8 v4, v4, 0x1

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_18
    :goto_e
    if-ge v7, v6, :cond_19

    .line 572
    .line 573
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lbu3;

    .line 582
    .line 583
    iget-object v9, v4, Lbu3;->g:Lhu3;

    .line 584
    .line 585
    iget v10, v9, Lhu3;->e:F

    .line 586
    .line 587
    iget v9, v9, Lhu3;->f:F

    .line 588
    .line 589
    sub-float v11, v5, p0

    .line 590
    .line 591
    div-float v11, v5, v11

    .line 592
    .line 593
    iput v11, v4, Lbu3;->n:F

    .line 594
    .line 595
    add-float/2addr v10, v9

    .line 596
    sub-float/2addr v10, p1

    .line 597
    mul-float/2addr v10, p0

    .line 598
    sub-float v9, v2, p1

    .line 599
    .line 600
    div-float/2addr v10, v9

    .line 601
    sub-float v9, p0, v10

    .line 602
    .line 603
    iput v9, v4, Lbu3;->m:F

    .line 604
    .line 605
    add-int/lit8 v7, v7, 0x1

    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_19
    iput v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 609
    .line 610
    iput v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 611
    .line 612
    iput-boolean v8, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 613
    .line 614
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_1a
    new-instance v2, Lou3;

    .line 619
    .line 620
    invoke-direct {v2, v0, p1}, Lou3;-><init>(Landroidx/constraintlayout/motion/widget/b;Lou3;)V

    .line 621
    .line 622
    .line 623
    iput p0, v2, Lou3;->d:I

    .line 624
    .line 625
    iget p0, p1, Lou3;->c:I

    .line 626
    .line 627
    iput p0, v2, Lou3;->c:I

    .line 628
    .line 629
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lou3;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 633
    .line 634
    .line 635
    iput-object v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 636
    .line 637
    return-void

    .line 638
    :cond_1b
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 639
    .line 640
    iget p0, p0, Lnu3;->c:I

    .line 641
    .line 642
    and-int/lit8 v2, p0, 0x1

    .line 643
    .line 644
    if-nez v2, :cond_1d

    .line 645
    .line 646
    and-int/lit16 v9, p0, 0x100

    .line 647
    .line 648
    if-eqz v9, :cond_1c

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :cond_1c
    move v9, v7

    .line 652
    goto :goto_10

    .line 653
    :cond_1d
    :goto_f
    move v9, v8

    .line 654
    :goto_10
    and-int/lit8 v10, p0, 0x10

    .line 655
    .line 656
    if-nez v10, :cond_1f

    .line 657
    .line 658
    and-int/lit16 v11, p0, 0x1000

    .line 659
    .line 660
    if-eqz v11, :cond_1e

    .line 661
    .line 662
    goto :goto_11

    .line 663
    :cond_1e
    move v8, v7

    .line 664
    :cond_1f
    :goto_11
    if-eqz v9, :cond_22

    .line 665
    .line 666
    if-eqz v8, :cond_22

    .line 667
    .line 668
    if-eq v0, p1, :cond_20

    .line 669
    .line 670
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lou3;)V

    .line 671
    .line 672
    .line 673
    :cond_20
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    .line 678
    .line 679
    .line 680
    move-result v12

    .line 681
    if-eq v11, v12, :cond_23

    .line 682
    .line 683
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    const/high16 v12, 0x3f000000    # 0.5f

    .line 688
    .line 689
    cmpl-float v11, v11, v12

    .line 690
    .line 691
    if-lez v11, :cond_21

    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_21
    move v8, v7

    .line 695
    :cond_22
    move v7, v9

    .line 696
    :cond_23
    :goto_12
    if-ne p1, v0, :cond_24

    .line 697
    .line 698
    goto :goto_13

    .line 699
    :cond_24
    iget v0, p1, Lou3;->c:I

    .line 700
    .line 701
    iget v9, p1, Lou3;->d:I

    .line 702
    .line 703
    iget v11, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 704
    .line 705
    if-ne v9, v6, :cond_25

    .line 706
    .line 707
    if-eq v11, v0, :cond_2a

    .line 708
    .line 709
    goto :goto_13

    .line 710
    :cond_25
    if-eq v11, v9, :cond_26

    .line 711
    .line 712
    if-ne v11, v0, :cond_2a

    .line 713
    .line 714
    :cond_26
    :goto_13
    if-eqz v7, :cond_27

    .line 715
    .line 716
    if-eqz v2, :cond_27

    .line 717
    .line 718
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lou3;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 722
    .line 723
    .line 724
    iput-object v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 725
    .line 726
    return-void

    .line 727
    :cond_27
    if-eqz v8, :cond_28

    .line 728
    .line 729
    if-eqz v10, :cond_28

    .line 730
    .line 731
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lou3;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :cond_28
    if-eqz v7, :cond_29

    .line 739
    .line 740
    and-int/lit16 v0, p0, 0x100

    .line 741
    .line 742
    if-eqz v0, :cond_29

    .line 743
    .line 744
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lou3;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_29
    if-eqz v8, :cond_2a

    .line 752
    .line 753
    and-int/lit16 p0, p0, 0x1000

    .line 754
    .line 755
    if-eqz p0, :cond_2a

    .line 756
    .line 757
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lou3;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 761
    .line 762
    .line 763
    :cond_2a
    :goto_14
    return-void
.end method
