.class public Lio/bidmachine/iab/vast/view/CircleCountdownView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Llk2;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public final f:F

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/RectF;

.field public p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/Paint;

.field public r:F

.field public s:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lwi;->a:I

    .line 5
    .line 6
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->c:I

    .line 7
    .line 8
    sget v0, Lwi;->b:I

    .line 9
    .line 10
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->d:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->e:Z

    .line 14
    .line 15
    const v0, 0x3d924925

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->f:F

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->g:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->h:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/high16 v0, 0x42580000    # 54.0f

    .line 35
    .line 36
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->i:F

    .line 37
    .line 38
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->j:F

    .line 39
    .line 40
    const/high16 v0, 0x40a00000    # 5.0f

    .line 41
    .line 42
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->k:F

    .line 43
    .line 44
    const/high16 v0, 0x42c80000    # 100.0f

    .line 45
    .line 46
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->r:F

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, 0x40400000    # 3.0f

    .line 54
    .line 55
    invoke-static {p1, v0}, Lpf6;->d(Landroid/content/Context;F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    iput p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->k:F

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 63
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 64
    sget p2, Lwi;->a:I

    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->c:I

    .line 65
    sget p2, Lwi;->b:I

    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->d:I

    const/4 p2, 0x0

    .line 66
    iput-boolean p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->e:Z

    const p2, 0x3d924925

    .line 67
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->f:F

    .line 68
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->g:Landroid/graphics/RectF;

    .line 69
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->h:Landroid/graphics/RectF;

    const/high16 p2, 0x42580000    # 54.0f

    .line 70
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->i:F

    .line 71
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->j:F

    const/high16 p2, 0x40a00000    # 5.0f

    .line 72
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->k:F

    const/high16 p2, 0x42c80000    # 100.0f

    .line 73
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->r:F

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/high16 p2, 0x40400000    # 3.0f

    .line 75
    invoke-static {p1, p2}, Lpf6;->d(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->k:F

    return-void
.end method


# virtual methods
.method public final a(FZ)F
    .locals 6

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->k:F

    .line 12
    .line 13
    mul-float/2addr p0, v1

    .line 14
    sub-float/2addr v0, p0

    .line 15
    :cond_0
    div-float/2addr v0, v1

    .line 16
    float-to-double v2, v0

    .line 17
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    mul-double/2addr v4, v2

    .line 24
    double-to-float p0, v4

    .line 25
    mul-float/2addr p1, p0

    .line 26
    mul-float/2addr p1, v1

    .line 27
    sub-float/2addr p0, p1

    .line 28
    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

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
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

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
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    int-to-float v0, v0

    .line 42
    div-float v3, v0, v2

    .line 43
    .line 44
    sub-float/2addr v1, v3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    div-float/2addr v4, v2

    .line 51
    sub-float/2addr v4, v3

    .line 52
    add-float v3, v1, v0

    .line 53
    .line 54
    add-float/2addr v0, v4

    .line 55
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->g:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {v5, v1, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->i:F

    .line 65
    .line 66
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->j:F

    .line 71
    .line 72
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    iget v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->k:F

    .line 75
    .line 76
    div-float/2addr v1, v2

    .line 77
    add-float/2addr v0, v1

    .line 78
    iget v2, v5, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    add-float/2addr v2, v1

    .line 81
    iget v3, v5, Landroid/graphics/RectF;->right:F

    .line 82
    .line 83
    sub-float/2addr v3, v1

    .line 84
    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    sub-float/2addr v4, v1

    .line 87
    iget-object p0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->h:Landroid/graphics/RectF;

    .line 88
    .line 89
    invoke-virtual {p0, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final c(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x42c80000    # 100.0f

    .line 6
    .line 7
    cmpl-float v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->r:F

    .line 14
    .line 15
    iput p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->s:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getAccentColor()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getBackgroundColor()I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->s:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->a:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v1, :cond_9

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->l:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->l:Landroid/graphics/Paint;

    .line 37
    .line 38
    :cond_2
    iget v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->r:F

    .line 39
    .line 40
    const/high16 v3, 0x43b40000    # 360.0f

    .line 41
    .line 42
    mul-float/2addr v2, v3

    .line 43
    const v4, 0x3c23d70a    # 0.01f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v2, v4

    .line 47
    sub-float v8, v3, v2

    .line 48
    .line 49
    iget v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->d:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->l:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->l:Landroid/graphics/Paint;

    .line 62
    .line 63
    const/high16 v4, 0x43b40000    # 360.0f

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    iget-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->g:Landroid/graphics/RectF;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v1, p1

    .line 70
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->l:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->c:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->l:Landroid/graphics/Paint;

    .line 81
    .line 82
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->l:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->k:F

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->l:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/high16 v3, 0x43870000    # 270.0f

    .line 97
    .line 98
    iget-object v1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->h:Landroid/graphics/RectF;

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    move v4, v8

    .line 102
    move-object v1, p1

    .line 103
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->a:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    const/high16 v4, 0x40000000    # 2.0f

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->p:Landroid/graphics/Paint;

    .line 113
    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    new-instance v5, Landroid/graphics/Paint;

    .line 117
    .line 118
    const/4 v6, 0x7

    .line 119
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->p:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->p:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->n:Landroid/graphics/Rect;

    .line 133
    .line 134
    if-nez v5, :cond_4

    .line 135
    .line 136
    new-instance v5, Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->n:Landroid/graphics/Rect;

    .line 142
    .line 143
    :cond_4
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->o:Landroid/graphics/RectF;

    .line 144
    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    new-instance v5, Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->o:Landroid/graphics/RectF;

    .line 153
    .line 154
    :cond_5
    const/4 v5, 0x0

    .line 155
    iget-boolean v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->e:Z

    .line 156
    .line 157
    invoke-virtual {p0, v5, v6}, Lio/bidmachine/iab/vast/view/CircleCountdownView;->a(FZ)F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->i:F

    .line 162
    .line 163
    div-float v4, v5, v4

    .line 164
    .line 165
    sub-float/2addr v6, v4

    .line 166
    iget v8, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->j:F

    .line 167
    .line 168
    sub-float/2addr v8, v4

    .line 169
    iget-object v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->n:Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    const/4 v12, 0x0

    .line 180
    invoke-virtual {v4, v12, v12, v9, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->o:Landroid/graphics/RectF;

    .line 184
    .line 185
    add-float v9, v6, v5

    .line 186
    .line 187
    add-float/2addr v5, v8

    .line 188
    invoke-virtual {v4, v6, v8, v9, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->p:Landroid/graphics/Paint;

    .line 192
    .line 193
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 194
    .line 195
    iget v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->c:I

    .line 196
    .line 197
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 198
    .line 199
    invoke-direct {v5, v6, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 203
    .line 204
    .line 205
    iget-object v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->n:Landroid/graphics/Rect;

    .line 206
    .line 207
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->o:Landroid/graphics/RectF;

    .line 208
    .line 209
    iget-object v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->p:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    iget-boolean v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->e:Z

    .line 215
    .line 216
    if-eqz v3, :cond_9

    .line 217
    .line 218
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->q:Landroid/graphics/Paint;

    .line 219
    .line 220
    if-nez v3, :cond_6

    .line 221
    .line 222
    new-instance v3, Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-direct {v3, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 225
    .line 226
    .line 227
    iput-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->q:Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->q:Landroid/graphics/Paint;

    .line 233
    .line 234
    iget v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->k:F

    .line 235
    .line 236
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->q:Landroid/graphics/Paint;

    .line 240
    .line 241
    iget v4, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->c:I

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    .line 245
    .line 246
    iget-object v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->q:Landroid/graphics/Paint;

    .line 247
    .line 248
    const/high16 v3, 0x43b40000    # 360.0f

    .line 249
    .line 250
    const/4 v4, 0x0

    .line 251
    move-object v1, v2

    .line 252
    const/4 v2, 0x0

    .line 253
    move-object v0, p1

    .line 254
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_7
    iget-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 259
    .line 260
    if-nez v2, :cond_8

    .line 261
    .line 262
    new-instance v2, Landroid/graphics/Paint;

    .line 263
    .line 264
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 265
    .line 266
    .line 267
    iput-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 268
    .line 269
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 273
    .line 274
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 278
    .line 279
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget v2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->s:I

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 291
    .line 292
    iget v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->c:I

    .line 293
    .line 294
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    .line 296
    .line 297
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 298
    .line 299
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 300
    .line 301
    iget v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->b:I

    .line 302
    .line 303
    invoke-static {v5, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 308
    .line 309
    .line 310
    iget-object v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 311
    .line 312
    iget v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->f:F

    .line 313
    .line 314
    invoke-virtual {p0, v5, v7}, Lio/bidmachine/iab/vast/view/CircleCountdownView;->a(FZ)F

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 319
    .line 320
    .line 321
    iget v3, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->i:F

    .line 322
    .line 323
    iget v5, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->j:F

    .line 324
    .line 325
    iget-object v6, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    iget-object v7, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    add-float/2addr v7, v6

    .line 338
    div-float/2addr v7, v4

    .line 339
    sub-float/2addr v5, v7

    .line 340
    iget-object v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->m:Landroid/graphics/Paint;

    .line 341
    .line 342
    invoke-virtual {p1, v2, v3, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    :cond_9
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/view/CircleCountdownView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setColors(II)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->c:I

    .line 2
    .line 3
    iput p2, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->d:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/view/CircleCountdownView;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setImage(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    iput p1, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->r:F

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementStyle;->j()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->b:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementStyle;->I()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->c:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementStyle;->h()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->d:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementStyle;->kk()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-boolean v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->e:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/IabElementStyle;->O(Landroid/content/Context;)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lio/bidmachine/iab/vast/view/CircleCountdownView;->k:F

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/utils/IabElementStyle;->w(Landroid/content/Context;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1}, Lio/bidmachine/iab/utils/IabElementStyle;->z(Landroid/content/Context;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p1, v2}, Lio/bidmachine/iab/utils/IabElementStyle;->y(Landroid/content/Context;)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p1, v3}, Lio/bidmachine/iab/utils/IabElementStyle;->t(Landroid/content/Context;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lio/bidmachine/iab/utils/IabElementStyle;->p()Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/view/CircleCountdownView;->b()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
