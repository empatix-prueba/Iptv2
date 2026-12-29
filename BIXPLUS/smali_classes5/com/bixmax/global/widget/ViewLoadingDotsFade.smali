.class public Lcom/bixmax/global/widget/ViewLoadingDotsFade;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:[Landroid/widget/ImageView;

.field public c:[Landroid/animation/ObjectAnimator;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 134
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 135
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p1, 0x0

    .line 136
    iput-boolean p1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x11

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v4, v2, Landroid/graphics/drawable/ColorDrawable;

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const v2, -0x777778

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    new-array v5, v4, [Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v5, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->b:[Landroid/widget/ImageView;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0xc8

    .line 68
    .line 69
    invoke-virtual {p2, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v2, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 80
    .line 81
    new-array v3, v4, [Landroid/widget/LinearLayout;

    .line 82
    .line 83
    :goto_1
    if-ge v0, v4, :cond_1

    .line 84
    .line 85
    new-instance v5, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    aput-object v5, v3, v0

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 93
    .line 94
    .line 95
    aget-object v5, v3, v0

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->b:[Landroid/widget/ImageView;

    .line 101
    .line 102
    new-instance v6, Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-direct {v6, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    aput-object v6, v5, v0

    .line 108
    .line 109
    iget-object v5, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->b:[Landroid/widget/ImageView;

    .line 110
    .line 111
    aget-object v5, v5, v0

    .line 112
    .line 113
    invoke-virtual {v5, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    aget-object v5, v3, v0

    .line 117
    .line 118
    iget-object v6, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->b:[Landroid/widget/ImageView;

    .line 119
    .line 120
    aget-object v6, v6, v0

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    aget-object v5, v3, v0

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 137
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 138
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p1, 0x0

    .line 139
    iput-boolean p1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Landroid/animation/ObjectAnimator;

    .line 3
    .line 4
    iput-object v1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x2

    .line 9
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    new-array v5, v4, [F

    .line 13
    .line 14
    const v6, 0x3e4ccccd    # 0.2f

    .line 15
    .line 16
    .line 17
    aput v6, v5, v1

    .line 18
    .line 19
    const-string v6, "alpha"

    .line 20
    .line 21
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-array v4, v4, [F

    .line 26
    .line 27
    const/high16 v7, 0x3f800000    # 1.0f

    .line 28
    .line 29
    aput v7, v4, v1

    .line 30
    .line 31
    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v5, v4

    .line 39
    :goto_1
    iget-object v4, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->b:[Landroid/widget/ImageView;

    .line 42
    .line 43
    aget-object v6, v6, v2

    .line 44
    .line 45
    filled-new-array {v5}, [Landroid/animation/PropertyValuesHolder;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v6, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v4, v2

    .line 54
    .line 55
    iget-object v4, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    aget-object v4, v4, v2

    .line 58
    .line 59
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    aget-object v4, v4, v2

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    aget-object v3, v3, v2

    .line 72
    .line 73
    const-wide/16 v4, 0x190

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    aget-object v3, v3, v2

    .line 81
    .line 82
    mul-int/lit16 v4, v2, 0x190

    .line 83
    .line 84
    int-to-long v4, v4

    .line 85
    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    aget-object v3, v3, v2

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    aget-object v0, v0, v3

    .line 101
    .line 102
    new-instance v1, Lut1;

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-direct {v1, p0, p1, v2}, Lut1;-><init>(Ljava/lang/Object;ZI)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->c:[Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    aget-object v1, v1, v0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->d:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->d:Z

    .line 10
    .line 11
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    div-int/lit8 p3, p3, 0x5

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    div-int/lit8 p4, p4, 0x5

    .line 24
    .line 25
    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    :goto_0
    const/4 p4, 0x3

    .line 30
    if-ge p3, p4, :cond_0

    .line 31
    .line 32
    iget-object p4, p0, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->b:[Landroid/widget/ImageView;

    .line 33
    .line 34
    aget-object p4, p4, p3

    .line 35
    .line 36
    invoke-virtual {p4, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p3, p3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->a(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
