.class public Landroidx/constraintlayout/widget/Constraints;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public a:Lvl0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    .line 11
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lcm0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcm0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 4

    .line 1
    new-instance v0, Lcm0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Lll0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v1, v0, Lcm0;->OIl:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Lcm0;->lOIl:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput v3, v0, Lcm0;->OIl0:F

    .line 19
    .line 20
    iput v3, v0, Lcm0;->l0Il:F

    .line 21
    .line 22
    iput v3, v0, Lcm0;->IlOI:F

    .line 23
    .line 24
    iput v3, v0, Lcm0;->O0ll:F

    .line 25
    .line 26
    iput v1, v0, Lcm0;->lllI:F

    .line 27
    .line 28
    iput v1, v0, Lcm0;->IllI:F

    .line 29
    .line 30
    iput v3, v0, Lcm0;->IIIl:F

    .line 31
    .line 32
    iput v3, v0, Lcm0;->l0O0:F

    .line 33
    .line 34
    iput v3, v0, Lcm0;->O0l0:F

    .line 35
    .line 36
    iput v3, v0, Lcm0;->l0l0:F

    .line 37
    .line 38
    iput v3, v0, Lcm0;->O0O0:F

    .line 39
    .line 40
    sget-object v1, Lju4;->ConstraintSet:[I

    .line 41
    .line 42
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    if-ge v2, p1, :cond_c

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sget v3, Lju4;->ConstraintSet_android_alpha:I

    .line 57
    .line 58
    if-ne v1, v3, :cond_0

    .line 59
    .line 60
    iget v3, v0, Lcm0;->OIl:F

    .line 61
    .line 62
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Lcm0;->OIl:F

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_0
    sget v3, Lju4;->ConstraintSet_android_elevation:I

    .line 71
    .line 72
    if-ne v1, v3, :cond_1

    .line 73
    .line 74
    iget v3, v0, Lcm0;->OIl0:F

    .line 75
    .line 76
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lcm0;->OIl0:F

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    iput-boolean v1, v0, Lcm0;->lOIl:Z

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_1
    sget v3, Lju4;->ConstraintSet_android_rotationX:I

    .line 88
    .line 89
    if-ne v1, v3, :cond_2

    .line 90
    .line 91
    iget v3, v0, Lcm0;->IlOI:F

    .line 92
    .line 93
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, v0, Lcm0;->IlOI:F

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    sget v3, Lju4;->ConstraintSet_android_rotationY:I

    .line 102
    .line 103
    if-ne v1, v3, :cond_3

    .line 104
    .line 105
    iget v3, v0, Lcm0;->O0ll:F

    .line 106
    .line 107
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, v0, Lcm0;->O0ll:F

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_3
    sget v3, Lju4;->ConstraintSet_android_rotation:I

    .line 116
    .line 117
    if-ne v1, v3, :cond_4

    .line 118
    .line 119
    iget v3, v0, Lcm0;->l0Il:F

    .line 120
    .line 121
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, v0, Lcm0;->l0Il:F

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    sget v3, Lju4;->ConstraintSet_android_scaleX:I

    .line 129
    .line 130
    if-ne v1, v3, :cond_5

    .line 131
    .line 132
    iget v3, v0, Lcm0;->lllI:F

    .line 133
    .line 134
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v0, Lcm0;->lllI:F

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    sget v3, Lju4;->ConstraintSet_android_scaleY:I

    .line 142
    .line 143
    if-ne v1, v3, :cond_6

    .line 144
    .line 145
    iget v3, v0, Lcm0;->IllI:F

    .line 146
    .line 147
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, v0, Lcm0;->IllI:F

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_6
    sget v3, Lju4;->ConstraintSet_android_transformPivotX:I

    .line 155
    .line 156
    if-ne v1, v3, :cond_7

    .line 157
    .line 158
    iget v3, v0, Lcm0;->IIIl:F

    .line 159
    .line 160
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, v0, Lcm0;->IIIl:F

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    sget v3, Lju4;->ConstraintSet_android_transformPivotY:I

    .line 168
    .line 169
    if-ne v1, v3, :cond_8

    .line 170
    .line 171
    iget v3, v0, Lcm0;->l0O0:F

    .line 172
    .line 173
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iput v1, v0, Lcm0;->l0O0:F

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_8
    sget v3, Lju4;->ConstraintSet_android_translationX:I

    .line 181
    .line 182
    if-ne v1, v3, :cond_9

    .line 183
    .line 184
    iget v3, v0, Lcm0;->O0l0:F

    .line 185
    .line 186
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput v1, v0, Lcm0;->O0l0:F

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    sget v3, Lju4;->ConstraintSet_android_translationY:I

    .line 194
    .line 195
    if-ne v1, v3, :cond_a

    .line 196
    .line 197
    iget v3, v0, Lcm0;->l0l0:F

    .line 198
    .line 199
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput v1, v0, Lcm0;->l0l0:F

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_a
    sget v3, Lju4;->ConstraintSet_android_translationZ:I

    .line 207
    .line 208
    if-ne v1, v3, :cond_b

    .line 209
    .line 210
    iget v3, v0, Lcm0;->O0O0:F

    .line 211
    .line 212
    invoke-virtual {p0, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iput v1, v0, Lcm0;->O0O0:F

    .line 217
    .line 218
    :cond_b
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_c
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 226
    new-instance p0, Lll0;

    invoke-direct {p0, p1}, Lll0;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getConstraintSet()Lvl0;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/Constraints;->a:Lvl0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvl0;

    .line 6
    .line 7
    invoke-direct {v0}, Lvl0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/widget/Constraints;->a:Lvl0;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lvl0;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_6

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lcm0;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    iget-boolean v7, v0, Lvl0;->f:Z

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    const/4 v7, -0x1

    .line 43
    if-eq v6, v7, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 47
    .line 48
    invoke-static {p0}, Lj11;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    new-instance v8, Lql0;

    .line 68
    .line 69
    invoke-direct {v8}, Lql0;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lql0;

    .line 84
    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    instance-of v8, v4, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 93
    .line 94
    iget-object v8, v7, Lql0;->e:Lrl0;

    .line 95
    .line 96
    invoke-virtual {v7, v6, v5}, Lql0;->d(ILcm0;)V

    .line 97
    .line 98
    .line 99
    instance-of v9, v4, Landroidx/constraintlayout/widget/Barrier;

    .line 100
    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    const/4 v9, 0x1

    .line 104
    iput v9, v8, Lrl0;->Oo:I

    .line 105
    .line 106
    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iput v9, v8, Lrl0;->ll:I

    .line 113
    .line 114
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintHelper;->getReferencedIds()[I

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iput-object v9, v8, Lrl0;->oO:[I

    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iput v4, v8, Lrl0;->O0:I

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v7, v6, v5}, Lql0;->d(ILcm0;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    iget-object p0, p0, Landroidx/constraintlayout/widget/Constraints;->a:Lvl0;

    .line 133
    .line 134
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method
