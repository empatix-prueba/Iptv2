.class public Lio/bidmachine/rendering/internal/view/b;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lv27;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:Lq07;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lr07;

.field public i:Lr47;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:B

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->d:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->e:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Lq07;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, v0, Lq07;->a:Z

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, v0, Lq07;->b:J

    .line 29
    .line 30
    iput-wide v2, v0, Lq07;->c:J

    .line 31
    .line 32
    iput-wide v2, v0, Lq07;->d:J

    .line 33
    .line 34
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->f:Lq07;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    const/high16 v0, 0x42c80000    # 100.0f

    .line 44
    .line 45
    iput v0, p0, Lio/bidmachine/rendering/internal/view/b;->m:F

    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    iput-byte v0, p0, Lio/bidmachine/rendering/internal/view/b;->o:B

    .line 49
    .line 50
    iput-boolean v1, p0, Lio/bidmachine/rendering/internal/view/b;->p:Z

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Paint;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget v3, Lh47;->b:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->b:Landroid/graphics/Paint;

    .line 76
    .line 77
    sget v4, Lh47;->a:I

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v5, p0, Lio/bidmachine/rendering/internal/view/b;->c:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 109
    .line 110
    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/high16 v1, 0x42580000    # 54.0f

    .line 125
    .line 126
    invoke-static {p1, v1}, Lal;->e(Landroid/content/Context;F)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    int-to-float v2, v2

    .line 131
    iput v2, p0, Lio/bidmachine/rendering/internal/view/b;->j:F

    .line 132
    .line 133
    invoke-static {p1, v1}, Lal;->e(Landroid/content/Context;F)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v1, v1

    .line 138
    iput v1, p0, Lio/bidmachine/rendering/internal/view/b;->k:F

    .line 139
    .line 140
    const/high16 v1, 0x40400000    # 3.0f

    .line 141
    .line 142
    invoke-static {p1, v1}, Lal;->e(Landroid/content/Context;F)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    int-to-float p1, p1

    .line 147
    iput p1, p0, Lio/bidmachine/rendering/internal/view/b;->l:F

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/view/b;->a()V

    .line 153
    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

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
    sub-int/2addr v1, v0

    .line 38
    int-to-float v1, v1

    .line 39
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int/2addr v3, v0

    .line 47
    int-to-float v3, v3

    .line 48
    div-float/2addr v3, v2

    .line 49
    int-to-float v0, v0

    .line 50
    add-float v4, v1, v0

    .line 51
    .line 52
    add-float/2addr v0, v3

    .line 53
    iget-object v5, p0, Lio/bidmachine/rendering/internal/view/b;->d:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v5, v1, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lio/bidmachine/rendering/internal/view/b;->j:F

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lio/bidmachine/rendering/internal/view/b;->k:F

    .line 69
    .line 70
    iget v0, p0, Lio/bidmachine/rendering/internal/view/b;->l:F

    .line 71
    .line 72
    div-float/2addr v0, v2

    .line 73
    iget v1, v5, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    add-float/2addr v1, v0

    .line 76
    iget v3, v5, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    add-float/2addr v3, v0

    .line 79
    iget v4, v5, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    sub-float/2addr v4, v0

    .line 82
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    sub-float/2addr v6, v0

    .line 85
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->e:Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v1, p0, Lio/bidmachine/rendering/internal/view/b;->l:F

    .line 95
    .line 96
    mul-float/2addr v1, v2

    .line 97
    sub-float/2addr v0, v1

    .line 98
    const v1, 0x3f3504f3

    .line 99
    .line 100
    .line 101
    mul-float/2addr v0, v1

    .line 102
    const v1, 0x3f666666    # 0.9f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v0, v1

    .line 106
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/b;->c:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final b(Lmh;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lmh;->g:Lio/bidmachine/rendering/model/FontStyleType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/bidmachine/rendering/model/FontStyleType;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lio/bidmachine/rendering/internal/view/b;->c:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p1, Lmh;->q:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lio/bidmachine/rendering/internal/view/b;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lmh;->i:Ljava/lang/Float;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v0, v1}, Lal;->e(Landroid/content/Context;F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/view/b;->b:Landroid/graphics/Paint;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    iput v0, p0, Lio/bidmachine/rendering/internal/view/b;->l:F

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p1, p1, Lmh;->j:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/view/b;->a()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lio/bidmachine/rendering/internal/view/b;->f:Lq07;

    .line 3
    .line 4
    iput-boolean v0, v1, Lq07;->a:Z

    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->i:Lr47;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v3, Lkc6;->a:Lfb6;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_0
    instance-of v3, v0, Lm60;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lm60;

    .line 23
    .line 24
    invoke-interface {v3, v2}, Lm60;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    :cond_1
    sget-object v3, Lfb6;->a:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->i:Lr47;

    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput-boolean v2, v1, Lq07;->a:Z

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, v1, Lq07;->d:J

    .line 51
    .line 52
    new-instance v0, Lr47;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, p0, v1}, Lr47;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lio/bidmachine/rendering/internal/view/b;->i:Lr47;

    .line 59
    .line 60
    const-wide/16 v1, 0x10

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lkc6;->a(Lw57;J)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lio/bidmachine/rendering/internal/view/b;->n:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-byte v0, p0, Lio/bidmachine/rendering/internal/view/b;->o:B

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget v1, p0, Lio/bidmachine/rendering/internal/view/b;->m:F

    .line 25
    .line 26
    const/high16 v2, 0x43b40000    # 360.0f

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    const v3, 0x3c23d70a    # 0.01f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v1, v3

    .line 33
    sub-float/2addr v2, v1

    .line 34
    mul-float v6, v2, v0

    .line 35
    .line 36
    const/high16 v3, 0x43b40000    # 360.0f

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iget-object v1, p0, Lio/bidmachine/rendering/internal/view/b;->d:Landroid/graphics/RectF;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iget-object v5, p0, Lio/bidmachine/rendering/internal/view/b;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x43870000    # 270.0f

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    iget-object v4, p0, Lio/bidmachine/rendering/internal/view/b;->e:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v8, p0, Lio/bidmachine/rendering/internal/view/b;->b:Landroid/graphics/Paint;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lio/bidmachine/rendering/internal/view/b;->n:I

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v1, p0, Lio/bidmachine/rendering/internal/view/b;->j:F

    .line 66
    .line 67
    iget v2, p0, Lio/bidmachine/rendering/internal/view/b;->k:F

    .line 68
    .line 69
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/b;->c:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-float/2addr v4, v3

    .line 80
    const/high16 v3, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float/2addr v4, v3

    .line 83
    sub-float/2addr v2, v4

    .line 84
    invoke-virtual {v0, p1, v1, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_1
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
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/view/b;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setClockwise(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    iput-byte p1, p0, Lio/bidmachine/rendering/internal/view/b;->o:B

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-byte p1, p0, Lio/bidmachine/rendering/internal/view/b;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/b;->f:Lq07;

    .line 2
    .line 3
    iput-wide p1, p0, Lq07;->b:J

    .line 4
    .line 5
    const-wide/16 p1, 0x0

    .line 6
    .line 7
    iput-wide p1, p0, Lq07;->c:J

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lq07;->d:J

    .line 14
    .line 15
    return-void
.end method

.method public setListener(Lr07;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/view/b;->h:Lr07;

    .line 2
    .line 3
    return-void
.end method

.method public setOnlyVisibleWork(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/rendering/internal/view/b;->p:Z

    .line 2
    .line 3
    return-void
.end method
