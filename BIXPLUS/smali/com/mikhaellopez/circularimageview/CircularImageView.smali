.class public final Lcom/mikhaellopez/circularimageview/CircularImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;,
        Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001:\u0002deB\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R*\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR.\u0010#\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R.\u0010\'\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001e\u001a\u0004\u0008%\u0010 \"\u0004\u0008&\u0010\"R*\u0010/\u001a\u00020(2\u0006\u0010\u0015\u001a\u00020(8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R*\u00107\u001a\u0002002\u0006\u0010\u0015\u001a\u0002008\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R*\u0010;\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u0010\u0017\u001a\u0004\u00089\u0010\u0019\"\u0004\u0008:\u0010\u001bR.\u0010?\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010\u001e\u001a\u0004\u0008=\u0010 \"\u0004\u0008>\u0010\"R.\u0010C\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010\u001e\u001a\u0004\u0008A\u0010 \"\u0004\u0008B\u0010\"R*\u0010G\u001a\u00020(2\u0006\u0010\u0015\u001a\u00020(8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010*\u001a\u0004\u0008E\u0010,\"\u0004\u0008F\u0010.R*\u0010K\u001a\u0002002\u0006\u0010\u0015\u001a\u0002008\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u00102\u001a\u0004\u0008I\u00104\"\u0004\u0008J\u00106R*\u0010O\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00068\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010\u0017\u001a\u0004\u0008M\u0010\u0019\"\u0004\u0008N\u0010\u001bR*\u0010W\u001a\u00020P2\u0006\u0010\u0015\u001a\u00020P8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR*\u0010_\u001a\u00020X2\u0006\u0010\u0015\u001a\u00020X8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R(\u0010c\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\n8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\"\u0004\u0008b\u0010\u000e\u00a8\u0006f"
    }
    d2 = {
        "Lcom/mikhaellopez/circularimageview/CircularImageView;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/ColorFilter;",
        "colorFilter",
        "Lzc6;",
        "setColorFilter",
        "(Landroid/graphics/ColorFilter;)V",
        "Landroid/widget/ImageView$ScaleType;",
        "getScaleType",
        "()Landroid/widget/ImageView$ScaleType;",
        "scaleType",
        "setScaleType",
        "(Landroid/widget/ImageView$ScaleType;)V",
        "value",
        "j",
        "I",
        "getCircleColor",
        "()I",
        "setCircleColor",
        "(I)V",
        "circleColor",
        "k",
        "Ljava/lang/Integer;",
        "getCircleColorStart",
        "()Ljava/lang/Integer;",
        "setCircleColorStart",
        "(Ljava/lang/Integer;)V",
        "circleColorStart",
        "l",
        "getCircleColorEnd",
        "setCircleColorEnd",
        "circleColorEnd",
        "Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;",
        "m",
        "Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;",
        "getCircleColorDirection",
        "()Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;",
        "setCircleColorDirection",
        "(Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;)V",
        "circleColorDirection",
        "",
        "n",
        "F",
        "getBorderWidth",
        "()F",
        "setBorderWidth",
        "(F)V",
        "borderWidth",
        "o",
        "getBorderColor",
        "setBorderColor",
        "borderColor",
        "p",
        "getBorderColorStart",
        "setBorderColorStart",
        "borderColorStart",
        "q",
        "getBorderColorEnd",
        "setBorderColorEnd",
        "borderColorEnd",
        "r",
        "getBorderColorDirection",
        "setBorderColorDirection",
        "borderColorDirection",
        "s",
        "getShadowRadius",
        "setShadowRadius",
        "shadowRadius",
        "t",
        "getShadowColor",
        "setShadowColor",
        "shadowColor",
        "Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;",
        "u",
        "Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;",
        "getShadowGravity",
        "()Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;",
        "setShadowGravity",
        "(Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;)V",
        "shadowGravity",
        "",
        "v",
        "Z",
        "getShadowEnable",
        "()Z",
        "setShadowEnable",
        "(Z)V",
        "shadowEnable",
        "w",
        "Landroid/graphics/ColorFilter;",
        "setCivColorFilter",
        "civColorFilter",
        "GradientDirection",
        "ShadowGravity",
        "circularimageview_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

.field public n:F

.field public o:I

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

.field public s:F

.field public t:I

.field public u:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

.field public v:Z

.field public w:Landroid/graphics/ColorFilter;

.field public x:Landroid/graphics/Bitmap;

.field public y:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/mikhaellopez/circularimageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 326
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mikhaellopez/circularimageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->e:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->f:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->g:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->j:I

    .line 50
    .line 51
    sget-object v2, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->a:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 52
    .line 53
    iput-object v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->m:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 54
    .line 55
    const/high16 v3, -0x1000000

    .line 56
    .line 57
    iput v3, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->o:I

    .line 58
    .line 59
    iput-object v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->r:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 60
    .line 61
    iput v3, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->t:I

    .line 62
    .line 63
    sget-object v2, Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;->c:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->u:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 66
    .line 67
    sget-object v3, Leu4;->CircularImageView:[I

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget p2, Leu4;->CircularImageView_civ_circle_color:I

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setCircleColor(I)V

    .line 84
    .line 85
    .line 86
    sget p2, Leu4;->CircularImageView_civ_circle_color_start:I

    .line 87
    .line 88
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setCircleColorStart(Ljava/lang/Integer;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    sget p2, Leu4;->CircularImageView_civ_circle_color_end:I

    .line 102
    .line 103
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setCircleColorEnd(Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    sget p2, Leu4;->CircularImageView_civ_circle_color_direction:I

    .line 117
    .line 118
    iget-object p3, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->m:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->a()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->f(I)Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setCircleColorDirection(Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;)V

    .line 133
    .line 134
    .line 135
    sget p2, Leu4;->CircularImageView_civ_border:I

    .line 136
    .line 137
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_4

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 152
    .line 153
    const/high16 p3, 0x40800000    # 4.0f

    .line 154
    .line 155
    mul-float/2addr p2, p3

    .line 156
    sget p3, Leu4;->CircularImageView_civ_border_width:I

    .line 157
    .line 158
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderWidth(F)V

    .line 163
    .line 164
    .line 165
    sget p2, Leu4;->CircularImageView_civ_border_color:I

    .line 166
    .line 167
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderColor(I)V

    .line 172
    .line 173
    .line 174
    sget p2, Leu4;->CircularImageView_civ_border_color_start:I

    .line 175
    .line 176
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_2

    .line 181
    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderColorStart(Ljava/lang/Integer;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    sget p2, Leu4;->CircularImageView_civ_border_color_end:I

    .line 190
    .line 191
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_3

    .line 196
    .line 197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderColorEnd(Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    :cond_3
    sget p2, Leu4;->CircularImageView_civ_border_color_direction:I

    .line 205
    .line 206
    iget-object p3, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->r:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 207
    .line 208
    invoke-virtual {p3}, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->a()I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-static {p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->f(I)Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderColorDirection(Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    sget p2, Leu4;->CircularImageView_civ_shadow:I

    .line 224
    .line 225
    iget-boolean p3, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->v:Z

    .line 226
    .line 227
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setShadowEnable(Z)V

    .line 232
    .line 233
    .line 234
    iget-boolean p2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->v:Z

    .line 235
    .line 236
    if-eqz p2, :cond_a

    .line 237
    .line 238
    sget p2, Leu4;->CircularImageView_civ_shadow_gravity:I

    .line 239
    .line 240
    iget-object p3, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->u:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 241
    .line 242
    invoke-virtual {p3}, Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;->a()I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eq p2, v1, :cond_8

    .line 251
    .line 252
    const/4 p3, 0x2

    .line 253
    if-eq p2, p3, :cond_7

    .line 254
    .line 255
    const/4 p3, 0x3

    .line 256
    if-eq p2, p3, :cond_9

    .line 257
    .line 258
    const/4 p3, 0x4

    .line 259
    if-eq p2, p3, :cond_6

    .line 260
    .line 261
    const/4 p3, 0x5

    .line 262
    if-ne p2, p3, :cond_5

    .line 263
    .line 264
    sget-object v2, Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;->e:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_5
    const-string p0, "This value is not supported for ShadowGravity: "

    .line 268
    .line 269
    invoke-static {p2, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const/4 p0, 0x0

    .line 277
    throw p0

    .line 278
    :cond_6
    sget-object v2, Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;->d:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_7
    sget-object v2, Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;->b:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_8
    sget-object v2, Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;->a:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 285
    .line 286
    :cond_9
    :goto_0
    invoke-virtual {p0, v2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setShadowGravity(Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 298
    .line 299
    const/high16 p3, 0x41000000    # 8.0f

    .line 300
    .line 301
    mul-float/2addr p2, p3

    .line 302
    sget p3, Leu4;->CircularImageView_civ_shadow_radius:I

    .line 303
    .line 304
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setShadowRadius(F)V

    .line 309
    .line 310
    .line 311
    sget p2, Leu4;->CircularImageView_civ_shadow_color:I

    .line 312
    .line 313
    iget p3, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->t:I

    .line 314
    .line 315
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-virtual {p0, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setShadowColor(I)V

    .line 320
    .line 321
    .line 322
    :cond_a
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 327
    invoke-direct {p0, p1, p2, p3}, Lcom/mikhaellopez/circularimageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static f(I)Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->d:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "This value is not supported for GradientDirection: "

    .line 17
    .line 18
    invoke-static {p0, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->c:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->b:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;->a:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 34
    .line 35
    return-object p0
.end method

.method private final setCivColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->w:Landroid/graphics/ColorFilter;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->w:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->y:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(IILcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;)Landroid/graphics/LinearGradient;
    .locals 10

    .line 1
    sget-object v0, Lmc0;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p3, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p3, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p3, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    if-eq p3, v0, :cond_0

    .line 21
    .line 22
    move v3, v1

    .line 23
    move v4, v3

    .line 24
    :goto_0
    move v5, v4

    .line 25
    :goto_1
    move v6, v5

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    move v4, p0

    .line 33
    move v3, v1

    .line 34
    move v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    move v6, p0

    .line 42
    move v3, v1

    .line 43
    move v4, v3

    .line 44
    move v5, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    move v3, p0

    .line 52
    move v4, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-float p0, p0

    .line 59
    move v5, p0

    .line 60
    move v3, v1

    .line 61
    move v4, v3

    .line 62
    move v6, v4

    .line 63
    :goto_2
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 64
    .line 65
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 66
    .line 67
    move v7, p1

    .line 68
    move v8, p2

    .line 69
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 70
    .line 71
    .line 72
    return-object v2
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->n:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->j:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->o:I

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->p:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v0

    .line 23
    :goto_1
    iget-object v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->q:Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_2
    iget-object v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->r:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0, v2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->b(IILcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;)Landroid/graphics/LinearGradient;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->e:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->j:I

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->l:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->j:I

    .line 22
    .line 23
    :goto_1
    iget-object v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->m:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->b(IILcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;)Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->g:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->x:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    sub-int/2addr v0, v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v2

    .line 35
    sub-int/2addr v1, v3

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->i:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    iget v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->n:F

    .line 44
    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    mul-float/2addr v1, v2

    .line 48
    sub-float/2addr v0, v1

    .line 49
    float-to-int v0, v0

    .line 50
    div-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    iput v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->h:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->e()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->d()V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->v:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Lcb0;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, p0, v1}, Lcb0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final getBorderColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBorderColorDirection()Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->r:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBorderColorEnd()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBorderColorStart()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->p:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBorderWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCircleColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCircleColorDirection()Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->m:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCircleColorEnd()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCircleColorStart()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final getShadowColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final getShadowEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShadowGravity()Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->u:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShadowRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->x:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lmc0;->$EnumSwitchMapping$2:[I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v2, v3, v2

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/high16 v4, 0x3f000000    # 0.5f

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v2, v3, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    iget v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->i:I

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-float v6, v6

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    invoke-virtual {v4, v5, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    int-to-float v2, v2

    .line 74
    invoke-virtual {v0, v5, v5, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 78
    .line 79
    invoke-virtual {v3, v4, v0, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 80
    .line 81
    .line 82
    :goto_0
    move-object v0, v3

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_1
    iget v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->i:I

    .line 86
    .line 87
    new-instance v3, Landroid/graphics/Matrix;

    .line 88
    .line 89
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-gt v5, v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-gt v5, v2, :cond_2

    .line 103
    .line 104
    const/high16 v5, 0x3f800000    # 1.0f

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    int-to-float v5, v2

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    int-to-float v6, v6

    .line 113
    div-float v6, v5, v6

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    int-to-float v7, v7

    .line 120
    div-float/2addr v5, v7

    .line 121
    cmpl-float v7, v6, v5

    .line 122
    .line 123
    if-lez v7, :cond_3

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v5, v6

    .line 127
    :goto_1
    int-to-float v2, v2

    .line 128
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-float v6, v6

    .line 133
    mul-float/2addr v6, v5

    .line 134
    sub-float v6, v2, v6

    .line 135
    .line 136
    mul-float/2addr v6, v4

    .line 137
    invoke-static {v6}, Lfs7;->Oo(F)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    int-to-float v6, v6

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    int-to-float v0, v0

    .line 147
    mul-float/2addr v0, v5

    .line 148
    sub-float/2addr v2, v0

    .line 149
    mul-float/2addr v2, v4

    .line 150
    invoke-static {v2}, Lfs7;->Oo(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-float v0, v0

    .line 155
    invoke-virtual {v3, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v6, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    iget v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->i:I

    .line 163
    .line 164
    new-instance v3, Landroid/graphics/Matrix;

    .line 165
    .line 166
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    mul-int/2addr v6, v2

    .line 174
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    mul-int/2addr v7, v2

    .line 179
    if-le v6, v7, :cond_5

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    int-to-float v6, v6

    .line 187
    div-float v6, v2, v6

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-float v0, v0

    .line 194
    mul-float/2addr v0, v6

    .line 195
    sub-float/2addr v2, v0

    .line 196
    mul-float/2addr v2, v4

    .line 197
    move v8, v5

    .line 198
    move v5, v2

    .line 199
    move v2, v8

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    int-to-float v2, v2

    .line 202
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    int-to-float v6, v6

    .line 207
    div-float v6, v2, v6

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    int-to-float v0, v0

    .line 214
    mul-float/2addr v0, v6

    .line 215
    sub-float/2addr v2, v0

    .line 216
    mul-float/2addr v2, v4

    .line 217
    :goto_2
    invoke-virtual {v3, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->d:Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->w:Landroid/graphics/ColorFilter;

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 236
    .line 237
    .line 238
    :cond_6
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->y:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->y:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    instance-of v2, v0, Landroid/graphics/drawable/VectorDrawable;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    check-cast v0, Landroid/graphics/drawable/VectorDrawable;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-ne v4, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/drawable/VectorDrawable;->getIntrinsicHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Landroid/graphics/Canvas;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v0, v3, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/VectorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v1, v2, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-object v1, v0

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131
    .line 132
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v4, Landroid/graphics/Canvas;

    .line 137
    .line 138
    invoke-direct {v4, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v0, v3, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    move-object v1, v2

    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-exception v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_2
    iput-object v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->x:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->h()V

    .line 164
    .line 165
    .line 166
    :goto_3
    iget-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->x:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    iget v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->h:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    iget v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->n:F

    .line 175
    .line 176
    add-float/2addr v0, v1

    .line 177
    iget-boolean v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->v:Z

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/high16 v3, 0x40000000    # 2.0f

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    iget v4, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->s:F

    .line 185
    .line 186
    mul-float/2addr v4, v3

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move v4, v2

    .line 189
    :goto_4
    if-eqz v1, :cond_d

    .line 190
    .line 191
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    const/16 v5, 0x1c

    .line 194
    .line 195
    iget-object v6, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->f:Landroid/graphics/Paint;

    .line 196
    .line 197
    const/4 v7, 0x1

    .line 198
    if-ge v1, v5, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0, v7, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iget-object v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->u:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eq v1, v7, :cond_c

    .line 210
    .line 211
    const/4 v5, 0x2

    .line 212
    if-eq v1, v5, :cond_b

    .line 213
    .line 214
    const/4 v5, 0x3

    .line 215
    if-eq v1, v5, :cond_a

    .line 216
    .line 217
    const/4 v5, 0x4

    .line 218
    if-eq v1, v5, :cond_9

    .line 219
    .line 220
    move v1, v2

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    iget v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->s:F

    .line 223
    .line 224
    :goto_5
    div-float/2addr v1, v3

    .line 225
    move v8, v2

    .line 226
    move v2, v1

    .line 227
    move v1, v8

    .line 228
    goto :goto_7

    .line 229
    :cond_a
    iget v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->s:F

    .line 230
    .line 231
    neg-float v1, v1

    .line 232
    goto :goto_5

    .line 233
    :cond_b
    iget v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->s:F

    .line 234
    .line 235
    :goto_6
    div-float/2addr v1, v3

    .line 236
    goto :goto_7

    .line 237
    :cond_c
    iget v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->s:F

    .line 238
    .line 239
    neg-float v1, v1

    .line 240
    goto :goto_6

    .line 241
    :goto_7
    iget v3, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->s:F

    .line 242
    .line 243
    iget v5, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->t:I

    .line 244
    .line 245
    invoke-virtual {v6, v3, v2, v1, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 246
    .line 247
    .line 248
    sub-float v1, v0, v4

    .line 249
    .line 250
    invoke-virtual {p1, v0, v0, v1, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    sub-float v1, v0, v4

    .line 254
    .line 255
    iget-object v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->e:Landroid/graphics/Paint;

    .line 256
    .line 257
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 258
    .line 259
    .line 260
    iget v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->h:I

    .line 261
    .line 262
    int-to-float v1, v1

    .line 263
    sub-float/2addr v1, v4

    .line 264
    iget-object v2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->g:Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 267
    .line 268
    .line 269
    iget v1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->h:I

    .line 270
    .line 271
    int-to-float v1, v1

    .line 272
    sub-float/2addr v1, v4

    .line 273
    iget-object p0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->d:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual {p1, v0, v0, v1, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->i:I

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v3, v0

    .line 28
    sub-int/2addr p1, v3

    .line 29
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    iget p2, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->i:I

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v0

    .line 52
    sub-int/2addr p2, v1

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->i:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setBorderColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->o:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setBorderColorDirection(Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->r:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->d()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setBorderColorEnd(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setBorderColorStart(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->p:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setBorderWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->n:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCircleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setCircleColorDirection(Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->m:Lcom/mikhaellopez/circularimageview/CircularImageView$GradientDirection;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setCircleColorEnd(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setCircleColorStart(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setCivColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    filled-new-array {v0, v1, v2}, [Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "ScaleType "

    .line 29
    .line 30
    const-string v0, " not supported. Just ScaleType.CENTER_CROP, ScaleType.CENTER_INSIDE & ScaleType.FIT_CENTER are available for this library."

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Ljo4;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setShadowColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->t:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setShadowEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->v:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->s:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float p1, p1, v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 21
    .line 22
    const/high16 v0, 0x41000000    # 8.0f

    .line 23
    .line 24
    mul-float/2addr p1, v0

    .line 25
    invoke-virtual {p0, p1}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setShadowRadius(F)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->g()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setShadowGravity(Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->u:Lcom/mikhaellopez/circularimageview/CircularImageView$ShadowGravity;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setShadowRadius(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/mikhaellopez/circularimageview/CircularImageView;->s:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float p1, p1, v0

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setShadowEnable(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
