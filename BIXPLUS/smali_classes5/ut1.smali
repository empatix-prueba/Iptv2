.class public final Lut1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lut1;->a:I

    .line 3
    iput-boolean p2, p0, Lut1;->b:Z

    iput-object p1, p0, Lut1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lut1;->a:I

    iput-object p1, p0, Lut1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lut1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Lut1;->a:I

    iput-object p1, p0, Lut1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lut1;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lut1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lut1;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lut1;->b:Z

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Lut1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lut1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/bixmax/global/widget/ViewLoadingDotsFade;

    .line 14
    .line 15
    iget-boolean p0, p0, Lut1;->b:Z

    .line 16
    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    sget p1, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->e:I

    .line 20
    .line 21
    invoke-virtual {v2, p0}, Lcom/bixmax/global/widget/ViewLoadingDotsFade;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v2, Lcom/google/android/material/search/g;

    .line 26
    .line 27
    iget-object p1, v2, Lcom/google/android/material/search/g;->j:Landroid/widget/EditText;

    .line 28
    .line 29
    iget-boolean p0, p0, Lut1;->b:Z

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    move v3, v0

    .line 36
    :cond_0
    invoke-virtual {v2, v3}, Lcom/google/android/material/search/g;->m(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lcom/google/android/material/search/g;->p:Lcom/google/android/material/search/SearchBar;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/android/material/search/SearchBar;->getTextView()Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v2, Lcom/google/android/material/search/g;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 58
    .line 59
    iput-object v0, p1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->a:Landroid/graphics/Path;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    new-array v1, v1, [F

    .line 64
    .line 65
    fill-array-data v1, :array_0

    .line 66
    .line 67
    .line 68
    iput-object v1, p1, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->b:[F

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 71
    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    iget-object p0, v2, Lcom/google/android/material/search/g;->n:Lhg3;

    .line 76
    .line 77
    iput-object v0, p0, Lhg3;->l:[F

    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :pswitch_1
    check-cast v2, Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 81
    .line 82
    iget-boolean p0, p0, Lut1;->b:Z

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_2
    check-cast v2, Landroidx/recyclerview/widget/d;

    .line 92
    .line 93
    iget-boolean p1, p0, Lut1;->b:Z

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iput-boolean v1, p0, Lut1;->b:Z

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object p0, v2, Landroidx/recyclerview/widget/d;->z:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Float;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    cmpl-float p0, p0, v3

    .line 113
    .line 114
    if-nez p0, :cond_5

    .line 115
    .line 116
    iput v1, v2, Landroidx/recyclerview/widget/d;->I:I

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/d;->d(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 p0, 0x2

    .line 123
    iput p0, v2, Landroidx/recyclerview/widget/d;->I:I

    .line 124
    .line 125
    iget-object p0, v2, Landroidx/recyclerview/widget/d;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-void

    .line 131
    :pswitch_3
    iget-boolean p0, p0, Lut1;->b:Z

    .line 132
    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    check-cast v2, Landroid/view/View;

    .line 136
    .line 137
    const/4 p0, 0x4

    .line 138
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Lut1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lut1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    check-cast v2, Lcom/google/android/material/search/g;

    .line 14
    .line 15
    iget-boolean p0, p0, Lut1;->b:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v2, p0}, Lcom/google/android/material/search/g;->m(F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast v2, Landroidx/appcompat/widget/ScrollingTabContainerView;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lut1;->b:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    iget-boolean p0, p0, Lut1;->b:Z

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    check-cast v2, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
