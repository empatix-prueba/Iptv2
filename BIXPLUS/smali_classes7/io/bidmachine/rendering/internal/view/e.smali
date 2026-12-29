.class public Lio/bidmachine/rendering/internal/view/e;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(IFII)Ljava/lang/Integer;
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, -0x1

    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    move p0, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 p2, -0x2

    .line 10
    if-ne p0, p2, :cond_4

    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_2
    move p0, p3

    .line 16
    :goto_0
    if-nez p0, :cond_3

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_3
    int-to-float p0, p0

    .line 20
    mul-float/2addr p0, p1

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v2, v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    instance-of v5, v4, Lc37;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    check-cast v4, Lc37;

    .line 49
    .line 50
    iget v5, v4, Lc37;->c:F

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    cmpl-float v7, v5, v6

    .line 54
    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    if-lez v7, :cond_0

    .line 58
    .line 59
    cmpg-float v7, v5, v8

    .line 60
    .line 61
    if-gez v7, :cond_0

    .line 62
    .line 63
    iget v7, v4, Lc37;->a:I

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-static {v7, v5, v0, v9}, Lio/bidmachine/rendering/internal/view/e;->a(IFII)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 80
    .line 81
    :cond_0
    iget v5, v4, Lc37;->d:F

    .line 82
    .line 83
    cmpl-float v6, v5, v6

    .line 84
    .line 85
    if-lez v6, :cond_1

    .line 86
    .line 87
    cmpg-float v6, v5, v8

    .line 88
    .line 89
    if-gez v6, :cond_1

    .line 90
    .line 91
    iget v6, v4, Lc37;->b:I

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v6, v5, v1, v3}, Lio/bidmachine/rendering/internal/view/e;->a(IFII)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iput v3, v4, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 108
    .line 109
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
