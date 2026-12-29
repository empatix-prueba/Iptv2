.class public abstract Lhv;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/animation/Animator;

.field public g:Landroid/animation/Animator;

.field public h:Landroid/animation/Animator;

.field public i:Landroid/animation/Animator;

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lhv;->a:I

    .line 6
    .line 7
    iput v0, p0, Lhv;->b:I

    .line 8
    .line 9
    iput v0, p0, Lhv;->c:I

    .line 10
    .line 11
    iput v0, p0, Lhv;->j:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Lhv;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lhv;->a:I

    .line 20
    iput v0, p0, Lhv;->b:I

    .line 21
    iput v0, p0, Lhv;->c:I

    .line 22
    iput v0, p0, Lhv;->j:I

    .line 23
    invoke-virtual {p0, p1, p2}, Lhv;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 25
    iput p3, p0, Lhv;->a:I

    .line 26
    iput p3, p0, Lhv;->b:I

    .line 27
    iput p3, p0, Lhv;->c:I

    .line 28
    iput p3, p0, Lhv;->j:I

    .line 29
    invoke-virtual {p0, p1, p2}, Lhv;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget v0, p0, Lhv;->j:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lhv;->g:Landroid/animation/Animator;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lhv;->g:Landroid/animation/Animator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhv;->g:Landroid/animation/Animator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lhv;->f:Landroid/animation/Animator;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lhv;->f:Landroid/animation/Animator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lhv;->f:Landroid/animation/Animator;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v0, p0, Lhv;->j:I

    .line 43
    .line 44
    if-ltz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lhv;->e:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lhv;->g:Landroid/animation/Animator;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lhv;->g:Landroid/animation/Animator;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget v1, p0, Lhv;->d:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lhv;->f:Landroid/animation/Animator;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lhv;->f:Landroid/animation/Animator;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 86
    .line 87
    .line 88
    :cond_4
    iput p1, p0, Lhv;->j:I

    .line 89
    .line 90
    return-void
.end method

.method public final b(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhv;->h:Landroid/animation/Animator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhv;->h:Landroid/animation/Animator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhv;->h:Landroid/animation/Animator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lhv;->i:Landroid/animation/Animator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lhv;->i:Landroid/animation/Animator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lhv;->i:Landroid/animation/Animator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-ge p1, v0, :cond_2

    .line 43
    .line 44
    sub-int/2addr v0, p1

    .line 45
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    if-le p1, v0, :cond_4

    .line 50
    .line 51
    sub-int v0, p1, v0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move v3, v1

    .line 58
    :goto_0
    if-ge v3, v0, :cond_4

    .line 59
    .line 60
    new-instance v4, Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-direct {v4, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v6, p0, Lhv;->b:I

    .line 74
    .line 75
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 76
    .line 77
    iget v6, p0, Lhv;->c:I

    .line 78
    .line 79
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 80
    .line 81
    iget v6, p0, Lhv;->a:I

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 86
    .line 87
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 91
    .line 92
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_2
    if-ge v1, p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne p2, v1, :cond_5

    .line 107
    .line 108
    iget v2, p0, Lhv;->d:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lhv;->h:Landroid/animation/Animator;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lhv;->h:Landroid/animation/Animator;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lhv;->h:Landroid/animation/Animator;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget v2, p0, Lhv;->e:I

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lhv;->i:Landroid/animation/Animator;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lhv;->i:Landroid/animation/Animator;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lhv;->i:Landroid/animation/Animator;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 147
    .line 148
    .line 149
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iput p2, p0, Lhv;->j:I

    .line 153
    .line 154
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    .line 1
    sget v0, Lvp4;->scale_with_alpha:I

    .line 2
    .line 3
    sget v1, Lhr4;->white_radius:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/16 v4, 0x11

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    move v6, v2

    .line 12
    move v8, v6

    .line 13
    move v9, v8

    .line 14
    move p1, v3

    .line 15
    move p2, p1

    .line 16
    move v5, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lgu4;->BaseCircleIndicator:[I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget p2, Lgu4;->BaseCircleIndicator_ci_width:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sget v0, Lgu4;->BaseCircleIndicator_ci_height:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget v1, Lgu4;->BaseCircleIndicator_ci_margin:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget v5, Lgu4;->BaseCircleIndicator_ci_animator:I

    .line 43
    .line 44
    sget v6, Lvp4;->scale_with_alpha:I

    .line 45
    .line 46
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sget v6, Lgu4;->BaseCircleIndicator_ci_animator_reverse:I

    .line 51
    .line 52
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sget v7, Lgu4;->BaseCircleIndicator_ci_drawable:I

    .line 57
    .line 58
    sget v8, Lhr4;->white_radius:I

    .line 59
    .line 60
    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sget v8, Lgu4;->BaseCircleIndicator_ci_drawable_unselected:I

    .line 65
    .line 66
    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    sget v9, Lgu4;->BaseCircleIndicator_ci_orientation:I

    .line 71
    .line 72
    invoke-virtual {p1, v9, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    sget v10, Lgu4;->BaseCircleIndicator_ci_gravity:I

    .line 77
    .line 78
    invoke-virtual {p1, v10, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 83
    .line 84
    .line 85
    move p1, v0

    .line 86
    move v0, v5

    .line 87
    move v5, v3

    .line 88
    move v3, p2

    .line 89
    move p2, v1

    .line 90
    move v1, v7

    .line 91
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v10, 0x1

    .line 100
    const/high16 v11, 0x40a00000    # 5.0f

    .line 101
    .line 102
    invoke-static {v10, v11, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    const/high16 v11, 0x3f000000    # 0.5f

    .line 107
    .line 108
    add-float/2addr v7, v11

    .line 109
    float-to-int v7, v7

    .line 110
    if-gez v3, :cond_1

    .line 111
    .line 112
    move v3, v7

    .line 113
    :cond_1
    iput v3, p0, Lhv;->b:I

    .line 114
    .line 115
    if-gez p1, :cond_2

    .line 116
    .line 117
    move p1, v7

    .line 118
    :cond_2
    iput p1, p0, Lhv;->c:I

    .line 119
    .line 120
    if-gez p2, :cond_3

    .line 121
    .line 122
    move p2, v7

    .line 123
    :cond_3
    iput p2, p0, Lhv;->a:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lhv;->f:Landroid/animation/Animator;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lhv;->h:Landroid/animation/Animator;

    .line 144
    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    invoke-virtual {p1, v11, v12}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 148
    .line 149
    .line 150
    if-nez v6, :cond_4

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p2, Lgv;

    .line 161
    .line 162
    invoke-direct {p2, v2}, Lgv;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1, v6}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_1
    iput-object p1, p0, Lhv;->g:Landroid/animation/Animator;

    .line 178
    .line 179
    if-nez v6, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Lgv;

    .line 190
    .line 191
    invoke-direct {p2, v2}, Lgv;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1, v6}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :goto_2
    iput-object p1, p0, Lhv;->i:Landroid/animation/Animator;

    .line 207
    .line 208
    invoke-virtual {p1, v11, v12}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 209
    .line 210
    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    sget p1, Lhr4;->white_radius:I

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move p1, v1

    .line 217
    :goto_3
    iput p1, p0, Lhv;->d:I

    .line 218
    .line 219
    if-nez v8, :cond_7

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move v1, v8

    .line 223
    :goto_4
    iput v1, p0, Lhv;->e:I

    .line 224
    .line 225
    if-ne v9, v10, :cond_8

    .line 226
    .line 227
    move v2, v10

    .line 228
    :cond_8
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 229
    .line 230
    .line 231
    if-ltz v5, :cond_9

    .line 232
    .line 233
    move v4, v5

    .line 234
    :cond_9
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_a

    .line 242
    .line 243
    const/4 p1, 0x3

    .line 244
    invoke-virtual {p0, p1, v10}, Lhv;->b(II)V

    .line 245
    .line 246
    .line 247
    :cond_a
    return-void
.end method
