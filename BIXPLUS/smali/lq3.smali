.class public final Llq3;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p0, :cond_1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr p0, v0

    .line 19
    div-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    sub-int/2addr p1, v0

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    add-int v1, p0, v0

    .line 25
    .line 26
    add-int/2addr v0, p1

    .line 27
    invoke-virtual {p2, p0, p1, v1, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
