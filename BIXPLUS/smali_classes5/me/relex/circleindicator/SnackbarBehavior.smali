.class public Lme/relex/circleindicator/SnackbarBehavior;
.super Loo0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loo0;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    .line 1
    check-cast p1, Lhv;

    .line 2
    .line 3
    instance-of p0, p2, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    .line 4
    .line 5
    return p0
.end method

.method public final h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 10

    .line 1
    check-cast p2, Lhv;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o(Landroid/view/View;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x1

    .line 15
    if-ge v2, p3, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroid/view/View;

    .line 22
    .line 23
    instance-of v5, v4, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    .line 24
    .line 25
    if-eqz v5, :cond_4

    .line 26
    .line 27
    sget-object v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->x:Laj4;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eq v7, p1, :cond_0

    .line 50
    .line 51
    move v7, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v7, v1

    .line 54
    :goto_1
    invoke-virtual {p1, p2, v6, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;Landroid/graphics/Rect;Z)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eq v8, p1, :cond_1

    .line 66
    .line 67
    move v8, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move v8, v1

    .line 70
    :goto_2
    invoke-virtual {p1, v4, v7, v8}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;Landroid/graphics/Rect;Z)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget v9, v7, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    if-gt v8, v9, :cond_2

    .line 78
    .line 79
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    if-gt v8, v9, :cond_2

    .line 84
    .line 85
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    if-lt v8, v9, :cond_2

    .line 90
    .line 91
    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    iget v9, v7, Landroid/graphics/Rect;->top:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    if-lt v8, v9, :cond_2

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_4

    .line 100
    :cond_2
    move v3, v1

    .line 101
    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Laj4;->c(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v7}, Laj4;->c(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Rect;->setEmpty()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Laj4;->c(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Landroid/graphics/Rect;->setEmpty()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v7}, Laj4;->c(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_3
    move v3, v1

    .line 128
    :goto_5
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    sub-float/2addr v3, v4

    .line 140
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 149
    .line 150
    .line 151
    return v3
.end method
