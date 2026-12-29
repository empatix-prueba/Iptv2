.class public final Lcom/bixmax/global/utils/NestedScrollableHost;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/bixmax/global/utils/NestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/bixmax/global/utils/NestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/bixmax/global/utils/NestedScrollableHost;->a:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(Landroid/view/View;IF)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float p2, p2, v0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, v0

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    const-string p0, "Orientaci\u00f3n de ViewPager2 no soportada"

    .line 25
    .line 26
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private getScrollableChild()Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    invoke-direct {p0}, Lcom/bixmax/global/utils/NestedScrollableHost;->getScrollableChild()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v0, :cond_e

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v2, -0x40800000    # -1.0f

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, Lcom/bixmax/global/utils/NestedScrollableHost;->a(Landroid/view/View;IF)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-static {v1, v0, v3}, Lcom/bixmax/global/utils/NestedScrollableHost;->a(Landroid/view/View;IF)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz v2, :cond_d

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v2, v4, :cond_c

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    if-eq v2, v6, :cond_4

    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    if-eq v2, v0, :cond_c

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget v6, p0, Lcom/bixmax/global/utils/NestedScrollableHost;->b:F

    .line 75
    .line 76
    sub-float/2addr v2, v6

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget v7, p0, Lcom/bixmax/global/utils/NestedScrollableHost;->c:F

    .line 82
    .line 83
    sub-float/2addr v6, v7

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v4, v5

    .line 88
    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/high16 v8, 0x3f000000    # 0.5f

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    move v9, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move v9, v3

    .line 99
    :goto_3
    mul-float/2addr v7, v9

    .line 100
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    move v3, v8

    .line 108
    :goto_4
    mul-float/2addr v9, v3

    .line 109
    iget v3, p0, Lcom/bixmax/global/utils/NestedScrollableHost;->a:I

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    cmpg-float v8, v7, v3

    .line 113
    .line 114
    if-gtz v8, :cond_8

    .line 115
    .line 116
    cmpg-float v3, v9, v3

    .line 117
    .line 118
    if-gtz v3, :cond_8

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    if-eqz v4, :cond_9

    .line 122
    .line 123
    cmpl-float v3, v9, v7

    .line 124
    .line 125
    if-lez v3, :cond_a

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    cmpl-float v3, v7, v9

    .line 129
    .line 130
    if-lez v3, :cond_a

    .line 131
    .line 132
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_e

    .line 137
    .line 138
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    if-eqz v4, :cond_b

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_b
    move v2, v6

    .line 146
    :goto_6
    invoke-static {v1, v0, v2}, Lcom/bixmax/global/utils/NestedScrollableHost;->a(Landroid/view/View;IF)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_e

    .line 155
    .line 156
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lcom/bixmax/global/utils/NestedScrollableHost;->b:F

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v0, p0, Lcom/bixmax/global/utils/NestedScrollableHost;->c:F

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_e

    .line 187
    .line 188
    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 189
    .line 190
    .line 191
    :cond_e
    :goto_7
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    return p0
.end method
