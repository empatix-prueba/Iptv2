.class public final Le70;
.super Lr20;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V
    .locals 1

    .line 1
    iput p2, p0, Le70;->c:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le70;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, v0}, Lr20;-><init>(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput-object p1, p0, Le70;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lr20;-><init>(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget p0, p0, Le70;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 9
    .line 10
    cmpg-float v1, p0, v0

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    iget v1, p2, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    cmpl-float v1, v1, v0

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    sub-float/2addr v0, p0

    .line 21
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    add-float/2addr p0, v0

    .line 24
    iput p0, p1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    add-float/2addr p0, v0

    .line 29
    iput p0, p2, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    :cond_0
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    iget p3, p3, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    cmpl-float v1, v0, p3

    .line 36
    .line 37
    if-lez v1, :cond_1

    .line 38
    .line 39
    cmpg-float p0, p0, p3

    .line 40
    .line 41
    if-gez p0, :cond_1

    .line 42
    .line 43
    sub-float/2addr v0, p3

    .line 44
    iget p0, p1, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    sub-float/2addr p0, v0

    .line 47
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 48
    .line 49
    invoke-static {p0, p3}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    iget p0, p2, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    sub-float/2addr p0, v0

    .line 58
    iget p1, p2, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, p2, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_0
    iget p0, p2, Landroid/graphics/RectF;->top:F

    .line 68
    .line 69
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    cmpg-float v1, p0, v0

    .line 72
    .line 73
    if-gez v1, :cond_2

    .line 74
    .line 75
    iget v1, p2, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    cmpl-float v1, v1, v0

    .line 78
    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    sub-float/2addr v0, p0

    .line 82
    iget p0, p1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    add-float/2addr p0, v0

    .line 85
    iput p0, p1, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    iget p0, p3, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    add-float/2addr p0, v0

    .line 90
    iput p0, p3, Landroid/graphics/RectF;->top:F

    .line 91
    .line 92
    :cond_2
    iget p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    cmpl-float v0, p0, p3

    .line 97
    .line 98
    if-lez v0, :cond_3

    .line 99
    .line 100
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    cmpg-float v0, v0, p3

    .line 103
    .line 104
    if-gez v0, :cond_3

    .line 105
    .line 106
    sub-float/2addr p0, p3

    .line 107
    iget p3, p1, Landroid/graphics/RectF;->bottom:F

    .line 108
    .line 109
    sub-float/2addr p3, p0

    .line 110
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    iput p3, p1, Landroid/graphics/RectF;->bottom:F

    .line 117
    .line 118
    iget p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 119
    .line 120
    sub-float/2addr p1, p0

    .line 121
    iget p0, p2, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(FFFF)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget p0, p0, Le70;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/graphics/RectF;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    sub-float/2addr p2, p4

    .line 10
    invoke-direct {p0, p4, p3, p2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    sub-float/2addr p1, p3

    .line 18
    invoke-direct {p0, p4, p3, p2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Le70;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Le70;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingBottom()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr v0, p0

    .line 17
    return v0

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Le70;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    iget-object p0, p0, Le70;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Le70;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Le70;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()I
    .locals 2

    .line 1
    iget v0, p0, Le70;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Le70;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :cond_0
    :pswitch_0
    return v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()I
    .locals 1

    .line 1
    iget v0, p0, Le70;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le70;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Landroid/view/View;II)V
    .locals 6

    .line 1
    iget v2, p0, Le70;->c:I

    .line 2
    .line 3
    packed-switch v2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le70;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lbx4;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/n;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    add-int/2addr v4, v5

    .line 25
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    add-int/2addr v4, v2

    .line 28
    add-int v5, v4, v3

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move v2, p2

    .line 32
    move v4, p3

    .line 33
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/n;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Le70;->d:Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lbx4;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/n;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 54
    .line 55
    add-int/2addr v4, v5

    .line 56
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57
    .line 58
    add-int/2addr v4, v3

    .line 59
    add-int/2addr v4, v2

    .line 60
    move-object v1, p1

    .line 61
    move v3, p2

    .line 62
    move v5, p3

    .line 63
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/n;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget p0, p0, Le70;->c:I

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p2, Landroid/graphics/RectF;->right:F

    .line 9
    .line 10
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    cmpg-float p0, p0, v1

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    iget p0, p1, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    float-to-double v1, p0

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    double-to-float p0, v1

    .line 24
    sub-float/2addr p0, v0

    .line 25
    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, p1, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    :cond_0
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    iget p2, p3, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    cmpl-float p0, p0, p2

    .line 40
    .line 41
    if-ltz p0, :cond_1

    .line 42
    .line 43
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    float-to-double p2, p0

    .line 46
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    double-to-float p0, p2

    .line 51
    add-float/2addr p0, v0

    .line 52
    iput p0, p1, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    iget p2, p1, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_0
    iget p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 64
    .line 65
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    cmpg-float p0, p0, v1

    .line 68
    .line 69
    if-gtz p0, :cond_2

    .line 70
    .line 71
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    float-to-double v1, p0

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    double-to-float p0, v1

    .line 79
    sub-float/2addr p0, v0

    .line 80
    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, p1, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    :cond_2
    iget p0, p2, Landroid/graphics/RectF;->top:F

    .line 91
    .line 92
    iget p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 93
    .line 94
    cmpl-float p0, p0, p2

    .line 95
    .line 96
    if-ltz p0, :cond_3

    .line 97
    .line 98
    iget p0, p1, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    float-to-double p2, p0

    .line 101
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide p2

    .line 105
    double-to-float p0, p2

    .line 106
    add-float/2addr p0, v0

    .line 107
    iput p0, p1, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 110
    .line 111
    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    iput p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Landroid/view/View;Landroid/graphics/Rect;FF)V
    .locals 0

    .line 1
    iget p0, p0, Le70;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    add-float/2addr p0, p3

    .line 10
    sub-float/2addr p4, p0

    .line 11
    float-to-int p0, p4

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget p0, p2, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    int-to-float p0, p0

    .line 19
    add-float/2addr p0, p3

    .line 20
    sub-float/2addr p4, p0

    .line 21
    float-to-int p0, p4

    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
