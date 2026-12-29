.class public final Lio/bidmachine/util/viewabilitytracker/metric/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt3;


# static fields
.field public static final c:Lxz5;


# instance fields
.field public final a:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$Scope;

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxz5;

    .line 2
    .line 3
    const-string v1, "OverlapMetric"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxz5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/bidmachine/util/viewabilitytracker/metric/c;->c:Lxz5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$Scope;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/metric/c;->a:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$Scope;

    .line 5
    .line 6
    const/high16 p1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    sub-float/2addr p1, p2

    .line 9
    iput p1, p0, Lio/bidmachine/util/viewabilitytracker/metric/c;->b:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, v0, Lio/bidmachine/util/viewabilitytracker/metric/c;->a:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$Scope;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget-object v3, Lio/bidmachine/util/viewabilitytracker/metric/c;->c:Lxz5;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    move/from16 p1, v4

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_1
    new-instance v1, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$check$4;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$check$4;-><init>(Lio/bidmachine/util/viewabilitytracker/metric/c;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v5, v1}, Lxz5;->d(Ljava/lang/Object;Lc42;)V

    .line 39
    .line 40
    .line 41
    return v4

    .line 42
    :cond_2
    new-instance v1, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$check$3;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$check$3;-><init>(Lio/bidmachine/util/viewabilitytracker/metric/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5, v1}, Lxz5;->d(Ljava/lang/Object;Lc42;)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_3
    new-instance v2, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x0

    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    new-instance v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$check$1;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$check$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5, v0}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 73
    .line 74
    .line 75
    return v7

    .line 76
    :cond_4
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    check-cast v6, Landroid/view/ViewGroup;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v6, v5

    .line 92
    :goto_0
    iget-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eqz v9, :cond_6

    .line 103
    .line 104
    check-cast v8, Landroid/view/ViewGroup;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    move-object v8, v5

    .line 108
    :goto_1
    if-eqz v8, :cond_0

    .line 109
    .line 110
    iget-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v9, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    add-int/2addr v9, v4

    .line 119
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    :goto_2
    if-ge v9, v10, :cond_a

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-nez v12, :cond_9

    .line 137
    .line 138
    invoke-static {v11}, Lio/bidmachine/util/c;->d(Landroid/view/View;)Landroid/graphics/Rect;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v2, v12}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_9

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    mul-int/2addr v14, v13

    .line 157
    if-nez v14, :cond_7

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    move/from16 p1, v4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iget v13, v2, Landroid/graphics/Rect;->right:I

    .line 164
    .line 165
    iget v15, v12, Landroid/graphics/Rect;->right:I

    .line 166
    .line 167
    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    iget v15, v2, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    move/from16 p1, v4

    .line 174
    .line 175
    iget v4, v12, Landroid/graphics/Rect;->left:I

    .line 176
    .line 177
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget v15, v2, Landroid/graphics/Rect;->bottom:I

    .line 182
    .line 183
    iget v5, v12, Landroid/graphics/Rect;->bottom:I

    .line 184
    .line 185
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    iget v15, v2, Landroid/graphics/Rect;->top:I

    .line 190
    .line 191
    iget v12, v12, Landroid/graphics/Rect;->top:I

    .line 192
    .line 193
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    sub-int/2addr v13, v4

    .line 198
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    sub-int/2addr v5, v12

    .line 203
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    mul-int/2addr v5, v4

    .line 208
    sub-int v4, v14, v5

    .line 209
    .line 210
    int-to-float v4, v4

    .line 211
    int-to-float v5, v14

    .line 212
    div-float v12, v4, v5

    .line 213
    .line 214
    :goto_3
    iget v4, v0, Lio/bidmachine/util/viewabilitytracker/metric/c;->b:F

    .line 215
    .line 216
    cmpg-float v4, v12, v4

    .line 217
    .line 218
    if-gez v4, :cond_8

    .line 219
    .line 220
    new-instance v2, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$check$2;

    .line 221
    .line 222
    invoke-direct {v2, v12, v0, v1, v11}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityOverlapMetric$check$2;-><init>(FLio/bidmachine/util/viewabilitytracker/metric/c;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-virtual {v3, v4, v2}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 227
    .line 228
    .line 229
    return v7

    .line 230
    :cond_8
    const/4 v4, 0x0

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    move/from16 p1, v4

    .line 233
    .line 234
    move-object v4, v5

    .line 235
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 236
    .line 237
    move-object v5, v4

    .line 238
    move/from16 v4, p1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_a
    move/from16 p1, v4

    .line 242
    .line 243
    move-object v4, v5

    .line 244
    if-eq v8, v6, :cond_c

    .line 245
    .line 246
    iput-object v8, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    instance-of v8, v5, Landroid/view/ViewGroup;

    .line 253
    .line 254
    if-eqz v8, :cond_b

    .line 255
    .line 256
    check-cast v5, Landroid/view/ViewGroup;

    .line 257
    .line 258
    move-object v8, v5

    .line 259
    goto :goto_5

    .line 260
    :cond_b
    move-object v8, v4

    .line 261
    :goto_5
    move-object v5, v4

    .line 262
    :goto_6
    move/from16 v4, p1

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_c
    move-object v5, v4

    .line 267
    move-object v8, v5

    .line 268
    goto :goto_6

    .line 269
    :goto_7
    return p1
.end method
