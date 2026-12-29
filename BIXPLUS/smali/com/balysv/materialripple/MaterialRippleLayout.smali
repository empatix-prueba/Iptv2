.class public Lcom/balysv/materialripple/MaterialRippleLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public I:Lhc8;

.field public O:Z

.field public final a:Landroid/graphics/Paint;

.field public final ab:La90;

.field public final b:Landroid/graphics/Rect;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:I

.field public final ff:La90;

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Landroid/graphics/drawable/ColorDrawable;

.field public m:Z

.field public n:F

.field public o:F

.field public p:Landroid/widget/AdapterView;

.field public q:Landroid/view/View;

.field public r:Landroid/animation/AnimatorSet;

.field public s:Landroid/animation/ObjectAnimator;

.field public final t:Landroid/graphics/Point;

.field public u:Landroid/graphics/Point;

.field public v:Z

.field public w:Z

.field public x:I

.field public final y:Landroid/view/GestureDetector;

.field public z:Lig3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 227
    invoke-direct {p0, p1, v0, v1}, Lcom/balysv/materialripple/MaterialRippleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 226
    invoke-direct {p0, p1, p2, v0}, Lcom/balysv/materialripple/MaterialRippleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Point;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->t:Landroid/graphics/Point;

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Point;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->u:Landroid/graphics/Point;

    .line 32
    .line 33
    new-instance v1, Lp10;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, p0, v2}, Lp10;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, La90;

    .line 40
    .line 41
    const-string v3, "radius"

    .line 42
    .line 43
    const/16 v4, 0x11

    .line 44
    .line 45
    const-class v5, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v2, v3, v4, v5}, La90;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->ab:La90;

    .line 51
    .line 52
    new-instance v2, La90;

    .line 53
    .line 54
    const-string v3, "rippleAlpha"

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    const-class v5, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-direct {v2, v3, v4, v5}, La90;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->ff:La90;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Landroid/view/GestureDetector;

    .line 70
    .line 71
    invoke-direct {v3, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->y:Landroid/view/GestureDetector;

    .line 75
    .line 76
    sget-object v1, Lbu4;->MaterialRippleLayout:[I

    .line 77
    .line 78
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleColor:I

    .line 83
    .line 84
    const/high16 v1, -0x1000000

    .line 85
    .line 86
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->c:I

    .line 91
    .line 92
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleDimension:I

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/high16 v3, 0x420c0000    # 35.0f

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    float-to-int v1, v1

    .line 109
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->f:I

    .line 114
    .line 115
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleOverlay:I

    .line 116
    .line 117
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    iput-boolean p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->d:Z

    .line 122
    .line 123
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleHover:I

    .line 124
    .line 125
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    iput-boolean p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->e:Z

    .line 130
    .line 131
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleDuration:I

    .line 132
    .line 133
    const/16 v1, 0x15e

    .line 134
    .line 135
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iput p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->g:I

    .line 140
    .line 141
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleAlpha:I

    .line 142
    .line 143
    const v1, 0x3e4ccccd    # 0.2f

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    const/high16 v1, 0x437f0000    # 255.0f

    .line 151
    .line 152
    mul-float/2addr p2, v1

    .line 153
    float-to-int p2, p2

    .line 154
    iput p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->h:I

    .line 155
    .line 156
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleDelayClick:I

    .line 157
    .line 158
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iput-boolean p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->i:Z

    .line 163
    .line 164
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleFadeDuration:I

    .line 165
    .line 166
    const/16 v0, 0x4b

    .line 167
    .line 168
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->j:I

    .line 173
    .line 174
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 175
    .line 176
    sget v0, Lbu4;->MaterialRippleLayout_mrl_rippleBackground:I

    .line 177
    .line 178
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->l:Landroid/graphics/drawable/ColorDrawable;

    .line 186
    .line 187
    sget p2, Lbu4;->MaterialRippleLayout_mrl_ripplePersistent:I

    .line 188
    .line 189
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iput-boolean p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->k:Z

    .line 194
    .line 195
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleInAdapter:I

    .line 196
    .line 197
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iput-boolean p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->m:Z

    .line 202
    .line 203
    sget p2, Lbu4;->MaterialRippleLayout_mrl_rippleRoundedCorners:I

    .line 204
    .line 205
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    int-to-float p2, p2

    .line 210
    iput p2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->n:F

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 213
    .line 214
    .line 215
    iget p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->c:I

    .line 216
    .line 217
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    .line 219
    .line 220
    iget p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->h:I

    .line 221
    .line 222
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public static synthetic a(Lcom/balysv/materialripple/MaterialRippleLayout;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->getRadius()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getEndRadius()F
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    div-int/lit8 v3, v1, 0x2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->t:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v4, p0, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    if-le v2, v4, :cond_0

    .line 18
    .line 19
    sub-int/2addr v0, v4

    .line 20
    int-to-float v0, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    int-to-float v0, v4

    .line 23
    :goto_0
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    if-le v3, p0, :cond_1

    .line 26
    .line 27
    sub-int/2addr v1, p0

    .line 28
    int-to-float p0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    int-to-float p0, p0

    .line 31
    :goto_1
    float-to-double v0, v0

    .line 32
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    float-to-double v4, p0

    .line 39
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    add-double/2addr v2, v0

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    double-to-float p0, v0

    .line 49
    const v0, 0x3f99999a    # 1.2f

    .line 50
    .line 51
    .line 52
    mul-float/2addr p0, v0

    .line 53
    return p0
.end method

.method private getRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->o:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 8
    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "MaterialRippleLayout can host only one child"

    .line 14
    .line 15
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->I:Lhc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->w:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;II)Z
    .locals 5

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget p1, v3, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    sub-int/2addr p2, p1

    .line 36
    iget p1, v3, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    sub-int/2addr p3, p1

    .line 39
    invoke-virtual {p0, v2, p2, p3}, Lcom/balysv/materialripple/MaterialRippleLayout;->c(Landroid/view/View;II)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 48
    .line 49
    if-eq p1, p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    :cond_2
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_3
    return v1

    .line 78
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final d()Landroid/widget/AdapterView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->p:Landroid/widget/AdapterView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    instance-of v1, v0, Landroid/widget/AdapterView;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroid/widget/AdapterView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->p:Landroid/widget/AdapterView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :try_start_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const-string p0, "Could not find a parent AdapterView"

    .line 25
    .line 26
    invoke-static {p0}, Lj11;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->d()Landroid/widget/AdapterView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v3, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->x:I

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    :goto_0
    iput v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->x:I

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->r:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->r:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->s:Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/balysv/materialripple/MaterialRippleLayout;->setRadius(F)V

    .line 54
    .line 55
    .line 56
    :cond_3
    move v2, v3

    .line 57
    :cond_4
    iget-boolean v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->d:Z

    .line 58
    .line 59
    iget-object v3, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->t:Landroid/graphics/Point;

    .line 62
    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->l:Landroid/graphics/drawable/ColorDrawable;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    iget v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->n:F

    .line 78
    .line 79
    cmpl-float v0, v0, v1

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    new-instance v0, Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v2, Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-float v5, v5

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    int-to-float v6, v6

    .line 100
    invoke-direct {v2, v1, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->n:F

    .line 104
    .line 105
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1, v1, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 111
    .line 112
    .line 113
    :cond_6
    iget v0, v4, Landroid/graphics/Point;->x:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 117
    .line 118
    int-to-float v1, v1

    .line 119
    iget p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->o:F

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, p0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void

    .line 125
    :cond_8
    if-nez v2, :cond_9

    .line 126
    .line 127
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->l:Landroid/graphics/drawable/ColorDrawable;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    iget v0, v4, Landroid/graphics/Point;->x:I

    .line 133
    .line 134
    int-to-float v0, v0

    .line 135
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    iget v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->o:F

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->getEndRadius()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->r:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->r:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->s:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->r:Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    new-instance v2, Lag1;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v2, p0, p1, v3, v4}, Lag1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->o:F

    .line 47
    .line 48
    new-array v1, v4, [F

    .line 49
    .line 50
    aput p1, v1, v3

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    aput v0, v1, p1

    .line 54
    .line 55
    iget-object v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->ab:La90;

    .line 56
    .line 57
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->g:I

    .line 62
    .line 63
    int-to-long v5, v2

    .line 64
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 68
    .line 69
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->h:I

    .line 76
    .line 77
    filled-new-array {v2, v3}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v5, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->ff:La90;

    .line 82
    .line 83
    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget v5, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->j:I

    .line 88
    .line 89
    int-to-long v5, v5

    .line 90
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    new-instance v5, Landroid/view/animation/AccelerateInterpolator;

    .line 94
    .line 95
    invoke-direct {v5}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    iget v5, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->g:I

    .line 102
    .line 103
    iget v6, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->j:I

    .line 104
    .line 105
    sub-int/2addr v5, v6

    .line 106
    add-int/lit8 v5, v5, -0x32

    .line 107
    .line 108
    int-to-long v5, v5

    .line 109
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 110
    .line 111
    .line 112
    iget-boolean v5, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->k:Z

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->r:Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-direct {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->getRadius()F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    cmpl-float v0, v5, v0

    .line 127
    .line 128
    if-lez v0, :cond_4

    .line 129
    .line 130
    const-wide/16 v0, 0x0

    .line 131
    .line 132
    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->r:Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->r:Landroid/animation/AnimatorSet;

    .line 142
    .line 143
    new-array v4, v4, [Landroid/animation/Animator;

    .line 144
    .line 145
    aput-object v1, v4, v3

    .line 146
    .line 147
    aput-object v2, v4, p1

    .line 148
    .line 149
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    iget-object p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->r:Landroid/animation/AnimatorSet;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public getChildView()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRippleAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isInEditMode()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    float-to-int v1, v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lcom/balysv/materialripple/MaterialRippleLayout;->c(Landroid/view/View;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iget-object p4, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p4, p3, p3, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->l:Landroid/graphics/drawable/ColorDrawable;

    .line 11
    .line 12
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_15

    .line 10
    .line 11
    iget-object v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-int v1, v1

    .line 31
    iget-object v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->b:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->t:Landroid/graphics/Point;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->u:Landroid/graphics/Point;

    .line 42
    .line 43
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Point;->set(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    float-to-int v2, v2

    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    float-to-int v3, v3

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Point;->set(II)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->y:Landroid/view/GestureDetector;

    .line 64
    .line 65
    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_14

    .line 71
    .line 72
    iget-boolean v2, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->O:Z

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v2, :cond_10

    .line 84
    .line 85
    if-eq v2, v3, :cond_b

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    const/4 v6, 0x0

    .line 89
    if-eq v2, v5, :cond_7

    .line 90
    .line 91
    const/4 v0, 0x3

    .line 92
    if-eq v2, v0, :cond_3

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_3
    iget-boolean v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->m:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->u:Landroid/graphics/Point;

    .line 101
    .line 102
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 103
    .line 104
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Point;->set(II)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/graphics/Point;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->u:Landroid/graphics/Point;

    .line 115
    .line 116
    :cond_4
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->e:Z

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->w:Z

    .line 126
    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0, v6}, Lcom/balysv/materialripple/MaterialRippleLayout;->e(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->b()V

    .line 139
    .line 140
    .line 141
    return v3

    .line 142
    :cond_7
    iget-boolean v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->e:Z

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->v:Z

    .line 149
    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_8
    if-nez v0, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0, v6}, Lcom/balysv/materialripple/MaterialRippleLayout;->e(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_1
    if-nez v0, :cond_14

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->b()V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->s:Landroid/animation/ObjectAnimator;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 171
    .line 172
    .line 173
    :cond_a
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 176
    .line 177
    .line 178
    iput-boolean v3, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->v:Z

    .line 179
    .line 180
    return v3

    .line 181
    :cond_b
    new-instance p1, Lig3;

    .line 182
    .line 183
    invoke-direct {p1, p0, v3}, Lig3;-><init>(Lcom/balysv/materialripple/MaterialRippleLayout;I)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->z:Lig3;

    .line 187
    .line 188
    iget-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->w:Z

    .line 189
    .line 190
    if-eqz p1, :cond_c

    .line 191
    .line 192
    iget-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/view/View;->setPressed(Z)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lig3;

    .line 198
    .line 199
    invoke-direct {p1, p0, v4}, Lig3;-><init>(Lcom/balysv/materialripple/MaterialRippleLayout;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    int-to-long v1, v1

    .line 207
    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 208
    .line 209
    .line 210
    :cond_c
    if-eqz v0, :cond_d

    .line 211
    .line 212
    iget-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->z:Lig3;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lcom/balysv/materialripple/MaterialRippleLayout;->e(Ljava/lang/Runnable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_d
    iget-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->e:Z

    .line 219
    .line 220
    if-nez p1, :cond_e

    .line 221
    .line 222
    const/4 p1, 0x0

    .line 223
    invoke-virtual {p0, p1}, Lcom/balysv/materialripple/MaterialRippleLayout;->setRadius(F)V

    .line 224
    .line 225
    .line 226
    :cond_e
    :goto_2
    iget-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->i:Z

    .line 227
    .line 228
    if-nez p1, :cond_f

    .line 229
    .line 230
    if-eqz v0, :cond_f

    .line 231
    .line 232
    iget-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->z:Lig3;

    .line 233
    .line 234
    invoke-virtual {p1}, Lig3;->run()V

    .line 235
    .line 236
    .line 237
    :cond_f
    invoke-virtual {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->b()V

    .line 238
    .line 239
    .line 240
    return v3

    .line 241
    :cond_10
    iget-boolean v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->m:Z

    .line 242
    .line 243
    if-eqz v0, :cond_11

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->d()Landroid/widget/AdapterView;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->x:I

    .line 254
    .line 255
    :cond_11
    iput-boolean v4, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->v:Z

    .line 256
    .line 257
    new-instance v0, Lhc8;

    .line 258
    .line 259
    const/16 v1, 0xa

    .line 260
    .line 261
    invoke-direct {v0, p0, p1, v4, v1}, Lhc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->I:Lhc8;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    :goto_3
    if-eqz p1, :cond_13

    .line 271
    .line 272
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 273
    .line 274
    if-eqz v0, :cond_13

    .line 275
    .line 276
    move-object v0, p1

    .line 277
    check-cast v0, Landroid/view/ViewGroup;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/balysv/materialripple/MaterialRippleLayout;->b()V

    .line 286
    .line 287
    .line 288
    iput-boolean v3, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->w:Z

    .line 289
    .line 290
    iget-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->I:Lhc8;

    .line 291
    .line 292
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    int-to-long v0, v0

    .line 297
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 298
    .line 299
    .line 300
    return v3

    .line 301
    :cond_12
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    goto :goto_3

    .line 306
    :cond_13
    iget-object p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->I:Lhc8;

    .line 307
    .line 308
    invoke-virtual {p0}, Lhc8;->run()V

    .line 309
    .line 310
    .line 311
    :cond_14
    :goto_4
    return v3

    .line 312
    :cond_15
    :goto_5
    return v0
.end method

.method public setDefaultRippleAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "MaterialRippleLayout must have a child view to handle clicks"

    .line 10
    .line 11
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "MaterialRippleLayout must have a child view to handle clicks"

    .line 10
    .line 11
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->o:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRippleAlpha(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRippleBackground(I)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->l:Landroid/graphics/drawable/ColorDrawable;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setRippleColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->h:I

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setRippleDelayClick(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRippleDiameter(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setRippleDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setRippleFadeDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setRippleHover(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRippleInAdapter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRippleOverlay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRipplePersistent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRippleRoundedCorners(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/balysv/materialripple/MaterialRippleLayout;->n:F

    .line 3
    .line 4
    return-void
.end method
