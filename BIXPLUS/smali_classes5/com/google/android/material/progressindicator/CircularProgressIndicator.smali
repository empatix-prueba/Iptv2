.class public Lcom/google/android/material/progressindicator/CircularProgressIndicator;
.super Lcom/google/android/material/progressindicator/BaseProgressIndicator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/BaseProgressIndicator<",
        "Lyc0;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lut4;->Widget_MaterialComponents_CircularProgressIndicator:I

    .line 2
    .line 3
    sput v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->o:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 80
    sget v0, Liq4;->circularProgressIndicatorStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    sget v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->o:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Llc0;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 9
    .line 10
    check-cast p2, Lyc0;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Llc0;-><init>(Lyc0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    new-instance v0, Loo2;

    .line 20
    .line 21
    iget v1, p2, Lyc0;->o:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    new-instance v1, Lqc0;

    .line 27
    .line 28
    invoke-direct {v1, p3, p2}, Lqc0;-><init>(Landroid/content/Context;Lyc0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v1, Loc0;

    .line 33
    .line 34
    invoke-direct {v1, p2}, Loc0;-><init>(Lyc0;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-direct {v0, p3, p2, p1, v1}, Loo2;-><init>(Landroid/content/Context;Lmw;Lfg1;Lmf;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sget v1, Lnr4;->ic_mtrl_arrow_circle:I

    .line 45
    .line 46
    new-instance v3, Loh6;

    .line 47
    .line 48
    invoke-direct {v3}, Loh6;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lj15;->a:Ljava/lang/ThreadLocal;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {p3, v1, v4}, Le15;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, v3, Lfh6;->a:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    iput-object v3, v0, Loo2;->p:Loh6;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    new-instance v0, Lvb1;

    .line 70
    .line 71
    invoke-direct {v0, p3, p2, p1}, Lvb1;-><init>(Landroid/content/Context;Lmw;Lfg1;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->i:Z

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lmw;
    .locals 9

    .line 1
    new-instance p0, Lyc0;

    .line 2
    .line 3
    sget v3, Liq4;->circularProgressIndicatorStyle:I

    .line 4
    .line 5
    sget v4, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->o:I

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v3, v4}, Lmw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Ler4;->mtrl_progress_circular_size_medium:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Ler4;->mtrl_progress_circular_inset_medium:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    sget-object v2, Ldu4;->CircularProgressIndicator:[I

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    new-array v5, v8, [I

    .line 34
    .line 35
    invoke-static {p1, p2, v3, v4}, Lw16;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 36
    .line 37
    .line 38
    move-object v0, p1

    .line 39
    move-object v1, p2

    .line 40
    invoke-static/range {v0 .. v5}, Lw16;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget p2, Ldu4;->CircularProgressIndicator_indeterminateAnimationTypeCircular:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lyc0;->o:I

    .line 54
    .line 55
    sget p2, Ldu4;->CircularProgressIndicator_indicatorSize:I

    .line 56
    .line 57
    invoke-static {v0, p1, p2, v6}, Lkb7;->j(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget v1, p0, Lmw;->a:I

    .line 62
    .line 63
    mul-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lyc0;->p:I

    .line 70
    .line 71
    sget p2, Ldu4;->CircularProgressIndicator_indicatorInset:I

    .line 72
    .line 73
    invoke-static {v0, p1, p2, v7}, Lkb7;->j(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Lyc0;->q:I

    .line 78
    .line 79
    sget p2, Ldu4;->CircularProgressIndicator_indicatorDirectionCircular:I

    .line 80
    .line 81
    invoke-virtual {p1, p2, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput p2, p0, Lyc0;->r:I

    .line 86
    .line 87
    sget p2, Ldu4;->CircularProgressIndicator_indeterminateTrackVisible:I

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput-boolean p2, p0, Lyc0;->s:Z

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lmw;->d()V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method public getIndeterminateAnimationType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    check-cast p0, Lyc0;

    .line 4
    .line 5
    iget p0, p0, Lyc0;->o:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorDirection()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    check-cast p0, Lyc0;

    .line 4
    .line 5
    iget p0, p0, Lyc0;->r:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorInset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    check-cast p0, Lyc0;

    .line 4
    .line 5
    iget p0, p0, Lyc0;->q:I

    .line 6
    .line 7
    return p0
.end method

.method public getIndicatorSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    check-cast p0, Lyc0;

    .line 4
    .line 5
    iget p0, p0, Lyc0;->p:I

    .line 6
    .line 7
    return p0
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyc0;

    .line 5
    .line 6
    iget v1, v1, Lyc0;->o:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p0, "Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode."

    .line 25
    .line 26
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    :goto_0
    move-object v1, v0

    .line 31
    check-cast v1, Lyc0;

    .line 32
    .line 33
    iput p1, v1, Lyc0;->o:I

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lyc0;

    .line 37
    .line 38
    invoke-virtual {v1}, Lmw;->d()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    new-instance p1, Lqc0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v0, Lyc0;

    .line 51
    .line 52
    invoke-direct {p1, v1, v0}, Lqc0;-><init>(Landroid/content/Context;Lyc0;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance p1, Loc0;

    .line 57
    .line 58
    check-cast v0, Lyc0;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Loc0;-><init>(Lyc0;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->getIndeterminateDrawable()Loo2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object p1, v0, Loo2;->o:Lmf;

    .line 68
    .line 69
    iput-object v0, p1, Lmf;->a:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    check-cast v0, Lyc0;

    .line 4
    .line 5
    iput p1, v0, Lyc0;->r:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setIndicatorInset(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyc0;

    .line 5
    .line 6
    iget v1, v1, Lyc0;->q:I

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lyc0;

    .line 11
    .line 12
    iput p1, v0, Lyc0;->q:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->getTrackThickness()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lyc0;

    .line 15
    .line 16
    iget v1, v1, Lyc0;->p:I

    .line 17
    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lyc0;

    .line 22
    .line 23
    iput p1, v1, Lyc0;->p:I

    .line 24
    .line 25
    check-cast v0, Lyc0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmw;->d()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setTrackThickness(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setTrackThickness(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 5
    .line 6
    check-cast p0, Lyc0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmw;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
