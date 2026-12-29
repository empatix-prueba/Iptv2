.class public final Lcb0;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcb0;->a:I

    iput-object p1, p0, Lcb0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 1
    iget p1, p0, Lcb0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lcb0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/getkeepsafe/taptargetview/TapTargetView;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->L:[I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    aget v1, p1, v0

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    iget v2, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->J:F

    .line 20
    .line 21
    sub-float v3, v1, v2

    .line 22
    .line 23
    float-to-int v3, v3

    .line 24
    const/4 v4, 0x1

    .line 25
    aget p1, p1, v4

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    sub-float v4, p1, v2

    .line 29
    .line 30
    float-to-int v4, v4

    .line 31
    add-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    add-float/2addr p1, v2

    .line 34
    float-to-int p1, p1

    .line 35
    invoke-virtual {p2, v3, v4, v1, p1}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->M:I

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    const/high16 v1, 0x437f0000    # 255.0f

    .line 42
    .line 43
    div-float/2addr p1, v1

    .line 44
    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget p0, p0, Lcom/getkeepsafe/taptargetview/TapTargetView;->n:I

    .line 48
    .line 49
    invoke-virtual {p2, v0, p0}, Landroid/graphics/Outline;->offset(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Lqk5;

    .line 54
    .line 55
    iget-object p1, p0, Lpk5;->c:Lqj5;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lpk5;->d:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lpk5;->d:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    float-to-int v2, v0

    .line 72
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    float-to-int v3, v0

    .line 75
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    float-to-int v4, v0

    .line 78
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    float-to-int v5, p1

    .line 81
    iget v6, p0, Lqk5;->g:F

    .line 82
    .line 83
    move-object v1, p2

    .line 84
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :pswitch_1
    move-object v1, p2

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    check-cast p0, Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 92
    .line 93
    iget p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->i:I

    .line 94
    .line 95
    invoke-virtual {v1, v0, v0, p0, p0}, Landroid/graphics/Outline;->setOval(IIII)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :pswitch_2
    move-object v1, p2

    .line 100
    check-cast p0, Lcom/google/android/material/chip/Chip;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->e:Leb0;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Leb0;->getOutline(Landroid/graphics/Outline;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    invoke-virtual {v1, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
