.class public Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lcom/google/android/material/progressindicator/BaseProgressIndicator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/BaseProgressIndicator<",
        "Ld33;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lut4;->Widget_MaterialComponents_LinearProgressIndicator:I

    .line 2
    .line 3
    sput v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->o:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 79
    sget v0, Liq4;->linearProgressIndicatorStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->o:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv23;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 9
    .line 10
    check-cast p2, Ld33;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lfg1;-><init>(Lmw;)V

    .line 13
    .line 14
    .line 15
    const/high16 p3, 0x43960000    # 300.0f

    .line 16
    .line 17
    iput p3, p1, Lv23;->f:F

    .line 18
    .line 19
    new-instance p3, Landroid/util/Pair;

    .line 20
    .line 21
    new-instance v0, Leg1;

    .line 22
    .line 23
    invoke-direct {v0}, Leg1;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Leg1;

    .line 27
    .line 28
    invoke-direct {v1}, Leg1;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p3, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p1, Lv23;->o:Landroid/util/Pair;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    new-instance v0, Loo2;

    .line 41
    .line 42
    iget v1, p2, Ld33;->o:I

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    new-instance v1, Lw23;

    .line 47
    .line 48
    invoke-direct {v1, p2}, Lw23;-><init>(Ld33;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Ly23;

    .line 53
    .line 54
    invoke-direct {v1, p3, p2}, Ly23;-><init>(Landroid/content/Context;Ld33;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {v0, p3, p2, p1, v1}, Loo2;-><init>(Landroid/content/Context;Lmw;Lfg1;Lmf;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance v0, Lvb1;

    .line 68
    .line 69
    invoke-direct {v0, p3, p2, p1}, Lvb1;-><init>(Landroid/content/Context;Lmw;Lfg1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->i:Z

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)Lmw;
    .locals 7

    .line 1
    new-instance p0, Ld33;

    .line 2
    .line 3
    sget v0, Liq4;->linearProgressIndicatorStyle:I

    .line 4
    .line 5
    sget v5, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->o:I

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0, v5}, Lmw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    .line 9
    .line 10
    sget-object v3, Ldu4;->LinearProgressIndicator:[I

    .line 11
    .line 12
    sget v4, Liq4;->linearProgressIndicatorStyle:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v6, v0, [I

    .line 16
    .line 17
    invoke-static {p1, p2, v4, v5}, Lw16;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 18
    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-static/range {v1 .. v6}, Lw16;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget p2, Ldu4;->LinearProgressIndicator_indeterminateAnimationType:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Ld33;->o:I

    .line 37
    .line 38
    sget p2, Ldu4;->LinearProgressIndicator_indicatorDirectionLinear:I

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Ld33;->p:I

    .line 45
    .line 46
    sget p2, Ldu4;->LinearProgressIndicator_trackStopIndicatorSize:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget v2, p0, Lmw;->a:I

    .line 53
    .line 54
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Ld33;->r:I

    .line 59
    .line 60
    sget p2, Ldu4;->LinearProgressIndicator_trackStopIndicatorPadding:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    sget p2, Ldu4;->LinearProgressIndicator_trackStopIndicatorPadding:I

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Ld33;->s:Ljava/lang/Integer;

    .line 79
    .line 80
    :cond_0
    sget p2, Ldu4;->LinearProgressIndicator_trackInnerCornerRadius:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    iget v2, p2, Landroid/util/TypedValue;->type:I

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    if-ne v2, v3, :cond_1

    .line 92
    .line 93
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p2, v2}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget v2, p0, Lmw;->a:I

    .line 108
    .line 109
    div-int/lit8 v2, v2, 0x2

    .line 110
    .line 111
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iput p2, p0, Ld33;->t:I

    .line 116
    .line 117
    iput-boolean v0, p0, Ld33;->v:Z

    .line 118
    .line 119
    iput-boolean v1, p0, Ld33;->w:Z

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    const/4 v3, 0x6

    .line 123
    if-ne v2, v3, :cond_2

    .line 124
    .line 125
    const/high16 v2, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {p2, v2, v2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    const/high16 v2, 0x3f000000    # 0.5f

    .line 132
    .line 133
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iput p2, p0, Ld33;->u:F

    .line 138
    .line 139
    iput-boolean v1, p0, Ld33;->v:Z

    .line 140
    .line 141
    iput-boolean v1, p0, Ld33;->w:Z

    .line 142
    .line 143
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ld33;->d()V

    .line 147
    .line 148
    .line 149
    iget p1, p0, Ld33;->p:I

    .line 150
    .line 151
    if-ne p1, v1, :cond_3

    .line 152
    .line 153
    move v0, v1

    .line 154
    :cond_3
    iput-boolean v0, p0, Ld33;->q:Z

    .line 155
    .line 156
    return-object p0
.end method

.method public getIndeterminateAnimationType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    check-cast p0, Ld33;

    .line 4
    .line 5
    iget p0, p0, Ld33;->o:I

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
    check-cast p0, Ld33;

    .line 4
    .line 5
    iget p0, p0, Ld33;->p:I

    .line 6
    .line 7
    return p0
.end method

.method public getTrackInnerCornerRadius()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    check-cast p0, Ld33;

    .line 4
    .line 5
    iget p0, p0, Ld33;->t:I

    .line 6
    .line 7
    return p0
.end method

.method public getTrackStopIndicatorPadding()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    check-cast p0, Ld33;

    .line 4
    .line 5
    iget-object p0, p0, Ld33;->s:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public getTrackStopIndicatorSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    check-cast p0, Ld33;

    .line 4
    .line 5
    iget p0, p0, Ld33;->r:I

    .line 6
    .line 7
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 5
    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Ld33;

    .line 8
    .line 9
    move-object p3, p1

    .line 10
    check-cast p3, Ld33;

    .line 11
    .line 12
    iget p3, p3, Ld33;->p:I

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    if-eq p3, p4, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-ne p3, p4, :cond_0

    .line 22
    .line 23
    move-object p3, p1

    .line 24
    check-cast p3, Ld33;

    .line 25
    .line 26
    iget p3, p3, Ld33;->p:I

    .line 27
    .line 28
    const/4 p5, 0x2

    .line 29
    if-eq p3, p5, :cond_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    check-cast p1, Ld33;

    .line 38
    .line 39
    iget p0, p1, Ld33;->p:I

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p4, 0x0

    .line 46
    :cond_2
    :goto_0
    iput-boolean p4, p2, Ld33;->q:Z

    .line 47
    .line 48
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    add-int/2addr p4, p3

    .line 10
    sub-int/2addr p1, p4

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    add-int/2addr p4, p3

    .line 20
    sub-int/2addr p2, p4

    .line 21
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->getIndeterminateDrawable()Loo2;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 p4, 0x0

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->getProgressDrawable()Lvb1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public setIndeterminateAnimationType(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ld33;

    .line 5
    .line 6
    iget v1, v1, Ld33;->o:I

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
    check-cast v1, Ld33;

    .line 32
    .line 33
    iput p1, v1, Ld33;->o:I

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ld33;

    .line 37
    .line 38
    invoke-virtual {v1}, Ld33;->d()V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->getIndeterminateDrawable()Loo2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lw23;

    .line 48
    .line 49
    check-cast v0, Ld33;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lw23;-><init>(Ld33;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p1, Loo2;->o:Lmf;

    .line 55
    .line 56
    iput-object p1, v1, Lmf;->a:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->getIndeterminateDrawable()Loo2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v1, Ly23;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v0, Ld33;

    .line 70
    .line 71
    invoke-direct {v1, v2, v0}, Ly23;-><init>(Landroid/content/Context;Ld33;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p1, Loo2;->o:Lmf;

    .line 75
    .line 76
    iput-object p1, v1, Lmf;->a:Ljava/lang/Object;

    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public varargs setIndicatorColor([I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndicatorColor([I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 5
    .line 6
    check-cast p0, Ld33;

    .line 7
    .line 8
    invoke-virtual {p0}, Ld33;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setIndicatorDirection(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ld33;

    .line 5
    .line 6
    iput p1, v1, Ld33;->p:I

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ld33;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v3, v2, :cond_0

    .line 19
    .line 20
    check-cast v0, Ld33;

    .line 21
    .line 22
    iget v0, v0, Ld33;->p:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :cond_2
    :goto_0
    iput-boolean v2, v1, Ld33;->q:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setProgressCompat(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ld33;

    .line 6
    .line 7
    iget v0, v0, Ld33;->o:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgressCompat(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setTrackCornerRadius(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setTrackCornerRadius(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 5
    .line 6
    check-cast p1, Ld33;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld33;->d()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTrackInnerCornerRadius(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ld33;

    .line 5
    .line 6
    iget v1, v1, Ld33;->t:I

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ld33;

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Ld33;

    .line 16
    .line 17
    iget v2, v2, Lmw;->a:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v2, v3

    .line 23
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, v1, Ld33;->t:I

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    check-cast p1, Ld33;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p1, Ld33;->v:Z

    .line 38
    .line 39
    move-object p1, v0

    .line 40
    check-cast p1, Ld33;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p1, Ld33;->w:Z

    .line 44
    .line 45
    check-cast v0, Ld33;

    .line 46
    .line 47
    invoke-virtual {v0}, Ld33;->d()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public setTrackInnerCornerRadiusFraction(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ld33;

    .line 5
    .line 6
    iget v1, v1, Ld33;->u:F

    .line 7
    .line 8
    cmpl-float v1, v1, p1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ld33;

    .line 14
    .line 15
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16
    .line 17
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v1, Ld33;->u:F

    .line 22
    .line 23
    move-object p1, v0

    .line 24
    check-cast p1, Ld33;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p1, Ld33;->v:Z

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    check-cast p1, Ld33;

    .line 31
    .line 32
    iput-boolean v1, p1, Ld33;->w:Z

    .line 33
    .line 34
    check-cast v0, Ld33;

    .line 35
    .line 36
    invoke-virtual {v0}, Ld33;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public setTrackStopIndicatorPadding(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ld33;

    .line 5
    .line 6
    iget-object v1, v1, Ld33;->s:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Ld33;

    .line 15
    .line 16
    iput-object p1, v0, Ld33;->s:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setTrackStopIndicatorSize(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->a:Lmw;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ld33;

    .line 5
    .line 6
    iget v1, v1, Ld33;->r:I

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ld33;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ld33;

    .line 15
    .line 16
    iget v2, v2, Lmw;->a:I

    .line 17
    .line 18
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v1, Ld33;->r:I

    .line 23
    .line 24
    check-cast v0, Ld33;

    .line 25
    .line 26
    invoke-virtual {v0}, Ld33;->d()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
