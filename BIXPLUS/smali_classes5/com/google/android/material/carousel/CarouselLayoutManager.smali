.class public Lcom/google/android/material/carousel/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/n;
.source "SourceFile"

# interfaces
.implements Lix4;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Lxd1;

.field public final e:Lmw3;

.field public f:Lfz2;

.field public g:Lez2;

.field public h:I

.field public i:Ljava/util/HashMap;

.field public j:Lr20;

.field public final k:Landroid/view/View$OnLayoutChangeListener;

.field public l:I

.field public m:I

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 69
    new-instance v0, Lmw3;

    invoke-direct {v0}, Lmw3;-><init>()V

    .line 70
    invoke-direct {p0}, Landroidx/recyclerview/widget/n;-><init>()V

    .line 71
    new-instance v1, Lxd1;

    invoke-direct {v1}, Lxd1;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lxd1;

    const/4 v1, 0x0

    .line 72
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 73
    new-instance v2, Lhd;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhd;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    const/4 v2, -0x1

    .line 74
    iput v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 75
    iput v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 76
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lmw3;

    .line 77
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u()V

    .line 78
    invoke-virtual {p0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lxd1;

    .line 5
    .line 6
    invoke-direct {p3}, Lxd1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lxd1;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 13
    .line 14
    new-instance p4, Lhd;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p4, p0, v0}, Lhd;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 21
    .line 22
    const/4 p4, -0x1

    .line 23
    iput p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 24
    .line 25
    iput p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 26
    .line 27
    new-instance p4, Lmw3;

    .line 28
    .line 29
    invoke-direct {p4}, Lmw3;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lmw3;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u()V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    sget-object p4, Ldu4;->Carousel:[I

    .line 40
    .line 41
    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget p2, Ldu4;->Carousel_carousel_alignment:I

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u()V

    .line 54
    .line 55
    .line 56
    sget p2, Lyt4;->RecyclerView_android_orientation:I

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->setOrientation(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static o(Ljava/util/List;FZ)Lz;
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    const v2, -0x800001

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move v6, v0

    .line 10
    move v7, v6

    .line 11
    move v8, v7

    .line 12
    move v9, v8

    .line 13
    move v4, v2

    .line 14
    move v5, v3

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-ge v5, v10, :cond_5

    .line 22
    .line 23
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    check-cast v10, Ldz2;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget v10, v10, Ldz2;->b:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget v10, v10, Ldz2;->a:F

    .line 35
    .line 36
    :goto_1
    sub-float v11, v10, p1

    .line 37
    .line 38
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    cmpg-float v12, v10, p1

    .line 43
    .line 44
    if-gtz v12, :cond_1

    .line 45
    .line 46
    cmpg-float v12, v11, v1

    .line 47
    .line 48
    if-gtz v12, :cond_1

    .line 49
    .line 50
    move v6, v5

    .line 51
    move v1, v11

    .line 52
    :cond_1
    cmpl-float v12, v10, p1

    .line 53
    .line 54
    if-lez v12, :cond_2

    .line 55
    .line 56
    cmpg-float v12, v11, v2

    .line 57
    .line 58
    if-gtz v12, :cond_2

    .line 59
    .line 60
    move v8, v5

    .line 61
    move v2, v11

    .line 62
    :cond_2
    cmpg-float v11, v10, v3

    .line 63
    .line 64
    if-gtz v11, :cond_3

    .line 65
    .line 66
    move v7, v5

    .line 67
    move v3, v10

    .line 68
    :cond_3
    cmpl-float v11, v10, v4

    .line 69
    .line 70
    if-lez v11, :cond_4

    .line 71
    .line 72
    move v9, v5

    .line 73
    move v4, v10

    .line 74
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    if-ne v6, v0, :cond_6

    .line 78
    .line 79
    move v6, v7

    .line 80
    :cond_6
    if-ne v8, v0, :cond_7

    .line 81
    .line 82
    move v8, v9

    .line 83
    :cond_7
    new-instance p1, Lz;

    .line 84
    .line 85
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Ldz2;

    .line 90
    .line 91
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ldz2;

    .line 96
    .line 97
    invoke-direct {p1, p2, p0}, Lz;-><init>(Ldz2;Ldz2;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method


# virtual methods
.method public final canScrollHorizontally()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final canScrollVertically()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final computeHorizontalScrollExtent(Ljx4;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 20
    .line 21
    iget-object v0, v0, Lfz2;->a:Lez2;

    .line 22
    .line 23
    iget v0, v0, Lez2;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->computeHorizontalScrollRange(Ljx4;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    mul-float/2addr p0, v0

    .line 37
    float-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final computeHorizontalScrollOffset(Ljx4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final computeHorizontalScrollRange(Ljx4;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    return p1
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(I)Lez2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(ILez2;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    new-instance p0, Landroid/graphics/PointF;

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float p1, p1

    .line 35
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final computeVerticalScrollExtent(Ljx4;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 20
    .line 21
    iget-object v0, v0, Lfz2;->a:Lez2;

    .line 22
    .line 23
    iget v0, v0, Lez2;->a:F

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->computeVerticalScrollRange(Ljx4;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    div-float/2addr v0, p1

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    mul-float/2addr p0, v0

    .line 37
    float-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final computeVerticalScrollOffset(Ljx4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final computeVerticalScrollRange(Ljx4;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    return p1
.end method

.method public final d(FF)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sub-float/2addr p1, p2

    .line 8
    return p1

    .line 9
    :cond_0
    add-float/2addr p1, p2

    .line 10
    return p1
.end method

.method public final e(Landroidx/recyclerview/widget/o;II)V
    .locals 5

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/o;->d(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 23
    .line 24
    iget v1, v1, Lez2;->a:F

    .line 25
    .line 26
    const/high16 v2, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v1, v2

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 34
    .line 35
    iget-object v1, v1, Lez2;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, v0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Ljava/util/List;FZ)Lz;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLz;)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 46
    .line 47
    iget v4, v4, Lez2;->a:F

    .line 48
    .line 49
    div-float/2addr v4, v2

    .line 50
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/n;->addView(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 54
    .line 55
    .line 56
    sub-float p2, v3, v4

    .line 57
    .line 58
    float-to-int p2, p2

    .line 59
    add-float/2addr v3, v4

    .line 60
    float-to-int p3, v3

    .line 61
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 62
    .line 63
    invoke-virtual {v2, p1, p2, p3}, Lr20;->q(Landroid/view/View;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w(Landroid/view/View;FLz;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(ILandroidx/recyclerview/widget/o;Ljx4;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p3}, Ljx4;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 12
    .line 13
    iget v1, v1, Lez2;->a:F

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 23
    .line 24
    iget-object v3, v3, Lez2;->c:Ljava/util/List;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v1, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Ljava/util/List;FZ)Lz;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLz;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLz;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    iget-object v6, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 43
    .line 44
    iget v6, v6, Lez2;->a:F

    .line 45
    .line 46
    invoke-virtual {p0, v0, v6}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s(FLz;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/o;->d(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 62
    .line 63
    iget v7, v7, Lez2;->a:F

    .line 64
    .line 65
    div-float/2addr v7, v2

    .line 66
    const/4 v2, -0x1

    .line 67
    invoke-virtual {p0, v6, v2}, Landroidx/recyclerview/widget/n;->addView(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v6, v4, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 71
    .line 72
    .line 73
    sub-float v2, v5, v7

    .line 74
    .line 75
    float-to-int v2, v2

    .line 76
    add-float/2addr v5, v7

    .line 77
    float-to-int v4, v5

    .line 78
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 79
    .line 80
    invoke-virtual {v5, v6, v2, v4}, Lr20;->q(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v6, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w(Landroid/view/View;FLz;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :goto_2
    return-void
.end method

.method public final g(ILandroidx/recyclerview/widget/o;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ltz p1, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 8
    .line 9
    iget v1, v1, Lez2;->a:F

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 19
    .line 20
    iget-object v3, v3, Lez2;->c:Ljava/util/List;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v1, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Ljava/util/List;FZ)Lz;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLz;)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s(FLz;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    iget-object v6, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 39
    .line 40
    iget v6, v6, Lez2;->a:F

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    add-float/2addr v0, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float/2addr v0, v6

    .line 51
    :goto_1
    invoke-virtual {p0, v5, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLz;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/o;->d(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 63
    .line 64
    iget v7, v7, Lez2;->a:F

    .line 65
    .line 66
    div-float/2addr v7, v2

    .line 67
    invoke-virtual {p0, v6, v4}, Landroidx/recyclerview/widget/n;->addView(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v6, v4, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 71
    .line 72
    .line 73
    sub-float v2, v5, v7

    .line 74
    .line 75
    float-to-int v2, v2

    .line 76
    add-float/2addr v5, v7

    .line 77
    float-to-int v4, v5

    .line 78
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 79
    .line 80
    invoke-virtual {v5, v6, v2, v4}, Lr20;->q(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v6, v1, v3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w(Landroid/view/View;FLz;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :goto_3
    return-void
.end method

.method public final generateDefaultLayoutParams()Lbx4;
    .locals 1

    .line 1
    new-instance p0, Lbx4;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Lbx4;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 21
    .line 22
    iget-object v0, v0, Lez2;->c:Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, p1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Ljava/util/List;FZ)Lz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lz;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ldz2;

    .line 32
    .line 33
    iget v2, v1, Ldz2;->d:F

    .line 34
    .line 35
    iget-object v0, v0, Lz;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ldz2;

    .line 38
    .line 39
    iget v3, v0, Ldz2;->d:F

    .line 40
    .line 41
    iget v1, v1, Ldz2;->b:F

    .line 42
    .line 43
    iget v0, v0, Ldz2;->b:F

    .line 44
    .line 45
    invoke-static {v2, v3, v1, v0, p1}, Lyc;->b(FFFFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    sub-float/2addr v0, p1

    .line 64
    div-float/2addr v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v1

    .line 67
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    int-to-float p0, p0

    .line 79
    sub-float/2addr p0, p1

    .line 80
    div-float v1, p0, v2

    .line 81
    .line 82
    :goto_1
    iget p0, p2, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    int-to-float p0, p0

    .line 85
    add-float/2addr p0, v0

    .line 86
    float-to-int p0, p0

    .line 87
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    int-to-float p1, p1

    .line 90
    add-float/2addr p1, v1

    .line 91
    float-to-int p1, p1

    .line 92
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    sub-float/2addr v2, v0

    .line 96
    float-to-int v0, v2

    .line 97
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    sub-float/2addr v2, v1

    .line 101
    float-to-int v1, v2

    .line 102
    invoke-virtual {p2, p0, p1, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final h(FLz;)F
    .locals 5

    .line 1
    iget-object v0, p2, Lz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldz2;

    .line 4
    .line 5
    iget v1, v0, Ldz2;->b:F

    .line 6
    .line 7
    iget-object p2, p2, Lz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ldz2;

    .line 10
    .line 11
    iget v2, p2, Ldz2;->b:F

    .line 12
    .line 13
    iget v3, v0, Ldz2;->a:F

    .line 14
    .line 15
    iget v4, p2, Ldz2;->a:F

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4, p1}, Lyc;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 22
    .line 23
    invoke-virtual {v2}, Lez2;->b()Ldz2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eq p2, v2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 30
    .line 31
    invoke-virtual {p0}, Lez2;->d()Ldz2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-ne v0, p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v1

    .line 39
    :cond_1
    :goto_0
    sub-float/2addr p1, v4

    .line 40
    const/high16 p0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    iget p2, p2, Ldz2;->c:F

    .line 43
    .line 44
    invoke-static {p0, p2, p1, v1}, Ld80;->a(FFFF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public final i(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr20;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 12
    .line 13
    iget v1, v1, Lez2;->a:F

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    mul-float/2addr v1, p1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final isAutoMeasureEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Landroidx/recyclerview/widget/o;Ljx4;)V
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, v0, v3}, Landroidx/recyclerview/widget/n;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    int-to-float v3, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 39
    .line 40
    iget-object v4, v4, Lez2;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Ljava/util/List;FZ)Lz;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->s(FLz;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/n;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/o;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr v0, v2

    .line 61
    if-ltz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, v2

    .line 68
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0, v0, v3}, Landroidx/recyclerview/widget/n;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_4
    int-to-float v3, v3

    .line 91
    goto :goto_5

    .line 92
    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    goto :goto_4

    .line 97
    :goto_5
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 98
    .line 99
    iget-object v4, v4, Lez2;->c:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v4, v3, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Ljava/util/List;FZ)Lz;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p0, v3, v4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->r(FLz;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/n;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/o;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 122
    .line 123
    sub-int/2addr v0, v2

    .line 124
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(ILandroidx/recyclerview/widget/o;)V

    .line 125
    .line 126
    .line 127
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 128
    .line 129
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(ILandroidx/recyclerview/widget/o;Ljx4;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sub-int/2addr v1, v2

    .line 146
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    sub-int/2addr v0, v2

    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->g(ILandroidx/recyclerview/widget/o;)V

    .line 156
    .line 157
    .line 158
    add-int/2addr v1, v2

    .line 159
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->f(ILandroidx/recyclerview/widget/o;Ljx4;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final k()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final l(I)Lez2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v2, v1}, Lb81;->k(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lez2;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 34
    .line 35
    iget-object p0, p0, Lfz2;->a:Lez2;

    .line 36
    .line 37
    return-object p0
.end method

.method public final m(ILez2;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    invoke-virtual {p2}, Lez2;->c()Ldz2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Ldz2;->a:F

    .line 19
    .line 20
    sub-float/2addr p0, v0

    .line 21
    int-to-float p1, p1

    .line 22
    iget p2, p2, Lez2;->a:F

    .line 23
    .line 24
    mul-float/2addr p1, p2

    .line 25
    sub-float/2addr p0, p1

    .line 26
    div-float/2addr p2, v1

    .line 27
    sub-float/2addr p0, p2

    .line 28
    float-to-int p0, p0

    .line 29
    return p0

    .line 30
    :cond_0
    int-to-float p0, p1

    .line 31
    iget p1, p2, Lez2;->a:F

    .line 32
    .line 33
    mul-float/2addr p0, p1

    .line 34
    invoke-virtual {p2}, Lez2;->a()Ldz2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Ldz2;->a:F

    .line 39
    .line 40
    sub-float/2addr p0, p1

    .line 41
    iget p1, p2, Lez2;->a:F

    .line 42
    .line 43
    div-float/2addr p1, v1

    .line 44
    add-float/2addr p1, p0

    .line 45
    float-to-int p0, p1

    .line 46
    return p0
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/google/android/material/carousel/MaskableFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbx4;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/n;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/2addr v2, p2

    .line 25
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    add-int/2addr p2, v1

    .line 30
    add-int/2addr p2, p3

    .line 31
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 36
    .line 37
    iget v1, v1, Lr20;->b:I

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p3, Lfz2;->a:Lez2;

    .line 42
    .line 43
    iget v1, v1, Lez2;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    :goto_0
    if-eqz p3, :cond_1

    .line 50
    .line 51
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 52
    .line 53
    iget v3, v3, Lr20;->b:I

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget-object p3, p3, Lfz2;->a:Lez2;

    .line 59
    .line 60
    iget p3, p3, Lez2;->a:F

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 64
    .line 65
    int-to-float p3, p3

    .line 66
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getWidthMode()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingLeft()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingRight()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v6, v5

    .line 83
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84
    .line 85
    add-int/2addr v6, v5

    .line 86
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 87
    .line 88
    add-int/2addr v6, v5

    .line 89
    add-int/2addr v6, v2

    .line 90
    float-to-int v1, v1

    .line 91
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v3, v4, v6, v1, v2}, Landroidx/recyclerview/widget/n;->getChildMeasureSpec(IIIIZ)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getHeightMode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingTop()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getPaddingBottom()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    add-int/2addr v5, v4

    .line 116
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 117
    .line 118
    add-int/2addr v5, v4

    .line 119
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 120
    .line 121
    add-int/2addr v5, v0

    .line 122
    add-int/2addr v5, p2

    .line 123
    float-to-int p2, p3

    .line 124
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->canScrollVertically()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-static {v2, v3, v5, p2, p0}, Landroidx/recyclerview/widget/n;->getChildMeasureSpec(IIIIZ)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {p1, v1, p0}, Landroid/view/View;->measure(II)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    const-string p0, "All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup."

    .line 137
    .line 138
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final n(ILez2;)I
    .locals 6

    .line 1
    iget-object v0, p2, Lez2;->c:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p2, Lez2;->d:I

    .line 4
    .line 5
    iget v2, p2, Lez2;->e:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ldz2;

    .line 31
    .line 32
    int-to-float v3, p1

    .line 33
    iget v4, p2, Lez2;->a:F

    .line 34
    .line 35
    mul-float/2addr v3, v4

    .line 36
    const/high16 v5, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v4, v5

    .line 39
    add-float/2addr v4, v3

    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    iget v2, v2, Ldz2;->a:F

    .line 52
    .line 53
    sub-float/2addr v3, v2

    .line 54
    sub-float/2addr v3, v4

    .line 55
    float-to-int v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v2, v2, Ldz2;->a:F

    .line 58
    .line 59
    sub-float/2addr v4, v2

    .line 60
    float-to-int v2, v4

    .line 61
    :goto_1
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 62
    .line 63
    sub-int/2addr v2, v3

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-le v3, v4, :cond_0

    .line 73
    .line 74
    move v1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return v1
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/n;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lmw3;

    .line 9
    .line 10
    iget v2, v1, Lmw3;->b:F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    cmpl-float v4, v2, v3

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget v4, Ler4;->m3_carousel_small_item_size_min:I

    .line 23
    .line 24
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    iput v2, v1, Lmw3;->b:F

    .line 29
    .line 30
    iget v2, v1, Lmw3;->c:F

    .line 31
    .line 32
    cmpl-float v3, v2, v3

    .line 33
    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v2, Ler4;->m3_carousel_small_item_size_max:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    iput v2, v1, Lmw3;->c:F

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->k:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/o;Ljx4;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object p4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 10
    .line 11
    iget p4, p4, Lr20;->b:I

    .line 12
    .line 13
    const/high16 v0, -0x80000000

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq p2, v3, :cond_3

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    if-eq p2, v3, :cond_7

    .line 25
    .line 26
    const/16 v3, 0x21

    .line 27
    .line 28
    if-eq p2, v3, :cond_6

    .line 29
    .line 30
    const/16 v3, 0x42

    .line 31
    .line 32
    if-eq p2, v3, :cond_4

    .line 33
    .line 34
    const/16 v3, 0x82

    .line 35
    .line 36
    if-eq p2, v3, :cond_2

    .line 37
    .line 38
    :cond_1
    move p2, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    if-ne p4, v2, :cond_1

    .line 41
    .line 42
    :cond_3
    :goto_0
    move p2, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    if-nez p4, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    :cond_5
    :goto_1
    move p2, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_6
    if-ne p4, v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_7
    if-nez p4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    if-ne p2, v0, :cond_8

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_8
    const/4 p4, 0x0

    .line 70
    if-ne p2, v1, :cond_b

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_9

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    sub-int/2addr p1, v2

    .line 88
    invoke-virtual {p0, p3, p1, p4}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(Landroidx/recyclerview/widget/o;II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/lit8 p4, p1, -0x1

    .line 102
    .line 103
    :cond_a
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_b
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    sub-int/2addr p2, v2

    .line 117
    if-ne p1, p2, :cond_c

    .line 118
    .line 119
    :goto_3
    const/4 p0, 0x0

    .line 120
    return-object p0

    .line 121
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    sub-int/2addr p1, v2

    .line 126
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    add-int/2addr p1, v2

    .line 135
    invoke-virtual {p0, p3, p1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->e(Landroidx/recyclerview/widget/o;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_d

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    add-int/lit8 p4, p1, -0x1

    .line 150
    .line 151
    :goto_4
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/n;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/n;->onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/n;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/n;->onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/o;Ljx4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljx4;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpg-float v1, v1, v3

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    move v6, v2

    .line 21
    goto/16 :goto_12

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    move v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v5, v2

    .line 35
    :goto_0
    if-nez v5, :cond_3

    .line 36
    .line 37
    iget-object v3, v3, Lfz2;->a:Lez2;

    .line 38
    .line 39
    iget v3, v3, Lez2;->f:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eq v3, v6, :cond_4

    .line 46
    .line 47
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t(Landroidx/recyclerview/widget/o;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {v3}, Lfz2;->a()Lez2;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    invoke-virtual {v3}, Lfz2;->c()Lez2;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    if-eqz v6, :cond_6

    .line 68
    .line 69
    invoke-virtual {v3}, Lez2;->c()Ldz2;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    invoke-virtual {v3}, Lez2;->a()Ldz2;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_2
    iget v6, v6, Ldz2;->a:F

    .line 79
    .line 80
    iget v3, v3, Lez2;->a:F

    .line 81
    .line 82
    const/high16 v7, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr v3, v7

    .line 85
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    add-float/2addr v6, v3

    .line 92
    goto :goto_3

    .line 93
    :cond_7
    sub-float/2addr v6, v3

    .line 94
    :goto_3
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 95
    .line 96
    invoke-virtual {v3}, Lr20;->o()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    sub-float/2addr v3, v6

    .line 102
    float-to-int v3, v3

    .line 103
    iget-object v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_8

    .line 110
    .line 111
    invoke-virtual {v6}, Lfz2;->c()Lez2;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    invoke-virtual {v6}, Lfz2;->a()Lez2;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :goto_4
    if-eqz v8, :cond_9

    .line 121
    .line 122
    invoke-virtual {v6}, Lez2;->a()Ldz2;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-virtual {v6}, Lez2;->c()Ldz2;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :goto_5
    invoke-virtual/range {p2 .. p2}, Ljx4;->b()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    sub-int/2addr v10, v4

    .line 136
    int-to-float v10, v10

    .line 137
    iget v6, v6, Lez2;->a:F

    .line 138
    .line 139
    mul-float/2addr v10, v6

    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    const/high16 v6, -0x40800000    # -1.0f

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 146
    .line 147
    :goto_6
    mul-float/2addr v10, v6

    .line 148
    iget v6, v9, Ldz2;->a:F

    .line 149
    .line 150
    iget-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 151
    .line 152
    invoke-virtual {v11}, Lr20;->o()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    int-to-float v11, v11

    .line 157
    sub-float/2addr v6, v11

    .line 158
    sub-float/2addr v10, v6

    .line 159
    if-eqz v8, :cond_b

    .line 160
    .line 161
    const/4 v11, -0x1

    .line 162
    goto :goto_7

    .line 163
    :cond_b
    move v11, v4

    .line 164
    :goto_7
    int-to-float v11, v11

    .line 165
    iget v9, v9, Ldz2;->d:F

    .line 166
    .line 167
    mul-float/2addr v11, v9

    .line 168
    div-float/2addr v11, v7

    .line 169
    add-float/2addr v11, v10

    .line 170
    float-to-int v7, v11

    .line 171
    if-eqz v8, :cond_c

    .line 172
    .line 173
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    :goto_8
    if-eqz v1, :cond_d

    .line 183
    .line 184
    move v8, v7

    .line 185
    goto :goto_9

    .line 186
    :cond_d
    move v8, v3

    .line 187
    :goto_9
    iput v8, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 188
    .line 189
    if-eqz v1, :cond_e

    .line 190
    .line 191
    move v7, v3

    .line 192
    :cond_e
    iput v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 193
    .line 194
    if-eqz v5, :cond_19

    .line 195
    .line 196
    iput v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 197
    .line 198
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iget v5, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 205
    .line 206
    iget v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    iget-object v9, v1, Lfz2;->b:Ljava/util/List;

    .line 213
    .line 214
    iget-object v10, v1, Lfz2;->c:Ljava/util/List;

    .line 215
    .line 216
    iget-object v11, v1, Lfz2;->a:Lez2;

    .line 217
    .line 218
    iget v11, v11, Lez2;->a:F

    .line 219
    .line 220
    new-instance v12, Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 223
    .line 224
    .line 225
    move v13, v2

    .line 226
    move v14, v13

    .line 227
    :goto_a
    if-ge v13, v3, :cond_13

    .line 228
    .line 229
    if-eqz v8, :cond_f

    .line 230
    .line 231
    sub-int v15, v3, v13

    .line 232
    .line 233
    sub-int/2addr v15, v4

    .line 234
    :goto_b
    move/from16 v16, v4

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_f
    move v15, v13

    .line 238
    goto :goto_b

    .line 239
    :goto_c
    int-to-float v4, v15

    .line 240
    mul-float/2addr v4, v11

    .line 241
    if-eqz v8, :cond_10

    .line 242
    .line 243
    const/4 v6, -0x1

    .line 244
    goto :goto_d

    .line 245
    :cond_10
    move/from16 v6, v16

    .line 246
    .line 247
    :goto_d
    int-to-float v6, v6

    .line 248
    mul-float/2addr v4, v6

    .line 249
    int-to-float v6, v7

    .line 250
    iget v2, v1, Lfz2;->g:F

    .line 251
    .line 252
    sub-float/2addr v6, v2

    .line 253
    cmpl-float v2, v4, v6

    .line 254
    .line 255
    if-gtz v2, :cond_11

    .line 256
    .line 257
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    sub-int v2, v3, v2

    .line 262
    .line 263
    if-lt v13, v2, :cond_12

    .line 264
    .line 265
    :cond_11
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    add-int/lit8 v4, v4, -0x1

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    invoke-static {v14, v6, v4}, Lb81;->k(III)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lez2;

    .line 285
    .line 286
    invoke-virtual {v12, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    add-int/lit8 v14, v14, 0x1

    .line 290
    .line 291
    :cond_12
    add-int/lit8 v13, v13, 0x1

    .line 292
    .line 293
    move/from16 v4, v16

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    goto :goto_a

    .line 297
    :cond_13
    move/from16 v16, v4

    .line 298
    .line 299
    add-int/lit8 v2, v3, -0x1

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    :goto_e
    if-ltz v2, :cond_18

    .line 303
    .line 304
    if-eqz v8, :cond_14

    .line 305
    .line 306
    sub-int v4, v3, v2

    .line 307
    .line 308
    add-int/lit8 v4, v4, -0x1

    .line 309
    .line 310
    goto :goto_f

    .line 311
    :cond_14
    move v4, v2

    .line 312
    :goto_f
    int-to-float v7, v4

    .line 313
    mul-float/2addr v7, v11

    .line 314
    if-eqz v8, :cond_15

    .line 315
    .line 316
    const/4 v10, -0x1

    .line 317
    goto :goto_10

    .line 318
    :cond_15
    move/from16 v10, v16

    .line 319
    .line 320
    :goto_10
    int-to-float v10, v10

    .line 321
    mul-float/2addr v7, v10

    .line 322
    int-to-float v10, v5

    .line 323
    iget v13, v1, Lfz2;->f:F

    .line 324
    .line 325
    add-float/2addr v10, v13

    .line 326
    cmpg-float v7, v7, v10

    .line 327
    .line 328
    if-ltz v7, :cond_16

    .line 329
    .line 330
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-ge v2, v7, :cond_17

    .line 335
    .line 336
    :cond_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    add-int/lit8 v7, v7, -0x1

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    invoke-static {v6, v10, v7}, Lb81;->k(III)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Lez2;

    .line 356
    .line 357
    invoke-virtual {v12, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    :cond_17
    add-int/lit8 v2, v2, -0x1

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :cond_18
    iput-object v12, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->i:Ljava/util/HashMap;

    .line 366
    .line 367
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 368
    .line 369
    const/4 v2, -0x1

    .line 370
    if-eq v1, v2, :cond_19

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(I)Lez2;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(ILez2;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 381
    .line 382
    :cond_19
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 383
    .line 384
    iget v2, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 385
    .line 386
    iget v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 387
    .line 388
    if-ge v1, v2, :cond_1a

    .line 389
    .line 390
    sub-int v6, v2, v1

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_1a
    if-le v1, v3, :cond_1b

    .line 394
    .line 395
    sub-int v6, v3, v1

    .line 396
    .line 397
    goto :goto_11

    .line 398
    :cond_1b
    const/4 v6, 0x0

    .line 399
    :goto_11
    add-int/2addr v6, v1

    .line 400
    iput v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 401
    .line 402
    iget v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 403
    .line 404
    invoke-virtual/range {p2 .. p2}, Ljx4;->b()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-static {v1, v6, v2}, Lb81;->k(III)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 414
    .line 415
    iget-object v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x(Lfz2;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/n;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/o;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {p0 .. p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Landroidx/recyclerview/widget/o;Ljx4;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput v1, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 431
    .line 432
    return-void

    .line 433
    :goto_12
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/n;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/o;)V

    .line 434
    .line 435
    .line 436
    iput v6, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 437
    .line 438
    return-void
.end method

.method public final onLayoutCompleted(Ljx4;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 2
    .line 3
    iget p0, p0, Lr20;->b:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final r(FLz;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldz2;

    .line 4
    .line 5
    iget v1, v0, Ldz2;->d:F

    .line 6
    .line 7
    iget-object p2, p2, Lz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ldz2;

    .line 10
    .line 11
    iget v2, p2, Ldz2;->d:F

    .line 12
    .line 13
    iget v0, v0, Ldz2;->b:F

    .line 14
    .line 15
    iget p2, p2, Ldz2;->b:F

    .line 16
    .line 17
    invoke-static {v1, v2, v0, p2, p1}, Lyc;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p2, v0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    add-float/2addr p1, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sub-float/2addr p1, p2

    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    cmpg-float p0, p1, p0

    .line 41
    .line 42
    if-gez p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    cmpl-float p0, p1, p0

    .line 51
    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    :goto_1
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method public final requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-virtual {p0, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(I)Lez2;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    invoke-virtual {p0, p3, p5}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(ILez2;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    :goto_0
    return p4

    .line 26
    :cond_1
    iget p5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 31
    .line 32
    add-int v2, p5, p3

    .line 33
    .line 34
    if-ge v2, v0, :cond_2

    .line 35
    .line 36
    sub-int p3, v0, p5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-le v2, v1, :cond_3

    .line 40
    .line 41
    sub-int p3, v1, p5

    .line 42
    .line 43
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 44
    .line 45
    add-int/2addr p5, p3

    .line 46
    int-to-float p3, p5

    .line 47
    int-to-float p5, v0

    .line 48
    int-to-float v0, v1

    .line 49
    invoke-virtual {v2, p3, p5, v0}, Lfz2;->b(FFF)Lez2;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->n(ILez2;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-virtual {p1, p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 72
    .line 73
    .line 74
    :goto_2
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final s(FLz;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldz2;

    .line 4
    .line 5
    iget v1, v0, Ldz2;->d:F

    .line 6
    .line 7
    iget-object p2, p2, Lz;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ldz2;

    .line 10
    .line 11
    iget v2, p2, Ldz2;->d:F

    .line 12
    .line 13
    iget v0, v0, Ldz2;->b:F

    .line 14
    .line 15
    iget p2, p2, Ldz2;->b:F

    .line 16
    .line 17
    invoke-static {v1, v2, v0, p2, p1}, Lyc;->b(FFFFF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 v0, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr p2, v0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    cmpl-float p0, p1, p0

    .line 40
    .line 41
    if-lez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    cmpg-float p0, p1, p0

    .line 46
    .line 47
    if-gez p0, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final scrollHorizontallyBy(ILandroidx/recyclerview/widget/o;Ljx4;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v(ILandroidx/recyclerview/widget/o;Ljx4;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final scrollToPosition(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->l(I)Lez2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->m(ILez2;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v1, v0}, Lb81;->k(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->h:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x(Lfz2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->requestLayout()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/o;Ljx4;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v(ILandroidx/recyclerview/widget/o;Ljx4;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final setOrientation(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "invalid orientation:"

    .line 8
    .line 9
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget v1, v1, Lr20;->b:I

    .line 26
    .line 27
    if-eq p1, v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 32
    .line 33
    if-ne p1, v0, :cond_4

    .line 34
    .line 35
    new-instance p1, Le70;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, v0}, Le70;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    const-string p0, "invalid orientation"

    .line 43
    .line 44
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_5
    new-instance p1, Le70;

    .line 49
    .line 50
    invoke-direct {p1, p0, v0}, Le70;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;I)V

    .line 51
    .line 52
    .line 53
    :goto_2
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Ljx4;I)V
    .locals 0

    .line 1
    new-instance p2, Ld70;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p0, p1}, Ld70;-><init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/s;->setTargetPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/n;->startSmoothScroll(Landroidx/recyclerview/widget/s;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(Landroidx/recyclerview/widget/o;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/o;->d(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v2, v1, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lmw3;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lbx4;

    .line 37
    .line 38
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 39
    .line 40
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    .line 42
    add-int/2addr v6, v7

    .line 43
    int-to-float v6, v6

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    int-to-float v7, v7

    .line 49
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 56
    .line 57
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 58
    .line 59
    add-int/2addr v6, v5

    .line 60
    int-to-float v6, v6

    .line 61
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v7, v5

    .line 66
    :cond_1
    iget v5, v3, Lmw3;->b:F

    .line 67
    .line 68
    add-float v10, v5, v6

    .line 69
    .line 70
    iget v5, v3, Lmw3;->c:F

    .line 71
    .line 72
    add-float/2addr v5, v6

    .line 73
    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    add-float v5, v7, v6

    .line 78
    .line 79
    int-to-float v8, v4

    .line 80
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    const/high16 v5, 0x40400000    # 3.0f

    .line 85
    .line 86
    div-float/2addr v7, v5

    .line 87
    add-float/2addr v7, v6

    .line 88
    add-float v5, v10, v6

    .line 89
    .line 90
    add-float v9, v11, v6

    .line 91
    .line 92
    invoke-static {v7, v5, v9}, Lb81;->j(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    add-float v5, v15, v9

    .line 97
    .line 98
    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    .line 100
    div-float v13, v5, v7

    .line 101
    .line 102
    mul-float v5, v10, v7

    .line 103
    .line 104
    cmpg-float v12, v8, v5

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    if-gtz v12, :cond_2

    .line 108
    .line 109
    new-array v12, v14, [I

    .line 110
    .line 111
    aput v1, v12, v1

    .line 112
    .line 113
    :goto_0
    move/from16 p1, v7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    sget-object v12, Lmw3;->d:[I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :goto_1
    iget v7, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->n:I

    .line 120
    .line 121
    sget-object v16, Lmw3;->e:[I

    .line 122
    .line 123
    if-ne v7, v14, :cond_5

    .line 124
    .line 125
    move/from16 v17, v14

    .line 126
    .line 127
    array-length v14, v12

    .line 128
    new-array v1, v14, [I

    .line 129
    .line 130
    move-object/from16 v18, v1

    .line 131
    .line 132
    move-object/from16 v19, v2

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    :goto_2
    const/4 v2, 0x2

    .line 136
    if-ge v1, v14, :cond_3

    .line 137
    .line 138
    aget v20, v12, v1

    .line 139
    .line 140
    mul-int/lit8 v20, v20, 0x2

    .line 141
    .line 142
    aput v20, v18, v1

    .line 143
    .line 144
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    new-array v1, v2, [I

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    :goto_3
    if-ge v12, v2, :cond_4

    .line 151
    .line 152
    aget v14, v16, v12

    .line 153
    .line 154
    mul-int/2addr v14, v2

    .line 155
    aput v14, v1, v12

    .line 156
    .line 157
    add-int/lit8 v12, v12, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object v14, v1

    .line 161
    move-object/from16 v12, v18

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_5
    move-object/from16 v19, v2

    .line 165
    .line 166
    move/from16 v17, v14

    .line 167
    .line 168
    move-object/from16 v14, v16

    .line 169
    .line 170
    :goto_4
    array-length v1, v14

    .line 171
    move/from16 v18, v5

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    const/high16 v5, -0x80000000

    .line 175
    .line 176
    :goto_5
    if-ge v2, v1, :cond_7

    .line 177
    .line 178
    move/from16 v20, v1

    .line 179
    .line 180
    aget v1, v14, v2

    .line 181
    .line 182
    if-le v1, v5, :cond_6

    .line 183
    .line 184
    move v5, v1

    .line 185
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    move/from16 v1, v20

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    int-to-float v1, v5

    .line 191
    mul-float/2addr v1, v13

    .line 192
    sub-float v1, v8, v1

    .line 193
    .line 194
    array-length v2, v12

    .line 195
    move/from16 v16, v1

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    const/high16 v5, -0x80000000

    .line 199
    .line 200
    :goto_6
    if-ge v1, v2, :cond_9

    .line 201
    .line 202
    move/from16 v20, v1

    .line 203
    .line 204
    aget v1, v12, v20

    .line 205
    .line 206
    if-le v1, v5, :cond_8

    .line 207
    .line 208
    move v5, v1

    .line 209
    :cond_8
    add-int/lit8 v1, v20, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    int-to-float v1, v5

    .line 213
    mul-float/2addr v1, v11

    .line 214
    sub-float v1, v16, v1

    .line 215
    .line 216
    div-float/2addr v1, v15

    .line 217
    float-to-double v1, v1

    .line 218
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    move v5, v8

    .line 223
    move/from16 v16, v9

    .line 224
    .line 225
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 226
    .line 227
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    double-to-int v1, v1

    .line 232
    div-float v8, v5, v15

    .line 233
    .line 234
    float-to-double v8, v8

    .line 235
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    double-to-int v2, v8

    .line 240
    sub-int v1, v2, v1

    .line 241
    .line 242
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    new-array v8, v1, [I

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    :goto_7
    if-ge v9, v1, :cond_a

    .line 248
    .line 249
    sub-int v20, v2, v9

    .line 250
    .line 251
    aput v20, v8, v9

    .line 252
    .line 253
    add-int/lit8 v9, v9, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    move/from16 v9, v16

    .line 257
    .line 258
    move-object/from16 v16, v8

    .line 259
    .line 260
    move v8, v5

    .line 261
    move/from16 v5, v17

    .line 262
    .line 263
    invoke-static/range {v8 .. v16}, Lth;->a(FFFF[IF[IF[I)Lth;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget v2, v1, Lth;->c:I

    .line 268
    .line 269
    iget v12, v1, Lth;->g:I

    .line 270
    .line 271
    iget v14, v1, Lth;->d:I

    .line 272
    .line 273
    add-int/2addr v2, v14

    .line 274
    add-int/2addr v2, v12

    .line 275
    iput v2, v3, Lmw3;->a:I

    .line 276
    .line 277
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget v14, v1, Lth;->c:I

    .line 282
    .line 283
    iget v5, v1, Lth;->d:I

    .line 284
    .line 285
    add-int v16, v14, v5

    .line 286
    .line 287
    add-int v16, v16, v12

    .line 288
    .line 289
    sub-int v16, v16, v2

    .line 290
    .line 291
    if-lez v16, :cond_c

    .line 292
    .line 293
    if-gtz v14, :cond_b

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    if-le v5, v2, :cond_c

    .line 297
    .line 298
    :cond_b
    const/4 v14, 0x1

    .line 299
    goto :goto_8

    .line 300
    :cond_c
    const/4 v14, 0x0

    .line 301
    :goto_8
    if-lez v16, :cond_f

    .line 302
    .line 303
    iget v2, v1, Lth;->c:I

    .line 304
    .line 305
    if-lez v2, :cond_d

    .line 306
    .line 307
    add-int/lit8 v2, v2, -0x1

    .line 308
    .line 309
    iput v2, v1, Lth;->c:I

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_d
    iget v2, v1, Lth;->d:I

    .line 313
    .line 314
    const/4 v5, 0x1

    .line 315
    if-le v2, v5, :cond_e

    .line 316
    .line 317
    add-int/lit8 v2, v2, -0x1

    .line 318
    .line 319
    iput v2, v1, Lth;->d:I

    .line 320
    .line 321
    :cond_e
    :goto_9
    add-int/lit8 v16, v16, -0x1

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_f
    iget v2, v1, Lth;->d:I

    .line 325
    .line 326
    if-nez v2, :cond_10

    .line 327
    .line 328
    iget v5, v1, Lth;->c:I

    .line 329
    .line 330
    if-nez v5, :cond_10

    .line 331
    .line 332
    cmpl-float v5, v8, v18

    .line 333
    .line 334
    if-lez v5, :cond_10

    .line 335
    .line 336
    const/4 v5, 0x1

    .line 337
    iput v5, v1, Lth;->c:I

    .line 338
    .line 339
    const/4 v14, 0x1

    .line 340
    :cond_10
    if-eqz v14, :cond_11

    .line 341
    .line 342
    iget v1, v1, Lth;->c:I

    .line 343
    .line 344
    filled-new-array {v1}, [I

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    filled-new-array {v2}, [I

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    filled-new-array {v12}, [I

    .line 353
    .line 354
    .line 355
    move-result-object v16

    .line 356
    move-object v12, v1

    .line 357
    invoke-static/range {v8 .. v16}, Lth;->a(FFFF[IF[IF[I)Lth;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :cond_11
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const/4 v5, 0x0

    .line 366
    const/4 v9, 0x1

    .line 367
    if-ne v7, v9, :cond_16

    .line 368
    .line 369
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    sget v7, Ler4;->m3_carousel_gone_size:I

    .line 374
    .line 375
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    add-float/2addr v2, v6

    .line 380
    iget v7, v1, Lth;->f:F

    .line 381
    .line 382
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    div-float v2, v12, p1

    .line 387
    .line 388
    sub-float v10, v5, v2

    .line 389
    .line 390
    iget v7, v1, Lth;->b:F

    .line 391
    .line 392
    iget v9, v1, Lth;->c:I

    .line 393
    .line 394
    invoke-static {v9, v5, v7}, Lur2;->h(IFF)F

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    iget v9, v1, Lth;->b:F

    .line 399
    .line 400
    iget v11, v1, Lth;->c:I

    .line 401
    .line 402
    int-to-float v11, v11

    .line 403
    div-float v11, v11, p1

    .line 404
    .line 405
    float-to-double v13, v11

    .line 406
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 407
    .line 408
    .line 409
    move-result-wide v13

    .line 410
    double-to-int v11, v13

    .line 411
    invoke-static {v11, v7, v9}, Lur2;->f(IFF)F

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    iget v11, v1, Lth;->b:F

    .line 416
    .line 417
    iget v13, v1, Lth;->c:I

    .line 418
    .line 419
    invoke-static {v5, v9, v11, v13}, Lur2;->ll(FFFI)F

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    iget v11, v1, Lth;->e:F

    .line 424
    .line 425
    iget v13, v1, Lth;->d:I

    .line 426
    .line 427
    invoke-static {v13, v9, v11}, Lur2;->h(IFF)F

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    iget v11, v1, Lth;->e:F

    .line 432
    .line 433
    iget v13, v1, Lth;->d:I

    .line 434
    .line 435
    int-to-float v13, v13

    .line 436
    div-float v13, v13, p1

    .line 437
    .line 438
    float-to-double v13, v13

    .line 439
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 440
    .line 441
    .line 442
    move-result-wide v13

    .line 443
    double-to-int v13, v13

    .line 444
    invoke-static {v13, v15, v11}, Lur2;->f(IFF)F

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    iget v13, v1, Lth;->e:F

    .line 449
    .line 450
    iget v14, v1, Lth;->d:I

    .line 451
    .line 452
    invoke-static {v9, v11, v13, v14}, Lur2;->ll(FFFI)F

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    iget v11, v1, Lth;->f:F

    .line 457
    .line 458
    iget v13, v1, Lth;->g:I

    .line 459
    .line 460
    invoke-static {v13, v9, v11}, Lur2;->h(IFF)F

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    iget v14, v1, Lth;->f:F

    .line 465
    .line 466
    invoke-static {v13, v11, v14}, Lur2;->f(IFF)F

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    move/from16 v16, v5

    .line 471
    .line 472
    iget v5, v1, Lth;->f:F

    .line 473
    .line 474
    invoke-static {v9, v14, v5, v13}, Lur2;->ll(FFFI)F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    iget v9, v1, Lth;->e:F

    .line 479
    .line 480
    iget v13, v1, Lth;->d:I

    .line 481
    .line 482
    invoke-static {v13, v5, v9}, Lur2;->h(IFF)F

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    iget v13, v1, Lth;->e:F

    .line 487
    .line 488
    iget v14, v1, Lth;->d:I

    .line 489
    .line 490
    int-to-float v14, v14

    .line 491
    div-float v14, v14, p1

    .line 492
    .line 493
    move/from16 v18, v2

    .line 494
    .line 495
    move-object/from16 v24, v3

    .line 496
    .line 497
    float-to-double v2, v14

    .line 498
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 499
    .line 500
    .line 501
    move-result-wide v2

    .line 502
    double-to-int v2, v2

    .line 503
    invoke-static {v2, v9, v13}, Lur2;->f(IFF)F

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iget v3, v1, Lth;->e:F

    .line 508
    .line 509
    iget v13, v1, Lth;->d:I

    .line 510
    .line 511
    invoke-static {v5, v2, v3, v13}, Lur2;->ll(FFFI)F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    iget v3, v1, Lth;->b:F

    .line 516
    .line 517
    iget v5, v1, Lth;->c:I

    .line 518
    .line 519
    invoke-static {v5, v2, v3}, Lur2;->h(IFF)F

    .line 520
    .line 521
    .line 522
    move-result v26

    .line 523
    add-float v8, v8, v18

    .line 524
    .line 525
    iget v2, v1, Lth;->f:F

    .line 526
    .line 527
    invoke-static {v12, v2, v6}, Lmw3;->a(FFF)F

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    iget v3, v1, Lth;->b:F

    .line 532
    .line 533
    iget v5, v1, Lth;->f:F

    .line 534
    .line 535
    invoke-static {v3, v5, v6}, Lmw3;->a(FFF)F

    .line 536
    .line 537
    .line 538
    move-result v20

    .line 539
    iget v3, v1, Lth;->e:F

    .line 540
    .line 541
    iget v5, v1, Lth;->f:F

    .line 542
    .line 543
    invoke-static {v3, v5, v6}, Lmw3;->a(FFF)F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    move/from16 v19, v9

    .line 548
    .line 549
    new-instance v9, Lcz2;

    .line 550
    .line 551
    iget v5, v1, Lth;->f:F

    .line 552
    .line 553
    invoke-direct {v9, v4, v5}, Lcz2;-><init>(IF)V

    .line 554
    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x1

    .line 558
    move v4, v11

    .line 559
    move v11, v2

    .line 560
    move v2, v4

    .line 561
    move/from16 v4, v19

    .line 562
    .line 563
    invoke-virtual/range {v9 .. v14}, Lcz2;->a(FFFZZ)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v18, v9

    .line 567
    .line 568
    iget v5, v1, Lth;->c:I

    .line 569
    .line 570
    if-lez v5, :cond_12

    .line 571
    .line 572
    iget v6, v1, Lth;->b:F

    .line 573
    .line 574
    int-to-float v5, v5

    .line 575
    div-float v5, v5, p1

    .line 576
    .line 577
    float-to-double v9, v5

    .line 578
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 579
    .line 580
    .line 581
    move-result-wide v9

    .line 582
    double-to-int v5, v9

    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    move/from16 v22, v5

    .line 586
    .line 587
    move/from16 v21, v6

    .line 588
    .line 589
    move/from16 v19, v7

    .line 590
    .line 591
    invoke-virtual/range {v18 .. v23}, Lcz2;->c(FFFIZ)V

    .line 592
    .line 593
    .line 594
    :cond_12
    move/from16 v27, v20

    .line 595
    .line 596
    iget v5, v1, Lth;->d:I

    .line 597
    .line 598
    if-lez v5, :cond_13

    .line 599
    .line 600
    iget v6, v1, Lth;->e:F

    .line 601
    .line 602
    int-to-float v5, v5

    .line 603
    div-float v5, v5, p1

    .line 604
    .line 605
    float-to-double v9, v5

    .line 606
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 607
    .line 608
    .line 609
    move-result-wide v9

    .line 610
    double-to-int v5, v9

    .line 611
    const/16 v23, 0x0

    .line 612
    .line 613
    move/from16 v20, v3

    .line 614
    .line 615
    move/from16 v22, v5

    .line 616
    .line 617
    move/from16 v21, v6

    .line 618
    .line 619
    move/from16 v19, v15

    .line 620
    .line 621
    invoke-virtual/range {v18 .. v23}, Lcz2;->c(FFFIZ)V

    .line 622
    .line 623
    .line 624
    :cond_13
    iget v5, v1, Lth;->f:F

    .line 625
    .line 626
    iget v6, v1, Lth;->g:I

    .line 627
    .line 628
    const/16 v23, 0x1

    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    move/from16 v19, v2

    .line 633
    .line 634
    move/from16 v21, v5

    .line 635
    .line 636
    move/from16 v22, v6

    .line 637
    .line 638
    invoke-virtual/range {v18 .. v23}, Lcz2;->c(FFFIZ)V

    .line 639
    .line 640
    .line 641
    iget v2, v1, Lth;->d:I

    .line 642
    .line 643
    if-lez v2, :cond_14

    .line 644
    .line 645
    iget v5, v1, Lth;->e:F

    .line 646
    .line 647
    int-to-float v2, v2

    .line 648
    div-float v2, v2, p1

    .line 649
    .line 650
    float-to-double v6, v2

    .line 651
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v6

    .line 655
    double-to-int v2, v6

    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    move/from16 v22, v2

    .line 659
    .line 660
    move/from16 v20, v3

    .line 661
    .line 662
    move/from16 v19, v4

    .line 663
    .line 664
    move/from16 v21, v5

    .line 665
    .line 666
    invoke-virtual/range {v18 .. v23}, Lcz2;->c(FFFIZ)V

    .line 667
    .line 668
    .line 669
    :cond_14
    iget v2, v1, Lth;->c:I

    .line 670
    .line 671
    if-lez v2, :cond_15

    .line 672
    .line 673
    iget v1, v1, Lth;->b:F

    .line 674
    .line 675
    int-to-float v2, v2

    .line 676
    div-float v2, v2, p1

    .line 677
    .line 678
    float-to-double v2, v2

    .line 679
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 680
    .line 681
    .line 682
    move-result-wide v2

    .line 683
    double-to-int v2, v2

    .line 684
    const/16 v30, 0x0

    .line 685
    .line 686
    move/from16 v28, v1

    .line 687
    .line 688
    move/from16 v29, v2

    .line 689
    .line 690
    move-object/from16 v25, v18

    .line 691
    .line 692
    invoke-virtual/range {v25 .. v30}, Lcz2;->c(FFFIZ)V

    .line 693
    .line 694
    .line 695
    :cond_15
    const/4 v13, 0x0

    .line 696
    const/4 v14, 0x1

    .line 697
    move v10, v8

    .line 698
    move-object/from16 v9, v18

    .line 699
    .line 700
    invoke-virtual/range {v9 .. v14}, Lcz2;->a(FFFZZ)V

    .line 701
    .line 702
    .line 703
    invoke-virtual/range {v18 .. v18}, Lcz2;->d()Lez2;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    goto/16 :goto_a

    .line 708
    .line 709
    :cond_16
    move-object/from16 v24, v3

    .line 710
    .line 711
    move/from16 v16, v5

    .line 712
    .line 713
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    sget v3, Ler4;->m3_carousel_gone_size:I

    .line 718
    .line 719
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    add-float/2addr v2, v6

    .line 724
    iget v3, v1, Lth;->f:F

    .line 725
    .line 726
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    div-float v2, v12, p1

    .line 731
    .line 732
    sub-float v10, v16, v2

    .line 733
    .line 734
    iget v3, v1, Lth;->f:F

    .line 735
    .line 736
    iget v5, v1, Lth;->g:I

    .line 737
    .line 738
    move/from16 v7, v16

    .line 739
    .line 740
    invoke-static {v5, v7, v3}, Lur2;->h(IFF)F

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    iget v9, v1, Lth;->f:F

    .line 745
    .line 746
    invoke-static {v5, v3, v9}, Lur2;->f(IFF)F

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    iget v11, v1, Lth;->f:F

    .line 751
    .line 752
    invoke-static {v7, v9, v11, v5}, Lur2;->ll(FFFI)F

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    iget v7, v1, Lth;->e:F

    .line 757
    .line 758
    iget v9, v1, Lth;->d:I

    .line 759
    .line 760
    invoke-static {v9, v5, v7}, Lur2;->h(IFF)F

    .line 761
    .line 762
    .line 763
    move-result v7

    .line 764
    iget v9, v1, Lth;->e:F

    .line 765
    .line 766
    iget v11, v1, Lth;->d:I

    .line 767
    .line 768
    invoke-static {v5, v7, v9, v11}, Lur2;->ll(FFFI)F

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    iget v9, v1, Lth;->b:F

    .line 773
    .line 774
    iget v11, v1, Lth;->c:I

    .line 775
    .line 776
    invoke-static {v11, v5, v9}, Lur2;->h(IFF)F

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    add-float/2addr v8, v2

    .line 781
    iget v2, v1, Lth;->f:F

    .line 782
    .line 783
    invoke-static {v12, v2, v6}, Lmw3;->a(FFF)F

    .line 784
    .line 785
    .line 786
    move-result v11

    .line 787
    iget v2, v1, Lth;->b:F

    .line 788
    .line 789
    iget v9, v1, Lth;->f:F

    .line 790
    .line 791
    invoke-static {v2, v9, v6}, Lmw3;->a(FFF)F

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    iget v9, v1, Lth;->e:F

    .line 796
    .line 797
    iget v13, v1, Lth;->f:F

    .line 798
    .line 799
    invoke-static {v9, v13, v6}, Lmw3;->a(FFF)F

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    new-instance v9, Lcz2;

    .line 804
    .line 805
    iget v13, v1, Lth;->f:F

    .line 806
    .line 807
    invoke-direct {v9, v4, v13}, Lcz2;-><init>(IF)V

    .line 808
    .line 809
    .line 810
    const/4 v13, 0x0

    .line 811
    const/4 v14, 0x1

    .line 812
    invoke-virtual/range {v9 .. v14}, Lcz2;->a(FFFZZ)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v18, v9

    .line 816
    .line 817
    iget v4, v1, Lth;->f:F

    .line 818
    .line 819
    iget v9, v1, Lth;->g:I

    .line 820
    .line 821
    const/16 v23, 0x1

    .line 822
    .line 823
    const/16 v20, 0x0

    .line 824
    .line 825
    move/from16 v19, v3

    .line 826
    .line 827
    move/from16 v21, v4

    .line 828
    .line 829
    move/from16 v22, v9

    .line 830
    .line 831
    invoke-virtual/range {v18 .. v23}, Lcz2;->c(FFFIZ)V

    .line 832
    .line 833
    .line 834
    iget v3, v1, Lth;->d:I

    .line 835
    .line 836
    if-lez v3, :cond_17

    .line 837
    .line 838
    iget v3, v1, Lth;->e:F

    .line 839
    .line 840
    const/16 v22, 0x0

    .line 841
    .line 842
    const/16 v23, 0x0

    .line 843
    .line 844
    move/from16 v21, v3

    .line 845
    .line 846
    move/from16 v20, v6

    .line 847
    .line 848
    move/from16 v19, v7

    .line 849
    .line 850
    invoke-virtual/range {v18 .. v23}, Lcz2;->a(FFFZZ)V

    .line 851
    .line 852
    .line 853
    :cond_17
    iget v3, v1, Lth;->c:I

    .line 854
    .line 855
    if-lez v3, :cond_18

    .line 856
    .line 857
    iget v1, v1, Lth;->b:F

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    move/from16 v21, v1

    .line 862
    .line 863
    move/from16 v20, v2

    .line 864
    .line 865
    move/from16 v22, v3

    .line 866
    .line 867
    move/from16 v19, v5

    .line 868
    .line 869
    invoke-virtual/range {v18 .. v23}, Lcz2;->c(FFFIZ)V

    .line 870
    .line 871
    .line 872
    :cond_18
    const/4 v13, 0x0

    .line 873
    const/4 v14, 0x1

    .line 874
    move v10, v8

    .line 875
    move-object/from16 v9, v18

    .line 876
    .line 877
    invoke-virtual/range {v9 .. v14}, Lcz2;->a(FFFZZ)V

    .line 878
    .line 879
    .line 880
    invoke-virtual/range {v18 .. v18}, Lcz2;->d()Lez2;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 885
    .line 886
    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_1b

    .line 889
    .line 890
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->k()I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    new-instance v3, Lcz2;

    .line 895
    .line 896
    iget v4, v1, Lez2;->a:F

    .line 897
    .line 898
    invoke-direct {v3, v2, v4}, Lcz2;-><init>(IF)V

    .line 899
    .line 900
    .line 901
    int-to-float v2, v2

    .line 902
    invoke-virtual {v1}, Lez2;->d()Ldz2;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    iget v4, v4, Ldz2;->b:F

    .line 907
    .line 908
    sub-float/2addr v2, v4

    .line 909
    invoke-virtual {v1}, Lez2;->d()Ldz2;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    iget v4, v4, Ldz2;->d:F

    .line 914
    .line 915
    div-float v4, v4, p1

    .line 916
    .line 917
    sub-float/2addr v2, v4

    .line 918
    iget-object v9, v1, Lez2;->c:Ljava/util/List;

    .line 919
    .line 920
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    const/16 v17, 0x1

    .line 925
    .line 926
    add-int/lit8 v4, v4, -0x1

    .line 927
    .line 928
    move v10, v4

    .line 929
    :goto_b
    if-ltz v10, :cond_1a

    .line 930
    .line 931
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    move-object v11, v4

    .line 936
    check-cast v11, Ldz2;

    .line 937
    .line 938
    iget v6, v11, Ldz2;->d:F

    .line 939
    .line 940
    div-float v4, v6, p1

    .line 941
    .line 942
    add-float/2addr v4, v2

    .line 943
    iget v5, v1, Lez2;->d:I

    .line 944
    .line 945
    if-lt v10, v5, :cond_19

    .line 946
    .line 947
    iget v5, v1, Lez2;->e:I

    .line 948
    .line 949
    if-gt v10, v5, :cond_19

    .line 950
    .line 951
    const/4 v7, 0x1

    .line 952
    goto :goto_c

    .line 953
    :cond_19
    const/4 v7, 0x0

    .line 954
    :goto_c
    iget v5, v11, Ldz2;->c:F

    .line 955
    .line 956
    iget-boolean v8, v11, Ldz2;->e:Z

    .line 957
    .line 958
    invoke-virtual/range {v3 .. v8}, Lcz2;->a(FFFZZ)V

    .line 959
    .line 960
    .line 961
    iget v4, v11, Ldz2;->d:F

    .line 962
    .line 963
    add-float/2addr v2, v4

    .line 964
    add-int/lit8 v10, v10, -0x1

    .line 965
    .line 966
    goto :goto_b

    .line 967
    :cond_1a
    invoke-virtual {v3}, Lcz2;->d()Lez2;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    :cond_1b
    move-object v2, v1

    .line 972
    iget-object v1, v2, Lez2;->c:Ljava/util/List;

    .line 973
    .line 974
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-lez v3, :cond_1d

    .line 979
    .line 980
    const/4 v3, 0x0

    .line 981
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Lbx4;

    .line 990
    .line 991
    iget-object v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 992
    .line 993
    iget v4, v4, Lr20;->b:I

    .line 994
    .line 995
    if-nez v4, :cond_1c

    .line 996
    .line 997
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 998
    .line 999
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1000
    .line 1001
    :goto_d
    add-int/2addr v3, v4

    .line 1002
    goto :goto_e

    .line 1003
    :cond_1c
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1004
    .line 1005
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1006
    .line 1007
    goto :goto_d

    .line 1008
    :cond_1d
    const/4 v3, 0x0

    .line 1009
    :goto_e
    int-to-float v9, v3

    .line 1010
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getClipToPadding()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_1e

    .line 1015
    .line 1016
    const/4 v3, 0x0

    .line 1017
    const/4 v5, 0x1

    .line 1018
    goto :goto_f

    .line 1019
    :cond_1e
    iget-object v3, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 1020
    .line 1021
    iget v3, v3, Lr20;->b:I

    .line 1022
    .line 1023
    const/4 v5, 0x1

    .line 1024
    if-ne v3, v5, :cond_1f

    .line 1025
    .line 1026
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getPaddingTop()I

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    goto :goto_f

    .line 1031
    :cond_1f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getPaddingLeft()I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    :goto_f
    int-to-float v3, v3

    .line 1036
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getClipToPadding()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v4

    .line 1040
    if-eqz v4, :cond_20

    .line 1041
    .line 1042
    const/4 v4, 0x0

    .line 1043
    goto :goto_10

    .line 1044
    :cond_20
    iget-object v4, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 1045
    .line 1046
    iget v4, v4, Lr20;->b:I

    .line 1047
    .line 1048
    if-ne v4, v5, :cond_21

    .line 1049
    .line 1050
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getPaddingBottom()I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    goto :goto_10

    .line 1055
    :cond_21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getPaddingRight()I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    :goto_10
    int-to-float v10, v4

    .line 1060
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    new-instance v11, Lfz2;

    .line 1064
    .line 1065
    new-instance v12, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    const/4 v4, 0x0

    .line 1074
    :goto_11
    iget v13, v2, Lez2;->e:I

    .line 1075
    .line 1076
    iget v14, v2, Lez2;->d:I

    .line 1077
    .line 1078
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    if-ge v4, v5, :cond_23

    .line 1083
    .line 1084
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Ldz2;

    .line 1089
    .line 1090
    iget-boolean v5, v5, Ldz2;->e:Z

    .line 1091
    .line 1092
    if-nez v5, :cond_22

    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 1096
    .line 1097
    goto :goto_11

    .line 1098
    :cond_23
    const/4 v4, -0x1

    .line 1099
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v5

    .line 1103
    if-eqz v5, :cond_24

    .line 1104
    .line 1105
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    :goto_13
    move v8, v5

    .line 1110
    goto :goto_14

    .line 1111
    :cond_24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getHeight()I

    .line 1112
    .line 1113
    .line 1114
    move-result v5

    .line 1115
    goto :goto_13

    .line 1116
    :goto_14
    invoke-virtual {v2}, Lez2;->a()Ldz2;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    iget v5, v5, Ldz2;->b:F

    .line 1121
    .line 1122
    invoke-virtual {v2}, Lez2;->a()Ldz2;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    iget v6, v6, Ldz2;->d:F

    .line 1127
    .line 1128
    div-float v6, v6, p1

    .line 1129
    .line 1130
    sub-float/2addr v5, v6

    .line 1131
    const/16 v16, 0x0

    .line 1132
    .line 1133
    cmpl-float v5, v5, v16

    .line 1134
    .line 1135
    const/16 v25, 0x0

    .line 1136
    .line 1137
    if-ltz v5, :cond_27

    .line 1138
    .line 1139
    invoke-virtual {v2}, Lez2;->a()Ldz2;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    const/4 v6, 0x0

    .line 1144
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1145
    .line 1146
    .line 1147
    move-result v7

    .line 1148
    if-ge v6, v7, :cond_26

    .line 1149
    .line 1150
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    check-cast v7, Ldz2;

    .line 1155
    .line 1156
    iget-boolean v15, v7, Ldz2;->e:Z

    .line 1157
    .line 1158
    if-nez v15, :cond_25

    .line 1159
    .line 1160
    goto :goto_16

    .line 1161
    :cond_25
    add-int/lit8 v6, v6, 0x1

    .line 1162
    .line 1163
    goto :goto_15

    .line 1164
    :cond_26
    move-object/from16 v7, v25

    .line 1165
    .line 1166
    :goto_16
    if-ne v5, v7, :cond_27

    .line 1167
    .line 1168
    :goto_17
    const/16 v16, 0x0

    .line 1169
    .line 1170
    goto :goto_18

    .line 1171
    :cond_27
    const/4 v5, -0x1

    .line 1172
    if-ne v4, v5, :cond_28

    .line 1173
    .line 1174
    goto :goto_17

    .line 1175
    :goto_18
    cmpl-float v4, v3, v16

    .line 1176
    .line 1177
    if-lez v4, :cond_2e

    .line 1178
    .line 1179
    const/4 v5, 0x1

    .line 1180
    invoke-static {v2, v3, v8, v5, v9}, Lfz2;->f(Lez2;FIZF)Lez2;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_1d

    .line 1188
    .line 1189
    :cond_28
    sub-int v5, v14, v4

    .line 1190
    .line 1191
    invoke-virtual {v2}, Lez2;->b()Ldz2;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    iget v6, v6, Ldz2;->b:F

    .line 1196
    .line 1197
    invoke-virtual {v2}, Lez2;->b()Ldz2;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    iget v7, v7, Ldz2;->d:F

    .line 1202
    .line 1203
    div-float v7, v7, p1

    .line 1204
    .line 1205
    sub-float/2addr v6, v7

    .line 1206
    if-gtz v5, :cond_29

    .line 1207
    .line 1208
    invoke-virtual {v2}, Lez2;->a()Ldz2;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    iget v7, v7, Ldz2;->f:F

    .line 1213
    .line 1214
    const/16 v16, 0x0

    .line 1215
    .line 1216
    cmpl-float v7, v7, v16

    .line 1217
    .line 1218
    if-lez v7, :cond_29

    .line 1219
    .line 1220
    invoke-virtual {v2}, Lez2;->a()Ldz2;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    iget v4, v4, Ldz2;->f:F

    .line 1225
    .line 1226
    add-float/2addr v6, v4

    .line 1227
    add-float v5, v6, v3

    .line 1228
    .line 1229
    iget v6, v2, Lez2;->d:I

    .line 1230
    .line 1231
    iget v7, v2, Lez2;->e:I

    .line 1232
    .line 1233
    const/4 v3, 0x0

    .line 1234
    const/4 v4, 0x0

    .line 1235
    invoke-static/range {v2 .. v8}, Lfz2;->e(Lez2;IIFIII)Lez2;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    goto/16 :goto_1d

    .line 1243
    .line 1244
    :cond_29
    const/4 v7, 0x0

    .line 1245
    const/4 v15, 0x0

    .line 1246
    :goto_19
    if-ge v15, v5, :cond_2e

    .line 1247
    .line 1248
    move/from16 v19, v4

    .line 1249
    .line 1250
    const/4 v4, 0x1

    .line 1251
    invoke-static {v4, v12}, Lwo0;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v17

    .line 1255
    move/from16 v18, v4

    .line 1256
    .line 1257
    move-object/from16 v4, v17

    .line 1258
    .line 1259
    check-cast v4, Lez2;

    .line 1260
    .line 1261
    move/from16 v27, v5

    .line 1262
    .line 1263
    add-int v5, v19, v15

    .line 1264
    .line 1265
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v17

    .line 1269
    add-int/lit8 v20, v17, -0x1

    .line 1270
    .line 1271
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v17

    .line 1275
    move/from16 v21, v5

    .line 1276
    .line 1277
    move-object/from16 v5, v17

    .line 1278
    .line 1279
    check-cast v5, Ldz2;

    .line 1280
    .line 1281
    iget v5, v5, Ldz2;->f:F

    .line 1282
    .line 1283
    add-float/2addr v7, v5

    .line 1284
    add-int/lit8 v5, v21, -0x1

    .line 1285
    .line 1286
    if-ltz v5, :cond_2c

    .line 1287
    .line 1288
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Ldz2;

    .line 1293
    .line 1294
    iget v5, v5, Ldz2;->c:F

    .line 1295
    .line 1296
    move/from16 v18, v5

    .line 1297
    .line 1298
    iget v5, v4, Lez2;->e:I

    .line 1299
    .line 1300
    move/from16 v20, v5

    .line 1301
    .line 1302
    iget-object v5, v4, Lez2;->c:Ljava/util/List;

    .line 1303
    .line 1304
    move-object/from16 v21, v4

    .line 1305
    .line 1306
    move/from16 v28, v6

    .line 1307
    .line 1308
    move/from16 v4, v20

    .line 1309
    .line 1310
    :goto_1a
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    if-ge v4, v6, :cond_2b

    .line 1315
    .line 1316
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    check-cast v6, Ldz2;

    .line 1321
    .line 1322
    iget v6, v6, Ldz2;->c:F

    .line 1323
    .line 1324
    cmpl-float v6, v18, v6

    .line 1325
    .line 1326
    if-nez v6, :cond_2a

    .line 1327
    .line 1328
    const/4 v5, 0x1

    .line 1329
    goto :goto_1b

    .line 1330
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 1331
    .line 1332
    goto :goto_1a

    .line 1333
    :cond_2b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v4

    .line 1337
    const/4 v5, 0x1

    .line 1338
    sub-int/2addr v4, v5

    .line 1339
    :goto_1b
    add-int/lit8 v20, v4, -0x1

    .line 1340
    .line 1341
    goto :goto_1c

    .line 1342
    :cond_2c
    move-object/from16 v21, v4

    .line 1343
    .line 1344
    move/from16 v28, v6

    .line 1345
    .line 1346
    const/4 v5, 0x1

    .line 1347
    :goto_1c
    sub-int v4, v14, v15

    .line 1348
    .line 1349
    add-int/lit8 v22, v4, -0x1

    .line 1350
    .line 1351
    sub-int v4, v13, v15

    .line 1352
    .line 1353
    add-int/lit8 v23, v4, -0x1

    .line 1354
    .line 1355
    add-float v6, v28, v7

    .line 1356
    .line 1357
    move/from16 v24, v8

    .line 1358
    .line 1359
    move-object/from16 v18, v21

    .line 1360
    .line 1361
    move/from16 v21, v6

    .line 1362
    .line 1363
    invoke-static/range {v18 .. v24}, Lfz2;->e(Lez2;IIFIII)Lez2;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    add-int/lit8 v6, v27, -0x1

    .line 1368
    .line 1369
    if-ne v15, v6, :cond_2d

    .line 1370
    .line 1371
    const/16 v16, 0x0

    .line 1372
    .line 1373
    cmpl-float v6, v3, v16

    .line 1374
    .line 1375
    if-lez v6, :cond_2d

    .line 1376
    .line 1377
    invoke-static {v4, v3, v8, v5, v9}, Lfz2;->f(Lez2;FIZF)Lez2;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    :cond_2d
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    add-int/lit8 v15, v15, 0x1

    .line 1385
    .line 1386
    move/from16 v4, v19

    .line 1387
    .line 1388
    move/from16 v5, v27

    .line 1389
    .line 1390
    move/from16 v6, v28

    .line 1391
    .line 1392
    goto/16 :goto_19

    .line 1393
    .line 1394
    :cond_2e
    :goto_1d
    new-instance v15, Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1403
    .line 1404
    .line 1405
    move-result v3

    .line 1406
    const/16 v17, 0x1

    .line 1407
    .line 1408
    add-int/lit8 v3, v3, -0x1

    .line 1409
    .line 1410
    move v5, v3

    .line 1411
    :goto_1e
    if-ltz v5, :cond_30

    .line 1412
    .line 1413
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    check-cast v3, Ldz2;

    .line 1418
    .line 1419
    iget-boolean v3, v3, Ldz2;->e:Z

    .line 1420
    .line 1421
    if-nez v3, :cond_2f

    .line 1422
    .line 1423
    goto :goto_1f

    .line 1424
    :cond_2f
    add-int/lit8 v5, v5, -0x1

    .line 1425
    .line 1426
    goto :goto_1e

    .line 1427
    :cond_30
    const/4 v5, -0x1

    .line 1428
    :goto_1f
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    if-eqz v3, :cond_31

    .line 1433
    .line 1434
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    :goto_20
    move v8, v3

    .line 1439
    goto :goto_21

    .line 1440
    :cond_31
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getHeight()I

    .line 1441
    .line 1442
    .line 1443
    move-result v3

    .line 1444
    goto :goto_20

    .line 1445
    :goto_21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getHeight()I

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_32

    .line 1454
    .line 1455
    invoke-virtual {v0}, Landroidx/recyclerview/widget/n;->getWidth()I

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    :cond_32
    invoke-virtual {v2}, Lez2;->c()Ldz2;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    iget v4, v4, Ldz2;->b:F

    .line 1464
    .line 1465
    invoke-virtual {v2}, Lez2;->c()Ldz2;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    iget v6, v6, Ldz2;->d:F

    .line 1470
    .line 1471
    div-float v6, v6, p1

    .line 1472
    .line 1473
    add-float/2addr v6, v4

    .line 1474
    int-to-float v3, v3

    .line 1475
    cmpg-float v3, v6, v3

    .line 1476
    .line 1477
    if-gtz v3, :cond_35

    .line 1478
    .line 1479
    invoke-virtual {v2}, Lez2;->c()Ldz2;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    const/16 v17, 0x1

    .line 1488
    .line 1489
    add-int/lit8 v4, v4, -0x1

    .line 1490
    .line 1491
    :goto_22
    if-ltz v4, :cond_34

    .line 1492
    .line 1493
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    check-cast v6, Ldz2;

    .line 1498
    .line 1499
    iget-boolean v7, v6, Ldz2;->e:Z

    .line 1500
    .line 1501
    if-nez v7, :cond_33

    .line 1502
    .line 1503
    goto :goto_23

    .line 1504
    :cond_33
    add-int/lit8 v4, v4, -0x1

    .line 1505
    .line 1506
    goto :goto_22

    .line 1507
    :cond_34
    move-object/from16 v6, v25

    .line 1508
    .line 1509
    :goto_23
    if-ne v3, v6, :cond_35

    .line 1510
    .line 1511
    :goto_24
    const/16 v16, 0x0

    .line 1512
    .line 1513
    goto :goto_25

    .line 1514
    :cond_35
    const/4 v3, -0x1

    .line 1515
    if-ne v5, v3, :cond_36

    .line 1516
    .line 1517
    goto :goto_24

    .line 1518
    :goto_25
    cmpl-float v1, v10, v16

    .line 1519
    .line 1520
    if-lez v1, :cond_3c

    .line 1521
    .line 1522
    const/4 v3, 0x0

    .line 1523
    invoke-static {v2, v10, v8, v3, v9}, Lfz2;->f(Lez2;FIZF)Lez2;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    goto/16 :goto_2c

    .line 1531
    .line 1532
    :cond_36
    sub-int v3, v5, v13

    .line 1533
    .line 1534
    invoke-virtual {v2}, Lez2;->b()Ldz2;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    iget v4, v4, Ldz2;->b:F

    .line 1539
    .line 1540
    invoke-virtual {v2}, Lez2;->b()Ldz2;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v6

    .line 1544
    iget v6, v6, Ldz2;->d:F

    .line 1545
    .line 1546
    div-float v6, v6, p1

    .line 1547
    .line 1548
    sub-float/2addr v4, v6

    .line 1549
    if-gtz v3, :cond_37

    .line 1550
    .line 1551
    invoke-virtual {v2}, Lez2;->c()Ldz2;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    iget v6, v6, Ldz2;->f:F

    .line 1556
    .line 1557
    const/16 v16, 0x0

    .line 1558
    .line 1559
    cmpl-float v6, v6, v16

    .line 1560
    .line 1561
    if-lez v6, :cond_37

    .line 1562
    .line 1563
    invoke-virtual {v2}, Lez2;->c()Ldz2;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    iget v1, v1, Ldz2;->f:F

    .line 1568
    .line 1569
    sub-float/2addr v4, v1

    .line 1570
    sub-float v5, v4, v10

    .line 1571
    .line 1572
    iget v6, v2, Lez2;->d:I

    .line 1573
    .line 1574
    iget v7, v2, Lez2;->e:I

    .line 1575
    .line 1576
    const/4 v3, 0x0

    .line 1577
    const/4 v4, 0x0

    .line 1578
    invoke-static/range {v2 .. v8}, Lfz2;->e(Lez2;IIFIII)Lez2;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    goto/16 :goto_2c

    .line 1586
    .line 1587
    :cond_37
    const/4 v6, 0x0

    .line 1588
    const/4 v7, 0x0

    .line 1589
    :goto_26
    if-ge v6, v3, :cond_3c

    .line 1590
    .line 1591
    move/from16 p1, v3

    .line 1592
    .line 1593
    const/4 v3, 0x1

    .line 1594
    invoke-static {v3, v15}, Lwo0;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v17

    .line 1598
    move/from16 v18, v3

    .line 1599
    .line 1600
    move-object/from16 v3, v17

    .line 1601
    .line 1602
    check-cast v3, Lez2;

    .line 1603
    .line 1604
    move/from16 v25, v4

    .line 1605
    .line 1606
    sub-int v4, v5, v6

    .line 1607
    .line 1608
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v17

    .line 1612
    move/from16 v19, v4

    .line 1613
    .line 1614
    move-object/from16 v4, v17

    .line 1615
    .line 1616
    check-cast v4, Ldz2;

    .line 1617
    .line 1618
    iget v4, v4, Ldz2;->f:F

    .line 1619
    .line 1620
    add-float/2addr v7, v4

    .line 1621
    add-int/lit8 v4, v19, 0x1

    .line 1622
    .line 1623
    move/from16 v19, v5

    .line 1624
    .line 1625
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    if-ge v4, v5, :cond_3a

    .line 1630
    .line 1631
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    check-cast v4, Ldz2;

    .line 1636
    .line 1637
    iget v4, v4, Ldz2;->c:F

    .line 1638
    .line 1639
    iget v5, v3, Lez2;->d:I

    .line 1640
    .line 1641
    add-int/lit8 v5, v5, -0x1

    .line 1642
    .line 1643
    :goto_27
    if-ltz v5, :cond_39

    .line 1644
    .line 1645
    move-object/from16 v26, v1

    .line 1646
    .line 1647
    iget-object v1, v3, Lez2;->c:Ljava/util/List;

    .line 1648
    .line 1649
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    check-cast v1, Ldz2;

    .line 1654
    .line 1655
    iget v1, v1, Ldz2;->c:F

    .line 1656
    .line 1657
    cmpl-float v1, v4, v1

    .line 1658
    .line 1659
    if-nez v1, :cond_38

    .line 1660
    .line 1661
    :goto_28
    const/16 v17, 0x1

    .line 1662
    .line 1663
    goto :goto_29

    .line 1664
    :cond_38
    add-int/lit8 v5, v5, -0x1

    .line 1665
    .line 1666
    move-object/from16 v1, v26

    .line 1667
    .line 1668
    goto :goto_27

    .line 1669
    :cond_39
    move-object/from16 v26, v1

    .line 1670
    .line 1671
    const/4 v5, 0x0

    .line 1672
    goto :goto_28

    .line 1673
    :goto_29
    add-int/lit8 v1, v5, 0x1

    .line 1674
    .line 1675
    move/from16 v20, v1

    .line 1676
    .line 1677
    goto :goto_2a

    .line 1678
    :cond_3a
    move-object/from16 v26, v1

    .line 1679
    .line 1680
    move/from16 v17, v18

    .line 1681
    .line 1682
    const/16 v20, 0x0

    .line 1683
    .line 1684
    :goto_2a
    add-int v1, v14, v6

    .line 1685
    .line 1686
    add-int/lit8 v22, v1, 0x1

    .line 1687
    .line 1688
    add-int v1, v13, v6

    .line 1689
    .line 1690
    add-int/lit8 v23, v1, 0x1

    .line 1691
    .line 1692
    sub-float v21, v25, v7

    .line 1693
    .line 1694
    move-object/from16 v18, v3

    .line 1695
    .line 1696
    move/from16 v24, v8

    .line 1697
    .line 1698
    invoke-static/range {v18 .. v24}, Lfz2;->e(Lez2;IIFIII)Lez2;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    add-int/lit8 v3, p1, -0x1

    .line 1703
    .line 1704
    const/16 v16, 0x0

    .line 1705
    .line 1706
    if-ne v6, v3, :cond_3b

    .line 1707
    .line 1708
    cmpl-float v3, v10, v16

    .line 1709
    .line 1710
    if-lez v3, :cond_3b

    .line 1711
    .line 1712
    const/4 v3, 0x0

    .line 1713
    invoke-static {v1, v10, v8, v3, v9}, Lfz2;->f(Lez2;FIZF)Lez2;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    goto :goto_2b

    .line 1718
    :cond_3b
    const/4 v3, 0x0

    .line 1719
    :goto_2b
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    add-int/lit8 v6, v6, 0x1

    .line 1723
    .line 1724
    move/from16 v3, p1

    .line 1725
    .line 1726
    move/from16 v5, v19

    .line 1727
    .line 1728
    move/from16 v4, v25

    .line 1729
    .line 1730
    move-object/from16 v1, v26

    .line 1731
    .line 1732
    goto/16 :goto_26

    .line 1733
    .line 1734
    :cond_3c
    :goto_2c
    invoke-direct {v11, v2, v12, v15}, Lfz2;-><init>(Lez2;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1735
    .line 1736
    .line 1737
    iput-object v11, v0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 1738
    .line 1739
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v(ILandroidx/recyclerview/widget/o;Ljx4;)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->t(Landroidx/recyclerview/widget/o;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lfz2;->a()Lez2;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v2}, Lfz2;->c()Lez2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    iget v2, v2, Lez2;->b:I

    .line 41
    .line 42
    if-gt v0, v2, :cond_3

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_3
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 47
    .line 48
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 49
    .line 50
    iget v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 51
    .line 52
    add-int v4, v0, p1

    .line 53
    .line 54
    if-ge v4, v2, :cond_4

    .line 55
    .line 56
    sub-int p1, v2, v0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    if-le v4, v3, :cond_5

    .line 60
    .line 61
    sub-int p1, v3, v0

    .line 62
    .line 63
    :cond_5
    :goto_1
    add-int/2addr v0, p1

    .line 64
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->x(Lfz2;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 72
    .line 73
    iget v0, v0, Lez2;->a:F

    .line 74
    .line 75
    const/high16 v2, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v0, v2

    .line 78
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0, v2}, Lcom/google/android/material/carousel/CarouselLayoutManager;->i(I)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    new-instance v3, Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 100
    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {v5}, Lez2;->c()Ldz2;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget v4, v4, Ldz2;->b:F

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    invoke-virtual {v5}, Lez2;->a()Ldz2;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget v4, v4, Ldz2;->b:F

    .line 115
    .line 116
    :goto_2
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 117
    .line 118
    .line 119
    move v6, v1

    .line 120
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getChildCount()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-ge v6, v7, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/n;->getChildAt(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {p0, v2, v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    iget-object v9, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 135
    .line 136
    iget-object v9, v9, Lez2;->c:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v9, v8, v1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->o(Ljava/util/List;FZ)Lz;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {p0, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLz;)F

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-super {p0, v7, v3}, Landroidx/recyclerview/widget/n;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v7, v8, v9}, Lcom/google/android/material/carousel/CarouselLayoutManager;->w(Landroid/view/View;FLz;)V

    .line 150
    .line 151
    .line 152
    iget-object v8, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 153
    .line 154
    invoke-virtual {v8, v7, v3, v0, v10}, Lr20;->s(Landroid/view/View;Landroid/graphics/Rect;FF)V

    .line 155
    .line 156
    .line 157
    sub-float v8, v4, v10

    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    cmpg-float v9, v8, v5

    .line 164
    .line 165
    if-gez v9, :cond_7

    .line 166
    .line 167
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/n;->getPosition(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iput v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->m:I

    .line 172
    .line 173
    move v5, v8

    .line 174
    :cond_7
    iget-object v7, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 175
    .line 176
    iget v7, v7, Lez2;->a:F

    .line 177
    .line 178
    invoke-virtual {p0, v2, v7}, Lcom/google/android/material/carousel/CarouselLayoutManager;->d(FF)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Landroidx/recyclerview/widget/o;Ljx4;)V

    .line 186
    .line 187
    .line 188
    return p1

    .line 189
    :cond_9
    :goto_4
    return v1
.end method

.method public final w(Landroid/view/View;FLz;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/google/android/material/carousel/MaskableFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p3, Lz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ldz2;

    .line 9
    .line 10
    iget v1, v0, Ldz2;->c:F

    .line 11
    .line 12
    iget-object v2, p3, Lz;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ldz2;

    .line 15
    .line 16
    iget v3, v2, Ldz2;->c:F

    .line 17
    .line 18
    iget v0, v0, Ldz2;->a:F

    .line 19
    .line 20
    iget v2, v2, Ldz2;->a:F

    .line 21
    .line 22
    invoke-static {v1, v3, v0, v2, p2}, Lyc;->b(FFFFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    const/high16 v3, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float v4, v2, v3

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v5, v4, v5, v6, v0}, Lyc;->b(FFFFF)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    div-float v7, v1, v3

    .line 48
    .line 49
    invoke-static {v5, v7, v5, v6, v0}, Lyc;->b(FFFFF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v5, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2, v0, v4}, Lr20;->k(FFFF)Landroid/graphics/RectF;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->h(FLz;)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    div-float/2addr p3, v3

    .line 68
    sub-float p3, p2, p3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    div-float/2addr v1, v3

    .line 75
    add-float/2addr v1, p2

    .line 76
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    div-float/2addr v2, v3

    .line 81
    sub-float v2, p2, v2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    div-float/2addr v4, v3

    .line 88
    add-float/2addr v4, p2

    .line 89
    new-instance p2, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {p2, v2, p3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 92
    .line 93
    .line 94
    new-instance p3, Landroid/graphics/RectF;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 97
    .line 98
    invoke-virtual {v1}, Lr20;->m()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 104
    .line 105
    invoke-virtual {v2}, Lr20;->p()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v2, v2

    .line 110
    iget-object v3, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 111
    .line 112
    invoke-virtual {v3}, Lr20;->n()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    int-to-float v3, v3

    .line 117
    iget-object v4, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 118
    .line 119
    invoke-virtual {v4}, Lr20;->l()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    invoke-direct {p3, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lmw3;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 133
    .line 134
    invoke-virtual {v1, v0, p2, p3}, Lr20;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->j:Lr20;

    .line 138
    .line 139
    invoke-virtual {p0, v0, p2, p3}, Lr20;->r(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 140
    .line 141
    .line 142
    check-cast p1, Lcom/google/android/material/carousel/MaskableFrameLayout;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/google/android/material/carousel/MaskableFrameLayout;->setMaskRectF(Landroid/graphics/RectF;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final x(Lfz2;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->b:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lfz2;->a()Lez2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lfz2;->c()Lez2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    int-to-float v1, v1

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p1, v2, v1, v0}, Lfz2;->b(FFF)Lez2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->g:Lez2;

    .line 35
    .line 36
    :goto_1
    iget-object p1, p1, Lez2;->c:Ljava/util/List;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->d:Lxd1;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lxd1;->c:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lfz2;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->e:Lmw3;

    .line 15
    .line 16
    iget v3, v2, Lmw3;->a:I

    .line 17
    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iget v4, v2, Lmw3;->a:I

    .line 25
    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_1
    if-lt v1, v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget v2, v2, Lmw3;->a:I

    .line 36
    .line 37
    if-ge v1, v2, :cond_3

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->u()V

    .line 40
    .line 41
    .line 42
    :cond_3
    iput v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->l:I

    .line 43
    .line 44
    :cond_4
    :goto_0
    return-void
.end method
