.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lm14;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;
    }
.end annotation


# static fields
.field public static A0:Z


# instance fields
.field public A:Z

.field public B:Lgu3;

.field public C:I

.field public D:Lfu3;

.field public E:Z

.field public final F:Lat5;

.field public final G:Leu3;

.field public H:Lg91;

.field public final I:Ljava/util/HashMap;

.field public I0:F

.field public J:I

.field public K:I

.field public L:Z

.field public M:F

.field public N:F

.field public O:J

.field public O0:J

.field public P:J

.field public Q:F

.field public R:Z

.field public S:Ljava/util/ArrayList;

.field public T:Ljava/util/ArrayList;

.field public U:Ljava/util/ArrayList;

.field public V:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public W:I

.field public a0:J

.field public ab:F

.field public b0:F

.field public c0:I

.field public d0:F

.field public e0:Z

.field public f0:I

.field public ff:F

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:F

.field public final n0:Lxe0;

.field public o0:Z

.field public p0:Landroidx/constraintlayout/motion/widget/a;

.field public q:Landroidx/constraintlayout/motion/widget/b;

.field public q0:Lp26;

.field public r:Lcu3;

.field public final r0:Landroid/graphics/Rect;

.field public s:Landroid/view/animation/Interpolator;

.field public s0:Z

.field public t:F

.field public t0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

.field public u:I

.field public final u0:Ljh0;

.field public uu:F

.field public v:I

.field public v0:Z

.field public w:I

.field public final w0:Landroid/graphics/RectF;

.field public x:I

.field public x0:Landroid/view/View;

.field public y:I

.field public y0:Landroid/graphics/Matrix;

.field public z:Z

.field public final z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 12
    .line 13
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 14
    .line 15
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 19
    .line 20
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Z

    .line 24
    .line 25
    new-instance v2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 39
    .line 40
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 41
    .line 42
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 43
    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 45
    .line 46
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 47
    .line 48
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 49
    .line 50
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Z

    .line 51
    .line 52
    new-instance v2, Lat5;

    .line 53
    .line 54
    invoke-direct {v2}, Lat5;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Lat5;

    .line 58
    .line 59
    new-instance v2, Leu3;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Leu3;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Leu3;

    .line 65
    .line 66
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 67
    .line 68
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    .line 79
    .line 80
    const-wide/16 v2, -0x1

    .line 81
    .line 82
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:J

    .line 83
    .line 84
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    .line 85
    .line 86
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    .line 87
    .line 88
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:F

    .line 89
    .line 90
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 91
    .line 92
    new-instance v0, Lxe0;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    invoke-direct {v0, v2}, Lxe0;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Lxe0;

    .line 99
    .line 100
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 101
    .line 102
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 103
    .line 104
    new-instance v0, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Landroid/graphics/Rect;

    .line 115
    .line 116
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 117
    .line 118
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->a:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 119
    .line 120
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 121
    .line 122
    new-instance v0, Ljh0;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Ljh0;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    .line 128
    .line 129
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Z

    .line 130
    .line 131
    new-instance v0, Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroid/graphics/RectF;

    .line 137
    .line 138
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 139
    .line 140
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroid/graphics/Matrix;

    .line 141
    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(Landroid/util/AttributeSet;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 153
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 154
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 155
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    const/4 v1, -0x1

    .line 156
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 157
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 158
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    const/4 v1, 0x0

    .line 159
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 160
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/4 v2, 0x1

    .line 161
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Z

    .line 162
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 163
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 164
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 165
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 166
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 167
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 168
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 169
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 170
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Z

    .line 171
    new-instance v2, Lat5;

    invoke-direct {v2}, Lat5;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Lat5;

    .line 172
    new-instance v2, Leu3;

    invoke-direct {v2, p0}, Leu3;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Leu3;

    .line 173
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 174
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 175
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ljava/util/ArrayList;

    .line 176
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Ljava/util/ArrayList;

    .line 177
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 178
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 179
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    const-wide/16 v2, -0x1

    .line 180
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:J

    .line 181
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    .line 182
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    .line 183
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:F

    .line 184
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 185
    new-instance v0, Lxe0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lxe0;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Lxe0;

    .line 186
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 187
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 188
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 189
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Landroid/graphics/Rect;

    .line 190
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 191
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->a:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 192
    new-instance v0, Ljh0;

    invoke-direct {v0, p0}, Ljh0;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    .line 193
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Z

    .line 194
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroid/graphics/RectF;

    .line 195
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 196
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroid/graphics/Matrix;

    .line 197
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/util/ArrayList;

    .line 198
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 199
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 200
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroid/view/animation/Interpolator;

    const/4 p3, 0x0

    .line 201
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    const/4 v0, -0x1

    .line 202
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 203
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 204
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    const/4 v0, 0x0

    .line 205
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 206
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    const/4 v1, 0x1

    .line 207
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Z

    .line 208
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    .line 209
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 210
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 211
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 212
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 213
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 214
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 215
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 216
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Z

    .line 217
    new-instance v1, Lat5;

    invoke-direct {v1}, Lat5;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Lat5;

    .line 218
    new-instance v1, Leu3;

    invoke-direct {v1, p0}, Leu3;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Leu3;

    .line 219
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 220
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 221
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ljava/util/ArrayList;

    .line 222
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Ljava/util/ArrayList;

    .line 223
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 224
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 225
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    const-wide/16 v1, -0x1

    .line 226
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:J

    .line 227
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    .line 228
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    .line 229
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:F

    .line 230
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 231
    new-instance p3, Lxe0;

    const/4 v1, 0x2

    invoke-direct {p3, v1}, Lxe0;-><init>(I)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Lxe0;

    .line 232
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 233
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 234
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 235
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Landroid/graphics/Rect;

    .line 236
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 237
    sget-object p3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->a:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 238
    new-instance p3, Ljh0;

    invoke-direct {p3, p0}, Ljh0;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    .line 239
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Z

    .line 240
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroid/graphics/RectF;

    .line 241
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 242
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroid/graphics/Matrix;

    .line 243
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/util/ArrayList;

    .line 244
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final I()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Lgu3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_2
    if-ge v2, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Lgu3;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-interface {v4, v5}, Lgu3;->a(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lgu3;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v5, v6}, Lgu3;->a(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljh0;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final aa(Lzl0;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lzl0;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lzl0;->s()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lzl0;->r()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lzl0;->l()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    return-object p0
.end method

.method public final ab(IFF)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 9
    .line 10
    cmpl-float v0, v0, p2

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/b;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    div-float v4, v1, v4

    .line 34
    .line 35
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 36
    .line 37
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 38
    .line 39
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 40
    .line 41
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Lat5;

    .line 42
    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v5, 0x7

    .line 46
    const/4 v6, 0x6

    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    if-eq p1, v0, :cond_7

    .line 53
    .line 54
    if-eq p1, v8, :cond_7

    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    iget-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:Leu3;

    .line 58
    .line 59
    if-eq p1, v11, :cond_6

    .line 60
    .line 61
    const/4 v11, 0x5

    .line 62
    if-eq p1, v11, :cond_2

    .line 63
    .line 64
    if-eq p1, v6, :cond_7

    .line 65
    .line 66
    if-eq p1, v5, :cond_7

    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :cond_2
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->g()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    cmpl-float v4, v3, v10

    .line 79
    .line 80
    const/high16 v5, 0x40000000    # 2.0f

    .line 81
    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    div-float v4, v3, v0

    .line 85
    .line 86
    mul-float v6, v3, v4

    .line 87
    .line 88
    mul-float/2addr v0, v4

    .line 89
    mul-float/2addr v0, v4

    .line 90
    div-float/2addr v0, v5

    .line 91
    sub-float/2addr v6, v0

    .line 92
    add-float/2addr v6, p1

    .line 93
    cmpl-float p1, v6, v1

    .line 94
    .line 95
    if-lez p1, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    neg-float v1, v3

    .line 99
    div-float/2addr v1, v0

    .line 100
    mul-float v4, v3, v1

    .line 101
    .line 102
    mul-float/2addr v0, v1

    .line 103
    mul-float/2addr v0, v1

    .line 104
    div-float/2addr v0, v5

    .line 105
    add-float/2addr v0, v4

    .line 106
    add-float/2addr v0, p1

    .line 107
    cmpg-float p1, v0, v10

    .line 108
    .line 109
    if-gez p1, :cond_4

    .line 110
    .line 111
    :goto_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->g()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v3, v12, Leu3;->a:F

    .line 120
    .line 121
    iput p1, v12, Leu3;->b:F

    .line 122
    .line 123
    iput v0, v12, Leu3;->c:F

    .line 124
    .line 125
    iput-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 126
    .line 127
    goto/16 :goto_d

    .line 128
    .line 129
    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 130
    .line 131
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 132
    .line 133
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->g()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 140
    .line 141
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object p1, p1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget p1, p1, Landroidx/constraintlayout/motion/widget/c;->s:F

    .line 150
    .line 151
    move v6, p1

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move v6, v10

    .line 154
    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Lat5;

    .line 155
    .line 156
    move v2, p2

    .line 157
    invoke-virtual/range {v0 .. v6}, Lat5;->b(FFFFFF)V

    .line 158
    .line 159
    .line 160
    iput v10, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 161
    .line 162
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 163
    .line 164
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 165
    .line 166
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 167
    .line 168
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 169
    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_6
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 173
    .line 174
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->g()F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iput v3, v12, Leu3;->a:F

    .line 181
    .line 182
    iput p1, v12, Leu3;->b:F

    .line 183
    .line 184
    iput v0, v12, Leu3;->c:F

    .line 185
    .line 186
    iput-object v12, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 187
    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :cond_7
    if-eq p1, v0, :cond_b

    .line 191
    .line 192
    if-ne p1, v5, :cond_8

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    if-eq p1, v8, :cond_a

    .line 196
    .line 197
    if-ne p1, v6, :cond_9

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    move v2, p2

    .line 201
    goto :goto_5

    .line 202
    :cond_a
    :goto_3
    move v2, v1

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    :goto_4
    move v2, v10

    .line 205
    :goto_5
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 206
    .line 207
    iget-object v0, p1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 208
    .line 209
    if-eqz v0, :cond_c

    .line 210
    .line 211
    iget-object v1, v0, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 212
    .line 213
    if-eqz v1, :cond_c

    .line 214
    .line 215
    iget v1, v1, Landroidx/constraintlayout/motion/widget/c;->ab:I

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_c
    move v1, v9

    .line 219
    :goto_6
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 220
    .line 221
    move-object v6, v0

    .line 222
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Lat5;

    .line 223
    .line 224
    if-nez v1, :cond_e

    .line 225
    .line 226
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->g()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 231
    .line 232
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 233
    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    iget-object v1, v1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 237
    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    iget v10, v1, Landroidx/constraintlayout/motion/widget/c;->s:F

    .line 241
    .line 242
    :cond_d
    move v1, v5

    .line 243
    move v6, v10

    .line 244
    move v5, p1

    .line 245
    invoke-virtual/range {v0 .. v6}, Lat5;->b(FFFFFF)V

    .line 246
    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_e
    move v1, v5

    .line 250
    if-eqz v6, :cond_f

    .line 251
    .line 252
    iget-object p1, v6, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 253
    .line 254
    if-eqz p1, :cond_f

    .line 255
    .line 256
    iget p1, p1, Landroidx/constraintlayout/motion/widget/c;->z:F

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_f
    move p1, v10

    .line 260
    :goto_7
    if-eqz v6, :cond_10

    .line 261
    .line 262
    iget-object v3, v6, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 263
    .line 264
    if-eqz v3, :cond_10

    .line 265
    .line 266
    iget v3, v3, Landroidx/constraintlayout/motion/widget/c;->I:F

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_10
    move v3, v10

    .line 270
    :goto_8
    if-eqz v6, :cond_11

    .line 271
    .line 272
    iget-object v4, v6, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 273
    .line 274
    if-eqz v4, :cond_11

    .line 275
    .line 276
    iget v4, v4, Landroidx/constraintlayout/motion/widget/c;->y:F

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_11
    move v4, v10

    .line 280
    :goto_9
    if-eqz v6, :cond_12

    .line 281
    .line 282
    iget-object v5, v6, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 283
    .line 284
    if-eqz v5, :cond_12

    .line 285
    .line 286
    iget v5, v5, Landroidx/constraintlayout/motion/widget/c;->O:F

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_12
    move v5, v10

    .line 290
    :goto_a
    if-eqz v6, :cond_13

    .line 291
    .line 292
    iget-object v6, v6, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 293
    .line 294
    if-eqz v6, :cond_13

    .line 295
    .line 296
    iget v6, v6, Landroidx/constraintlayout/motion/widget/c;->aa:I

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_13
    move v6, v9

    .line 300
    :goto_b
    iget-object v8, v0, Lat5;->b:Lbr5;

    .line 301
    .line 302
    if-nez v8, :cond_14

    .line 303
    .line 304
    new-instance v8, Lbr5;

    .line 305
    .line 306
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 310
    .line 311
    iput-wide v11, v8, Lbr5;->a:D

    .line 312
    .line 313
    iput v9, v8, Lbr5;->i:I

    .line 314
    .line 315
    iput-object v8, v0, Lat5;->b:Lbr5;

    .line 316
    .line 317
    :cond_14
    iput-object v8, v0, Lat5;->c:Lzs5;

    .line 318
    .line 319
    float-to-double v11, v2

    .line 320
    iput-wide v11, v8, Lbr5;->c:D

    .line 321
    .line 322
    float-to-double v11, v4

    .line 323
    iput-wide v11, v8, Lbr5;->a:D

    .line 324
    .line 325
    iput v1, v8, Lbr5;->e:F

    .line 326
    .line 327
    float-to-double v0, v3

    .line 328
    iput-wide v0, v8, Lbr5;->b:D

    .line 329
    .line 330
    iput p1, v8, Lbr5;->g:F

    .line 331
    .line 332
    iput v5, v8, Lbr5;->h:F

    .line 333
    .line 334
    iput v6, v8, Lbr5;->i:I

    .line 335
    .line 336
    iput v10, v8, Lbr5;->d:F

    .line 337
    .line 338
    :goto_c
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 339
    .line 340
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 341
    .line 342
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 343
    .line 344
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 345
    .line 346
    :goto_d
    iput-boolean v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 347
    .line 348
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 353
    .line 354
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 355
    .line 356
    .line 357
    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 14
    .line 15
    div-float/2addr v1, p2

    .line 16
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 17
    .line 18
    div-float/2addr p0, p2

    .line 19
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget-object v7, p1, Landroidx/constraintlayout/motion/widget/c;->n:[F

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p1, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 31
    .line 32
    iget-object v8, p1, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v2, p1, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    iget v3, p1, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 41
    .line 42
    iget v5, p1, Landroidx/constraintlayout/motion/widget/c;->h:F

    .line 43
    .line 44
    iget v6, p1, Landroidx/constraintlayout/motion/widget/c;->g:F

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 47
    .line 48
    .line 49
    iget v2, p1, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 50
    .line 51
    aget p2, v7, p2

    .line 52
    .line 53
    iget v3, p1, Landroidx/constraintlayout/motion/widget/c;->l:F

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget v5, v7, v5

    .line 57
    .line 58
    cmpl-float v6, v2, v0

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    mul-float/2addr v1, v2

    .line 63
    div-float/2addr v1, p2

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    mul-float/2addr p0, v3

    .line 66
    div-float v1, p0, v5

    .line 67
    .line 68
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    const/high16 p0, 0x40400000    # 3.0f

    .line 75
    .line 76
    div-float p0, v1, p0

    .line 77
    .line 78
    add-float/2addr v4, p0

    .line 79
    :cond_2
    cmpl-float p0, v4, v0

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    const/high16 p0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    cmpl-float p2, v4, p0

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget p1, p1, Landroidx/constraintlayout/motion/widget/c;->c:I

    .line 90
    .line 91
    const/4 p2, 0x3

    .line 92
    if-eq p1, p2, :cond_4

    .line 93
    .line 94
    float-to-double v2, v4

    .line 95
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 96
    .line 97
    cmpg-double p2, v2, v4

    .line 98
    .line 99
    if-gez p2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move v0, p0

    .line 103
    :goto_1
    invoke-virtual {v8, p1, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab(IFF)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-void
.end method

.method public final ba(ILvl0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/b;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 11
    .line 12
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 19
    .line 20
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljh0;->g(Lvl0;Lvl0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lvl0;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final varargs bb(I[Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/b;->q:Lix5;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lix5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v3, Lix5;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v8, v2

    .line 27
    check-cast v8, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v2, v10

    .line 36
    move v5, v11

    .line 37
    :goto_0
    const-string v6, "ViewTransitionController"

    .line 38
    .line 39
    if-ge v5, v9, :cond_8

    .line 40
    .line 41
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    add-int/lit8 v12, v5, 0x1

    .line 46
    .line 47
    check-cast v7, Lcn6;

    .line 48
    .line 49
    iget v5, v7, Lcn6;->a:I

    .line 50
    .line 51
    move/from16 v13, p1

    .line 52
    .line 53
    if-ne v5, v13, :cond_7

    .line 54
    .line 55
    array-length v2, v1

    .line 56
    move v5, v11

    .line 57
    :goto_1
    if-ge v5, v2, :cond_1

    .line 58
    .line 59
    aget-object v14, v1, v5

    .line 60
    .line 61
    invoke-virtual {v7, v14}, Lcn6;->b(Landroid/view/View;)Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_6

    .line 78
    .line 79
    new-array v2, v11, [Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget v14, v7, Lcn6;->e:I

    .line 92
    .line 93
    const/4 v15, 0x2

    .line 94
    if-eq v14, v15, :cond_5

    .line 95
    .line 96
    const/4 v14, -0x1

    .line 97
    if-ne v5, v14, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v5, "No support for ViewTransition within transition yet. Currently: "

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :goto_2
    move-object v2, v7

    .line 113
    goto :goto_4

    .line 114
    :cond_2
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 115
    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    move-object v6, v10

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v6, v5}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_3
    if-nez v6, :cond_4

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object/from16 v16, v7

    .line 128
    .line 129
    move-object v7, v2

    .line 130
    move-object/from16 v2, v16

    .line 131
    .line 132
    invoke-virtual/range {v2 .. v7}, Lcn6;->a(Lix5;Landroidx/constraintlayout/motion/widget/MotionLayout;ILvl0;[Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    move-object/from16 v16, v7

    .line 137
    .line 138
    move-object v7, v2

    .line 139
    move-object/from16 v2, v16

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-virtual/range {v2 .. v7}, Lcn6;->a(Lix5;Landroidx/constraintlayout/motion/widget/MotionLayout;ILvl0;[Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move-object v2, v7

    .line 150
    :cond_7
    :goto_5
    move v5, v12

    .line 151
    goto :goto_0

    .line 152
    :cond_8
    if-nez v2, :cond_9

    .line 153
    .line 154
    const-string v0, " Could not find ViewTransition"

    .line 155
    .line 156
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :cond_9
    return-void

    .line 160
    :cond_a
    const-string v0, "MotionLayout"

    .line 161
    .line 162
    const-string v1, " no motionScene"

    .line 163
    .line 164
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 9
    .line 10
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 11
    .line 12
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 13
    .line 14
    return-void
.end method

.method public final d(Landroid/view/View;II[II)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v5, v4, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 16
    .line 17
    if-eqz v5, :cond_15

    .line 18
    .line 19
    iget-boolean v6, v5, Lou3;->o:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    const/4 v7, -0x1

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    iget-object v6, v5, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    iget v6, v6, Landroidx/constraintlayout/motion/widget/c;->e:I

    .line 33
    .line 34
    if-eq v6, v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eq v8, v6, :cond_2

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget-object v6, v4, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget-object v6, v6, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 50
    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/c;->u:Z

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v6, v8

    .line 57
    :goto_0
    const/4 v9, 0x4

    .line 58
    const/high16 v10, 0x3f800000    # 1.0f

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    iget-object v6, v5, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 64
    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    iget v6, v6, Landroidx/constraintlayout/motion/widget/c;->w:I

    .line 68
    .line 69
    and-int/2addr v6, v9

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    move v7, v3

    .line 73
    :cond_4
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 74
    .line 75
    cmpl-float v12, v6, v10

    .line 76
    .line 77
    if-eqz v12, :cond_5

    .line 78
    .line 79
    cmpl-float v6, v6, v11

    .line 80
    .line 81
    if-nez v6, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-virtual {v1, v7}, Landroid/view/View;->canScrollVertically(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_6
    iget-object v5, v5, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-eqz v5, :cond_d

    .line 95
    .line 96
    iget v5, v5, Landroidx/constraintlayout/motion/widget/c;->w:I

    .line 97
    .line 98
    and-int/2addr v5, v6

    .line 99
    if-eqz v5, :cond_d

    .line 100
    .line 101
    int-to-float v5, v2

    .line 102
    int-to-float v7, v3

    .line 103
    iget-object v12, v4, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 104
    .line 105
    if-eqz v12, :cond_a

    .line 106
    .line 107
    iget-object v12, v12, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 108
    .line 109
    if-eqz v12, :cond_a

    .line 110
    .line 111
    iget-object v13, v12, Landroidx/constraintlayout/motion/widget/c;->n:[F

    .line 112
    .line 113
    iget-object v14, v12, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 114
    .line 115
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    move-object/from16 v18, v13

    .line 120
    .line 121
    iget-object v13, v12, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 122
    .line 123
    iget v14, v12, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 124
    .line 125
    move/from16 p5, v11

    .line 126
    .line 127
    iget v11, v12, Landroidx/constraintlayout/motion/widget/c;->h:F

    .line 128
    .line 129
    move/from16 v19, v10

    .line 130
    .line 131
    iget v10, v12, Landroidx/constraintlayout/motion/widget/c;->g:F

    .line 132
    .line 133
    move/from16 v17, v10

    .line 134
    .line 135
    move/from16 v16, v11

    .line 136
    .line 137
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 138
    .line 139
    .line 140
    iget v10, v12, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 141
    .line 142
    cmpl-float v11, v10, p5

    .line 143
    .line 144
    const v13, 0x33d6bf95    # 1.0E-7f

    .line 145
    .line 146
    .line 147
    if-eqz v11, :cond_8

    .line 148
    .line 149
    aget v7, v18, v8

    .line 150
    .line 151
    cmpl-float v7, v7, p5

    .line 152
    .line 153
    if-nez v7, :cond_7

    .line 154
    .line 155
    aput v13, v18, v8

    .line 156
    .line 157
    :cond_7
    mul-float/2addr v5, v10

    .line 158
    aget v7, v18, v8

    .line 159
    .line 160
    div-float/2addr v5, v7

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    aget v5, v18, v6

    .line 163
    .line 164
    cmpl-float v5, v5, p5

    .line 165
    .line 166
    if-nez v5, :cond_9

    .line 167
    .line 168
    aput v13, v18, v6

    .line 169
    .line 170
    :cond_9
    iget v5, v12, Landroidx/constraintlayout/motion/widget/c;->l:F

    .line 171
    .line 172
    mul-float/2addr v7, v5

    .line 173
    aget v5, v18, v6

    .line 174
    .line 175
    div-float v5, v7, v5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_a
    move/from16 v19, v10

    .line 179
    .line 180
    move/from16 p5, v11

    .line 181
    .line 182
    move/from16 v5, p5

    .line 183
    .line 184
    :goto_1
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 185
    .line 186
    cmpg-float v10, v7, p5

    .line 187
    .line 188
    if-gtz v10, :cond_b

    .line 189
    .line 190
    cmpg-float v10, v5, p5

    .line 191
    .line 192
    if-ltz v10, :cond_c

    .line 193
    .line 194
    :cond_b
    cmpl-float v7, v7, v19

    .line 195
    .line 196
    if-ltz v7, :cond_e

    .line 197
    .line 198
    cmpl-float v5, v5, p5

    .line 199
    .line 200
    if-lez v5, :cond_e

    .line 201
    .line 202
    :cond_c
    invoke-virtual {v1, v8}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lu73;

    .line 206
    .line 207
    move-object v2, v1

    .line 208
    check-cast v2, Landroid/view/ViewGroup;

    .line 209
    .line 210
    invoke-direct {v0, v2, v9}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_d
    move/from16 v19, v10

    .line 218
    .line 219
    move/from16 p5, v11

    .line 220
    .line 221
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 222
    .line 223
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    int-to-float v5, v2

    .line 228
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 229
    .line 230
    int-to-float v7, v3

    .line 231
    iput v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 232
    .line 233
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 234
    .line 235
    sub-long v11, v9, v11

    .line 236
    .line 237
    long-to-double v11, v11

    .line 238
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    mul-double/2addr v11, v13

    .line 244
    double-to-float v11, v11

    .line 245
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 246
    .line 247
    iput-wide v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 248
    .line 249
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 250
    .line 251
    if-eqz v4, :cond_12

    .line 252
    .line 253
    iget-object v4, v4, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 254
    .line 255
    if-eqz v4, :cond_12

    .line 256
    .line 257
    iget-object v14, v4, Landroidx/constraintlayout/motion/widget/c;->n:[F

    .line 258
    .line 259
    iget-object v15, v4, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 260
    .line 261
    invoke-virtual {v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    iget-boolean v9, v4, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 266
    .line 267
    if-nez v9, :cond_f

    .line 268
    .line 269
    iput-boolean v6, v4, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 270
    .line 271
    invoke-virtual {v15, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 272
    .line 273
    .line 274
    :cond_f
    iget-object v9, v4, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 275
    .line 276
    iget v10, v4, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 277
    .line 278
    iget v12, v4, Landroidx/constraintlayout/motion/widget/c;->h:F

    .line 279
    .line 280
    iget v13, v4, Landroidx/constraintlayout/motion/widget/c;->g:F

    .line 281
    .line 282
    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 283
    .line 284
    .line 285
    iget v9, v4, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 286
    .line 287
    aget v10, v14, v8

    .line 288
    .line 289
    mul-float/2addr v9, v10

    .line 290
    iget v10, v4, Landroidx/constraintlayout/motion/widget/c;->l:F

    .line 291
    .line 292
    aget v12, v14, v6

    .line 293
    .line 294
    mul-float/2addr v10, v12

    .line 295
    add-float/2addr v10, v9

    .line 296
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    float-to-double v9, v9

    .line 301
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    cmpg-double v9, v9, v12

    .line 307
    .line 308
    if-gez v9, :cond_10

    .line 309
    .line 310
    const v9, 0x3c23d70a    # 0.01f

    .line 311
    .line 312
    .line 313
    aput v9, v14, v8

    .line 314
    .line 315
    aput v9, v14, v6

    .line 316
    .line 317
    :cond_10
    iget v9, v4, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 318
    .line 319
    cmpl-float v10, v9, p5

    .line 320
    .line 321
    if-eqz v10, :cond_11

    .line 322
    .line 323
    mul-float/2addr v5, v9

    .line 324
    aget v4, v14, v8

    .line 325
    .line 326
    div-float/2addr v5, v4

    .line 327
    goto :goto_2

    .line 328
    :cond_11
    iget v4, v4, Landroidx/constraintlayout/motion/widget/c;->l:F

    .line 329
    .line 330
    mul-float/2addr v7, v4

    .line 331
    aget v4, v14, v6

    .line 332
    .line 333
    div-float v5, v7, v4

    .line 334
    .line 335
    :goto_2
    add-float/2addr v11, v5

    .line 336
    move/from16 v4, v19

    .line 337
    .line 338
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    move/from16 v5, p5

    .line 343
    .line 344
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    invoke-virtual {v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    cmpl-float v5, v4, v5

    .line 353
    .line 354
    if-eqz v5, :cond_12

    .line 355
    .line 356
    invoke-virtual {v15, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 357
    .line 358
    .line 359
    :cond_12
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 360
    .line 361
    cmpl-float v1, v1, v4

    .line 362
    .line 363
    if-eqz v1, :cond_13

    .line 364
    .line 365
    aput v2, p4, v8

    .line 366
    .line 367
    aput v3, p4, v6

    .line 368
    .line 369
    :cond_13
    invoke-virtual {v0, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 370
    .line 371
    .line 372
    aget v1, p4, v8

    .line 373
    .line 374
    if-nez v1, :cond_14

    .line 375
    .line 376
    aget v1, p4, v6

    .line 377
    .line 378
    if-eqz v1, :cond_15

    .line 379
    .line 380
    :cond_14
    iput-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 381
    .line 382
    :cond_15
    :goto_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    move v5, v3

    .line 15
    :goto_0
    if-ge v5, v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/b;->q:Lix5;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v5, v2, Lix5;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v6, v2, Lix5;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    move v8, v3

    .line 57
    :goto_1
    if-ge v8, v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    check-cast v9, Lbn6;

    .line 66
    .line 67
    invoke-virtual {v9}, Lbn6;->a()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v6, v2, Lix5;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v2, Lix5;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    iput-object v4, v2, Lix5;->e:Ljava/lang/Object;

    .line 92
    .line 93
    :cond_3
    :goto_2
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 97
    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    goto/16 :goto_23

    .line 101
    .line 102
    :cond_4
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    and-int/2addr v2, v5

    .line 106
    const/high16 v6, 0x41300000    # 11.0f

    .line 107
    .line 108
    const/high16 v7, 0x41200000    # 10.0f

    .line 109
    .line 110
    if-ne v2, v5, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_b

    .line 117
    .line 118
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    .line 119
    .line 120
    add-int/2addr v2, v5

    .line 121
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:J

    .line 128
    .line 129
    const-wide/16 v12, -0x1

    .line 130
    .line 131
    cmp-long v2, v10, v12

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    sub-long v10, v8, v10

    .line 136
    .line 137
    const-wide/32 v12, 0xbebc200

    .line 138
    .line 139
    .line 140
    cmp-long v2, v10, v12

    .line 141
    .line 142
    if-lez v2, :cond_6

    .line 143
    .line 144
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    .line 145
    .line 146
    int-to-float v2, v2

    .line 147
    long-to-float v10, v10

    .line 148
    const v11, 0x3089705f    # 1.0E-9f

    .line 149
    .line 150
    .line 151
    mul-float/2addr v10, v11

    .line 152
    div-float/2addr v2, v10

    .line 153
    const/high16 v10, 0x42c80000    # 100.0f

    .line 154
    .line 155
    mul-float/2addr v2, v10

    .line 156
    float-to-int v2, v2

    .line 157
    int-to-float v2, v2

    .line 158
    div-float/2addr v2, v10

    .line 159
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    .line 160
    .line 161
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:I

    .line 162
    .line 163
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:J

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:J

    .line 167
    .line 168
    :cond_6
    :goto_3
    new-instance v2, Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 171
    .line 172
    .line 173
    const/high16 v8, 0x42280000    # 42.0f

    .line 174
    .line 175
    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 183
    .line 184
    mul-float/2addr v8, v9

    .line 185
    float-to-int v8, v8

    .line 186
    int-to-float v8, v8

    .line 187
    div-float/2addr v8, v7

    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:F

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v10, " fps "

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 204
    .line 205
    const-string v11, "UNDEFINED"

    .line 206
    .line 207
    const/4 v12, -0x1

    .line 208
    if-ne v10, v12, :cond_7

    .line 209
    .line 210
    move-object v10, v11

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    :goto_4
    const-string v13, " -> "

    .line 225
    .line 226
    invoke-static {v9, v10, v13}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    new-instance v10, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 236
    .line 237
    if-ne v9, v12, :cond_8

    .line 238
    .line 239
    move-object v9, v11

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v13, v9}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    :goto_5
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v9, " (progress: "

    .line 257
    .line 258
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v8, " ) state="

    .line 265
    .line 266
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 270
    .line 271
    if-ne v8, v12, :cond_9

    .line 272
    .line 273
    const-string v8, "undefined"

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    if-ne v8, v12, :cond_a

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    :goto_6
    move-object v8, v11

    .line 292
    :goto_7
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const/high16 v9, -0x1000000

    .line 300
    .line 301
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    add-int/lit8 v9, v9, -0x1d

    .line 309
    .line 310
    int-to-float v9, v9

    .line 311
    invoke-virtual {v1, v8, v6, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    const v9, -0x77ff78

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    add-int/lit8 v9, v9, -0x1e

    .line 325
    .line 326
    int-to-float v9, v9

    .line 327
    invoke-virtual {v1, v8, v7, v9, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 331
    .line 332
    if-le v2, v5, :cond_33

    .line 333
    .line 334
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lfu3;

    .line 335
    .line 336
    if-nez v2, :cond_c

    .line 337
    .line 338
    new-instance v2, Lfu3;

    .line 339
    .line 340
    invoke-direct {v2, v0}, Lfu3;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 341
    .line 342
    .line 343
    iput-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lfu3;

    .line 344
    .line 345
    :cond_c
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 346
    .line 347
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/b;->c()I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 352
    .line 353
    iget-object v10, v2, Lfu3;->g:Landroid/graphics/Paint;

    .line 354
    .line 355
    iget-object v11, v2, Lfu3;->f:Landroid/graphics/Paint;

    .line 356
    .line 357
    iget-object v12, v2, Lfu3;->i:Landroid/graphics/Paint;

    .line 358
    .line 359
    iget-object v13, v2, Lfu3;->e:Landroid/graphics/Paint;

    .line 360
    .line 361
    iget-object v14, v2, Lfu3;->m:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 362
    .line 363
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 364
    .line 365
    if-eqz v15, :cond_33

    .line 366
    .line 367
    invoke-virtual {v15}, Ljava/util/HashMap;->size()I

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    if-nez v16, :cond_d

    .line 372
    .line 373
    goto/16 :goto_20

    .line 374
    .line 375
    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 376
    .line 377
    .line 378
    invoke-virtual {v14}, Landroid/view/View;->isInEditMode()Z

    .line 379
    .line 380
    .line 381
    move-result v16

    .line 382
    move/from16 v17, v3

    .line 383
    .line 384
    const/4 v3, 0x2

    .line 385
    if-nez v16, :cond_e

    .line 386
    .line 387
    and-int/lit8 v4, v9, 0x1

    .line 388
    .line 389
    if-ne v4, v3, :cond_e

    .line 390
    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v18

    .line 400
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget v5, v14, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 405
    .line 406
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v3, ":"

    .line 414
    .line 415
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    add-int/lit8 v4, v4, -0x1e

    .line 434
    .line 435
    int-to-float v4, v4

    .line 436
    iget-object v5, v2, Lfu3;->h:Landroid/graphics/Paint;

    .line 437
    .line 438
    invoke-virtual {v1, v3, v7, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    add-int/lit8 v4, v4, -0x1d

    .line 446
    .line 447
    int-to-float v4, v4

    .line 448
    invoke-virtual {v1, v3, v6, v4, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 449
    .line 450
    .line 451
    :cond_e
    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_32

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lbu3;

    .line 470
    .line 471
    iget-object v5, v4, Lbu3;->f:Lhu3;

    .line 472
    .line 473
    iget-object v6, v4, Lbu3;->f:Lhu3;

    .line 474
    .line 475
    iget-object v7, v4, Lbu3;->u:Ljava/util/ArrayList;

    .line 476
    .line 477
    iget v14, v5, Lhu3;->b:I

    .line 478
    .line 479
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    move-object/from16 v27, v3

    .line 484
    .line 485
    move/from16 v3, v17

    .line 486
    .line 487
    :goto_9
    if-ge v3, v15, :cond_f

    .line 488
    .line 489
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v20

    .line 493
    add-int/lit8 v3, v3, 0x1

    .line 494
    .line 495
    move/from16 v21, v3

    .line 496
    .line 497
    move-object/from16 v3, v20

    .line 498
    .line 499
    check-cast v3, Lhu3;

    .line 500
    .line 501
    iget v3, v3, Lhu3;->b:I

    .line 502
    .line 503
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    move/from16 v3, v21

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_f
    iget-object v3, v4, Lbu3;->g:Lhu3;

    .line 511
    .line 512
    iget v3, v3, Lhu3;->b:I

    .line 513
    .line 514
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-lez v9, :cond_10

    .line 519
    .line 520
    if-nez v3, :cond_10

    .line 521
    .line 522
    const/4 v3, 0x1

    .line 523
    :cond_10
    if-nez v3, :cond_11

    .line 524
    .line 525
    move-object/from16 v3, v27

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_11
    iget-object v14, v2, Lfu3;->c:[F

    .line 529
    .line 530
    iget-object v15, v2, Lfu3;->b:[I

    .line 531
    .line 532
    move-object/from16 v20, v6

    .line 533
    .line 534
    iget-object v6, v4, Lbu3;->j:[Lc25;

    .line 535
    .line 536
    aget-object v6, v6, v17

    .line 537
    .line 538
    invoke-virtual {v6}, Lc25;->l0()[D

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    move/from16 v28, v8

    .line 543
    .line 544
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    move/from16 v29, v9

    .line 549
    .line 550
    move/from16 v9, v17

    .line 551
    .line 552
    move/from16 v21, v9

    .line 553
    .line 554
    :goto_a
    if-ge v9, v8, :cond_12

    .line 555
    .line 556
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v22

    .line 560
    add-int/lit8 v9, v9, 0x1

    .line 561
    .line 562
    move/from16 v23, v8

    .line 563
    .line 564
    move-object/from16 v8, v22

    .line 565
    .line 566
    check-cast v8, Lhu3;

    .line 567
    .line 568
    add-int/lit8 v22, v21, 0x1

    .line 569
    .line 570
    iget v8, v8, Lhu3;->o:I

    .line 571
    .line 572
    aput v8, v15, v21

    .line 573
    .line 574
    move/from16 v21, v22

    .line 575
    .line 576
    move/from16 v8, v23

    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_12
    move/from16 v8, v17

    .line 580
    .line 581
    move/from16 v26, v8

    .line 582
    .line 583
    :goto_b
    array-length v9, v6

    .line 584
    if-ge v8, v9, :cond_13

    .line 585
    .line 586
    iget-object v9, v4, Lbu3;->j:[Lc25;

    .line 587
    .line 588
    aget-object v9, v9, v17

    .line 589
    .line 590
    move-object/from16 v25, v14

    .line 591
    .line 592
    aget-wide v14, v6, v8

    .line 593
    .line 594
    move-object/from16 v30, v6

    .line 595
    .line 596
    iget-object v6, v4, Lbu3;->p:[D

    .line 597
    .line 598
    invoke-virtual {v9, v14, v15, v6}, Lc25;->ll(D[D)V

    .line 599
    .line 600
    .line 601
    aget-wide v21, v30, v8

    .line 602
    .line 603
    iget-object v6, v4, Lbu3;->o:[I

    .line 604
    .line 605
    iget-object v9, v4, Lbu3;->p:[D

    .line 606
    .line 607
    move-object/from16 v23, v6

    .line 608
    .line 609
    move-object/from16 v24, v9

    .line 610
    .line 611
    invoke-virtual/range {v20 .. v26}, Lhu3;->c(D[I[D[FI)V

    .line 612
    .line 613
    .line 614
    add-int/lit8 v26, v26, 0x2

    .line 615
    .line 616
    add-int/lit8 v8, v8, 0x1

    .line 617
    .line 618
    move-object/from16 v14, v25

    .line 619
    .line 620
    move-object/from16 v6, v30

    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_13
    div-int/lit8 v6, v26, 0x2

    .line 624
    .line 625
    iput v6, v2, Lfu3;->k:I

    .line 626
    .line 627
    const/4 v6, 0x1

    .line 628
    if-lt v3, v6, :cond_31

    .line 629
    .line 630
    div-int/lit8 v8, v28, 0x10

    .line 631
    .line 632
    iget-object v6, v2, Lfu3;->a:[F

    .line 633
    .line 634
    if-eqz v6, :cond_14

    .line 635
    .line 636
    array-length v6, v6

    .line 637
    mul-int/lit8 v9, v8, 0x2

    .line 638
    .line 639
    if-eq v6, v9, :cond_15

    .line 640
    .line 641
    :cond_14
    mul-int/lit8 v6, v8, 0x2

    .line 642
    .line 643
    new-array v6, v6, [F

    .line 644
    .line 645
    iput-object v6, v2, Lfu3;->a:[F

    .line 646
    .line 647
    new-instance v6, Landroid/graphics/Path;

    .line 648
    .line 649
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 650
    .line 651
    .line 652
    iput-object v6, v2, Lfu3;->d:Landroid/graphics/Path;

    .line 653
    .line 654
    :cond_15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-virtual {v1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 657
    .line 658
    .line 659
    const/high16 v9, 0x77000000

    .line 660
    .line 661
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 671
    .line 672
    .line 673
    iget-object v9, v2, Lfu3;->a:[F

    .line 674
    .line 675
    add-int/lit8 v14, v8, -0x1

    .line 676
    .line 677
    int-to-float v14, v14

    .line 678
    div-float v14, v6, v14

    .line 679
    .line 680
    iget-object v15, v4, Lbu3;->y:Ljava/util/HashMap;

    .line 681
    .line 682
    move/from16 v30, v6

    .line 683
    .line 684
    const-string v6, "translationX"

    .line 685
    .line 686
    if-nez v15, :cond_16

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    :goto_c
    move-object/from16 v25, v9

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_16
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v15

    .line 696
    check-cast v15, Ltm6;

    .line 697
    .line 698
    goto :goto_c

    .line 699
    :goto_d
    iget-object v9, v4, Lbu3;->y:Ljava/util/HashMap;

    .line 700
    .line 701
    move/from16 v31, v14

    .line 702
    .line 703
    const-string v14, "translationY"

    .line 704
    .line 705
    if-nez v9, :cond_17

    .line 706
    .line 707
    const/4 v9, 0x0

    .line 708
    goto :goto_e

    .line 709
    :cond_17
    invoke-virtual {v9, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ltm6;

    .line 714
    .line 715
    :goto_e
    iget-object v0, v4, Lbu3;->z:Ljava/util/HashMap;

    .line 716
    .line 717
    if-nez v0, :cond_18

    .line 718
    .line 719
    const/4 v0, 0x0

    .line 720
    goto :goto_f

    .line 721
    :cond_18
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lvl6;

    .line 726
    .line 727
    :goto_f
    iget-object v6, v4, Lbu3;->z:Ljava/util/HashMap;

    .line 728
    .line 729
    if-nez v6, :cond_19

    .line 730
    .line 731
    const/4 v6, 0x0

    .line 732
    goto :goto_10

    .line 733
    :cond_19
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    check-cast v6, Lvl6;

    .line 738
    .line 739
    :goto_10
    move/from16 v14, v17

    .line 740
    .line 741
    :goto_11
    const/high16 v21, 0x7fc00000    # Float.NaN

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    if-ge v14, v8, :cond_28

    .line 746
    .line 747
    move/from16 v32, v8

    .line 748
    .line 749
    int-to-float v8, v14

    .line 750
    mul-float v8, v8, v31

    .line 751
    .line 752
    move/from16 v23, v8

    .line 753
    .line 754
    iget v8, v4, Lbu3;->n:F

    .line 755
    .line 756
    cmpl-float v24, v8, v30

    .line 757
    .line 758
    if-eqz v24, :cond_1c

    .line 759
    .line 760
    move/from16 v24, v8

    .line 761
    .line 762
    iget v8, v4, Lbu3;->m:F

    .line 763
    .line 764
    cmpg-float v26, v23, v8

    .line 765
    .line 766
    if-gez v26, :cond_1a

    .line 767
    .line 768
    move/from16 v26, v8

    .line 769
    .line 770
    move/from16 v8, v22

    .line 771
    .line 772
    goto :goto_12

    .line 773
    :cond_1a
    move/from16 v26, v8

    .line 774
    .line 775
    move/from16 v8, v23

    .line 776
    .line 777
    :goto_12
    cmpl-float v23, v8, v26

    .line 778
    .line 779
    move-object/from16 v33, v10

    .line 780
    .line 781
    move-object/from16 v34, v11

    .line 782
    .line 783
    if-lez v23, :cond_1b

    .line 784
    .line 785
    float-to-double v10, v8

    .line 786
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 787
    .line 788
    cmpg-double v10, v10, v35

    .line 789
    .line 790
    if-gez v10, :cond_1b

    .line 791
    .line 792
    sub-float v8, v8, v26

    .line 793
    .line 794
    mul-float v8, v8, v24

    .line 795
    .line 796
    move/from16 v10, v30

    .line 797
    .line 798
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    goto :goto_13

    .line 803
    :cond_1b
    move/from16 v10, v30

    .line 804
    .line 805
    goto :goto_13

    .line 806
    :cond_1c
    move-object/from16 v33, v10

    .line 807
    .line 808
    move-object/from16 v34, v11

    .line 809
    .line 810
    move/from16 v8, v23

    .line 811
    .line 812
    :goto_13
    float-to-double v10, v8

    .line 813
    move-wide/from16 v23, v10

    .line 814
    .line 815
    iget-object v10, v5, Lhu3;->a:Ljk1;

    .line 816
    .line 817
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v11

    .line 821
    move/from16 v35, v14

    .line 822
    .line 823
    move/from16 v14, v17

    .line 824
    .line 825
    :goto_14
    if-ge v14, v11, :cond_1f

    .line 826
    .line 827
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v26

    .line 831
    add-int/lit8 v14, v14, 0x1

    .line 832
    .line 833
    move-object/from16 v36, v7

    .line 834
    .line 835
    move-object/from16 v7, v26

    .line 836
    .line 837
    check-cast v7, Lhu3;

    .line 838
    .line 839
    move/from16 v26, v11

    .line 840
    .line 841
    iget-object v11, v7, Lhu3;->a:Ljk1;

    .line 842
    .line 843
    if-eqz v11, :cond_1e

    .line 844
    .line 845
    move-object/from16 v37, v11

    .line 846
    .line 847
    iget v11, v7, Lhu3;->c:F

    .line 848
    .line 849
    cmpg-float v38, v11, v8

    .line 850
    .line 851
    if-gez v38, :cond_1d

    .line 852
    .line 853
    move/from16 v22, v11

    .line 854
    .line 855
    move-object/from16 v10, v37

    .line 856
    .line 857
    goto :goto_15

    .line 858
    :cond_1d
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    if-eqz v11, :cond_1e

    .line 863
    .line 864
    iget v7, v7, Lhu3;->c:F

    .line 865
    .line 866
    move/from16 v21, v7

    .line 867
    .line 868
    :cond_1e
    :goto_15
    move/from16 v11, v26

    .line 869
    .line 870
    move-object/from16 v7, v36

    .line 871
    .line 872
    goto :goto_14

    .line 873
    :cond_1f
    move-object/from16 v36, v7

    .line 874
    .line 875
    if-eqz v10, :cond_21

    .line 876
    .line 877
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    if-eqz v7, :cond_20

    .line 882
    .line 883
    const/high16 v21, 0x3f800000    # 1.0f

    .line 884
    .line 885
    :cond_20
    sub-float v7, v8, v22

    .line 886
    .line 887
    sub-float v21, v21, v22

    .line 888
    .line 889
    div-float v7, v7, v21

    .line 890
    .line 891
    move-object v14, v12

    .line 892
    float-to-double v11, v7

    .line 893
    invoke-virtual {v10, v11, v12}, Ljk1;->b(D)D

    .line 894
    .line 895
    .line 896
    move-result-wide v10

    .line 897
    double-to-float v7, v10

    .line 898
    mul-float v7, v7, v21

    .line 899
    .line 900
    add-float v7, v7, v22

    .line 901
    .line 902
    float-to-double v10, v7

    .line 903
    goto :goto_16

    .line 904
    :cond_21
    move-object v14, v12

    .line 905
    move-wide/from16 v10, v23

    .line 906
    .line 907
    :goto_16
    iget-object v7, v4, Lbu3;->j:[Lc25;

    .line 908
    .line 909
    aget-object v7, v7, v17

    .line 910
    .line 911
    iget-object v12, v4, Lbu3;->p:[D

    .line 912
    .line 913
    invoke-virtual {v7, v10, v11, v12}, Lc25;->ll(D[D)V

    .line 914
    .line 915
    .line 916
    iget-object v7, v4, Lbu3;->k:Lph;

    .line 917
    .line 918
    if-eqz v7, :cond_22

    .line 919
    .line 920
    iget-object v12, v4, Lbu3;->p:[D

    .line 921
    .line 922
    move-object/from16 v37, v14

    .line 923
    .line 924
    array-length v14, v12

    .line 925
    if-lez v14, :cond_23

    .line 926
    .line 927
    invoke-virtual {v7, v10, v11, v12}, Lph;->ll(D[D)V

    .line 928
    .line 929
    .line 930
    goto :goto_17

    .line 931
    :cond_22
    move-object/from16 v37, v14

    .line 932
    .line 933
    :cond_23
    :goto_17
    iget-object v7, v4, Lbu3;->o:[I

    .line 934
    .line 935
    iget-object v12, v4, Lbu3;->p:[D

    .line 936
    .line 937
    mul-int/lit8 v26, v35, 0x2

    .line 938
    .line 939
    move-object/from16 v23, v7

    .line 940
    .line 941
    move-wide/from16 v21, v10

    .line 942
    .line 943
    move-object/from16 v24, v12

    .line 944
    .line 945
    invoke-virtual/range {v20 .. v26}, Lhu3;->c(D[I[D[FI)V

    .line 946
    .line 947
    .line 948
    if-eqz v0, :cond_24

    .line 949
    .line 950
    aget v7, v25, v26

    .line 951
    .line 952
    invoke-virtual {v0, v8}, Lvl6;->a(F)F

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    add-float/2addr v10, v7

    .line 957
    aput v10, v25, v26

    .line 958
    .line 959
    goto :goto_18

    .line 960
    :cond_24
    if-eqz v15, :cond_25

    .line 961
    .line 962
    aget v7, v25, v26

    .line 963
    .line 964
    invoke-virtual {v15, v8}, Ltm6;->a(F)F

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    add-float/2addr v10, v7

    .line 969
    aput v10, v25, v26

    .line 970
    .line 971
    :cond_25
    :goto_18
    if-eqz v6, :cond_26

    .line 972
    .line 973
    add-int/lit8 v26, v26, 0x1

    .line 974
    .line 975
    aget v7, v25, v26

    .line 976
    .line 977
    invoke-virtual {v6, v8}, Lvl6;->a(F)F

    .line 978
    .line 979
    .line 980
    move-result v8

    .line 981
    add-float/2addr v8, v7

    .line 982
    aput v8, v25, v26

    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_26
    if-eqz v9, :cond_27

    .line 986
    .line 987
    add-int/lit8 v26, v26, 0x1

    .line 988
    .line 989
    aget v7, v25, v26

    .line 990
    .line 991
    invoke-virtual {v9, v8}, Ltm6;->a(F)F

    .line 992
    .line 993
    .line 994
    move-result v8

    .line 995
    add-float/2addr v8, v7

    .line 996
    aput v8, v25, v26

    .line 997
    .line 998
    :cond_27
    :goto_19
    add-int/lit8 v14, v35, 0x1

    .line 999
    .line 1000
    move/from16 v8, v32

    .line 1001
    .line 1002
    move-object/from16 v10, v33

    .line 1003
    .line 1004
    move-object/from16 v11, v34

    .line 1005
    .line 1006
    move-object/from16 v7, v36

    .line 1007
    .line 1008
    move-object/from16 v12, v37

    .line 1009
    .line 1010
    const/high16 v30, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    goto/16 :goto_11

    .line 1013
    .line 1014
    :cond_28
    move-object/from16 v33, v10

    .line 1015
    .line 1016
    move-object/from16 v34, v11

    .line 1017
    .line 1018
    move-object/from16 v37, v12

    .line 1019
    .line 1020
    iget v0, v2, Lfu3;->k:I

    .line 1021
    .line 1022
    invoke-virtual {v2, v1, v3, v0, v4}, Lfu3;->a(Landroid/graphics/Canvas;IILbu3;)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v0, -0x55cd

    .line 1026
    .line 1027
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1028
    .line 1029
    .line 1030
    const v0, -0x1f8a66

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v6, v34

    .line 1034
    .line 1035
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v14, v37

    .line 1039
    .line 1040
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1041
    .line 1042
    .line 1043
    const v0, -0xcc5600

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v7, v33

    .line 1047
    .line 1048
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1049
    .line 1050
    .line 1051
    const/high16 v0, -0x40800000    # -1.0f

    .line 1052
    .line 1053
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1054
    .line 1055
    .line 1056
    iget v0, v2, Lfu3;->k:I

    .line 1057
    .line 1058
    invoke-virtual {v2, v1, v3, v0, v4}, Lfu3;->a(Landroid/graphics/Canvas;IILbu3;)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v0, 0x5

    .line 1062
    if-ne v3, v0, :cond_30

    .line 1063
    .line 1064
    iget-object v3, v2, Lfu3;->j:[F

    .line 1065
    .line 1066
    iget-object v8, v2, Lfu3;->d:Landroid/graphics/Path;

    .line 1067
    .line 1068
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 1069
    .line 1070
    .line 1071
    move/from16 v8, v17

    .line 1072
    .line 1073
    :goto_1a
    const/16 v10, 0x32

    .line 1074
    .line 1075
    if-gt v8, v10, :cond_2f

    .line 1076
    .line 1077
    int-to-float v10, v8

    .line 1078
    const/high16 v11, 0x42480000    # 50.0f

    .line 1079
    .line 1080
    div-float/2addr v10, v11

    .line 1081
    const/4 v11, 0x0

    .line 1082
    invoke-virtual {v4, v10, v11}, Lbu3;->b(F[F)F

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    iget-object v12, v4, Lbu3;->j:[Lc25;

    .line 1087
    .line 1088
    aget-object v12, v12, v17

    .line 1089
    .line 1090
    move v15, v0

    .line 1091
    float-to-double v0, v10

    .line 1092
    iget-object v10, v4, Lbu3;->p:[D

    .line 1093
    .line 1094
    invoke-virtual {v12, v0, v1, v10}, Lc25;->ll(D[D)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v0, v4, Lbu3;->o:[I

    .line 1098
    .line 1099
    iget-object v1, v4, Lbu3;->p:[D

    .line 1100
    .line 1101
    iget v10, v5, Lhu3;->e:F

    .line 1102
    .line 1103
    iget v12, v5, Lhu3;->f:F

    .line 1104
    .line 1105
    iget v11, v5, Lhu3;->g:F

    .line 1106
    .line 1107
    move/from16 v20, v15

    .line 1108
    .line 1109
    iget v15, v5, Lhu3;->h:F

    .line 1110
    .line 1111
    move-object/from16 v24, v1

    .line 1112
    .line 1113
    move/from16 v9, v17

    .line 1114
    .line 1115
    const/high16 v23, 0x40000000    # 2.0f

    .line 1116
    .line 1117
    :goto_1b
    array-length v1, v0

    .line 1118
    move-object/from16 v25, v0

    .line 1119
    .line 1120
    if-ge v9, v1, :cond_2d

    .line 1121
    .line 1122
    aget-wide v0, v24, v9

    .line 1123
    .line 1124
    double-to-float v0, v0

    .line 1125
    aget v1, v25, v9

    .line 1126
    .line 1127
    move/from16 v31, v0

    .line 1128
    .line 1129
    const/4 v0, 0x1

    .line 1130
    if-eq v1, v0, :cond_2c

    .line 1131
    .line 1132
    const/4 v0, 0x2

    .line 1133
    if-eq v1, v0, :cond_2b

    .line 1134
    .line 1135
    const/4 v0, 0x3

    .line 1136
    if-eq v1, v0, :cond_2a

    .line 1137
    .line 1138
    const/4 v0, 0x4

    .line 1139
    if-eq v1, v0, :cond_29

    .line 1140
    .line 1141
    goto :goto_1c

    .line 1142
    :cond_29
    move/from16 v15, v31

    .line 1143
    .line 1144
    goto :goto_1c

    .line 1145
    :cond_2a
    move/from16 v11, v31

    .line 1146
    .line 1147
    goto :goto_1c

    .line 1148
    :cond_2b
    move/from16 v12, v31

    .line 1149
    .line 1150
    goto :goto_1c

    .line 1151
    :cond_2c
    move/from16 v10, v31

    .line 1152
    .line 1153
    :goto_1c
    add-int/lit8 v9, v9, 0x1

    .line 1154
    .line 1155
    move-object/from16 v0, v25

    .line 1156
    .line 1157
    goto :goto_1b

    .line 1158
    :cond_2d
    iget-object v0, v5, Lhu3;->m:Lbu3;

    .line 1159
    .line 1160
    if-eqz v0, :cond_2e

    .line 1161
    .line 1162
    float-to-double v0, v10

    .line 1163
    float-to-double v9, v12

    .line 1164
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v24

    .line 1168
    mul-double v24, v24, v0

    .line 1169
    .line 1170
    const-wide/16 v31, 0x0

    .line 1171
    .line 1172
    add-double v24, v24, v31

    .line 1173
    .line 1174
    div-float v12, v11, v23

    .line 1175
    .line 1176
    move-wide/from16 v33, v0

    .line 1177
    .line 1178
    float-to-double v0, v12

    .line 1179
    sub-double v0, v24, v0

    .line 1180
    .line 1181
    double-to-float v0, v0

    .line 1182
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v9

    .line 1186
    mul-double v9, v9, v33

    .line 1187
    .line 1188
    sub-double v31, v31, v9

    .line 1189
    .line 1190
    div-float v1, v15, v23

    .line 1191
    .line 1192
    float-to-double v9, v1

    .line 1193
    sub-double v9, v31, v9

    .line 1194
    .line 1195
    double-to-float v12, v9

    .line 1196
    move v10, v0

    .line 1197
    :cond_2e
    add-float/2addr v11, v10

    .line 1198
    add-float/2addr v15, v12

    .line 1199
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1200
    .line 1201
    .line 1202
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1203
    .line 1204
    .line 1205
    add-float v10, v10, v22

    .line 1206
    .line 1207
    add-float v12, v12, v22

    .line 1208
    .line 1209
    add-float v11, v11, v22

    .line 1210
    .line 1211
    add-float v15, v15, v22

    .line 1212
    .line 1213
    aput v10, v3, v17

    .line 1214
    .line 1215
    const/16 v18, 0x1

    .line 1216
    .line 1217
    aput v12, v3, v18

    .line 1218
    .line 1219
    const/16 v19, 0x2

    .line 1220
    .line 1221
    aput v11, v3, v19

    .line 1222
    .line 1223
    const/16 v26, 0x3

    .line 1224
    .line 1225
    aput v12, v3, v26

    .line 1226
    .line 1227
    const/16 v30, 0x4

    .line 1228
    .line 1229
    aput v11, v3, v30

    .line 1230
    .line 1231
    aput v15, v3, v20

    .line 1232
    .line 1233
    const/4 v0, 0x6

    .line 1234
    aput v10, v3, v0

    .line 1235
    .line 1236
    const/4 v1, 0x7

    .line 1237
    aput v15, v3, v1

    .line 1238
    .line 1239
    iget-object v9, v2, Lfu3;->d:Landroid/graphics/Path;

    .line 1240
    .line 1241
    invoke-virtual {v9, v10, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v9, v2, Lfu3;->d:Landroid/graphics/Path;

    .line 1245
    .line 1246
    aget v10, v3, v19

    .line 1247
    .line 1248
    aget v11, v3, v26

    .line 1249
    .line 1250
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v9, v2, Lfu3;->d:Landroid/graphics/Path;

    .line 1254
    .line 1255
    const/16 v30, 0x4

    .line 1256
    .line 1257
    aget v10, v3, v30

    .line 1258
    .line 1259
    aget v11, v3, v20

    .line 1260
    .line 1261
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v9, v2, Lfu3;->d:Landroid/graphics/Path;

    .line 1265
    .line 1266
    aget v0, v3, v0

    .line 1267
    .line 1268
    aget v1, v3, v1

    .line 1269
    .line 1270
    invoke-virtual {v9, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v0, v2, Lfu3;->d:Landroid/graphics/Path;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1276
    .line 1277
    .line 1278
    add-int/lit8 v8, v8, 0x1

    .line 1279
    .line 1280
    move-object/from16 v1, p1

    .line 1281
    .line 1282
    move/from16 v0, v20

    .line 1283
    .line 1284
    goto/16 :goto_1a

    .line 1285
    .line 1286
    :cond_2f
    const/16 v18, 0x1

    .line 1287
    .line 1288
    const/16 v19, 0x2

    .line 1289
    .line 1290
    const/high16 v23, 0x40000000    # 2.0f

    .line 1291
    .line 1292
    const/high16 v0, 0x44000000    # 512.0f

    .line 1293
    .line 1294
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v1, p1

    .line 1298
    .line 1299
    move/from16 v0, v23

    .line 1300
    .line 1301
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v0, v2, Lfu3;->d:Landroid/graphics/Path;

    .line 1305
    .line 1306
    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1307
    .line 1308
    .line 1309
    const/high16 v0, -0x40000000    # -2.0f

    .line 1310
    .line 1311
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1312
    .line 1313
    .line 1314
    const/high16 v0, -0x10000

    .line 1315
    .line 1316
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v0, v2, Lfu3;->d:Landroid/graphics/Path;

    .line 1320
    .line 1321
    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_1e

    .line 1325
    :cond_30
    const/16 v18, 0x1

    .line 1326
    .line 1327
    :goto_1d
    const/16 v19, 0x2

    .line 1328
    .line 1329
    goto :goto_1e

    .line 1330
    :cond_31
    move/from16 v18, v6

    .line 1331
    .line 1332
    move-object v7, v10

    .line 1333
    move-object v6, v11

    .line 1334
    move-object v14, v12

    .line 1335
    goto :goto_1d

    .line 1336
    :goto_1e
    move-object/from16 v0, p0

    .line 1337
    .line 1338
    move-object v11, v6

    .line 1339
    move-object v10, v7

    .line 1340
    move-object v12, v14

    .line 1341
    move-object/from16 v3, v27

    .line 1342
    .line 1343
    move/from16 v8, v28

    .line 1344
    .line 1345
    move/from16 v9, v29

    .line 1346
    .line 1347
    goto/16 :goto_8

    .line 1348
    .line 1349
    :cond_32
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1350
    .line 1351
    .line 1352
    :goto_1f
    move-object/from16 v0, p0

    .line 1353
    .line 1354
    goto :goto_21

    .line 1355
    :cond_33
    :goto_20
    move/from16 v17, v3

    .line 1356
    .line 1357
    goto :goto_1f

    .line 1358
    :goto_21
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 1359
    .line 1360
    if-eqz v0, :cond_34

    .line 1361
    .line 1362
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    move/from16 v3, v17

    .line 1367
    .line 1368
    :goto_22
    if-ge v3, v1, :cond_34

    .line 1369
    .line 1370
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    add-int/lit8 v3, v3, 0x1

    .line 1375
    .line 1376
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    goto :goto_22

    .line 1382
    :cond_34
    :goto_23
    return-void
.end method

.method public final g(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    :cond_0
    aget p1, p7, p6

    .line 11
    .line 12
    add-int/2addr p1, p4

    .line 13
    aput p1, p7, p6

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aget p2, p7, p1

    .line 17
    .line 18
    add-int/2addr p2, p5

    .line 19
    aput p2, p7, p1

    .line 20
    .line 21
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:Z

    .line 22
    .line 23
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/b;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aput v3, v1, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1
.end method

.method public getCurrentState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lou3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDesignTool()Lg91;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Lg91;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lg91;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Lg91;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public getEndState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 2
    .line 3
    return p0
.end method

.method public getScene()Landroidx/constraintlayout/motion/widget/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public getTargetPosition()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 2
    .line 3
    return p0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/a;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 13
    .line 14
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 15
    .line 16
    iput v2, v0, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 17
    .line 18
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 19
    .line 20
    iput v2, v0, Landroidx/constraintlayout/motion/widget/a;->c:I

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, v0, Landroidx/constraintlayout/motion/widget/a;->b:F

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroidx/constraintlayout/motion/widget/a;->a:F

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "motion.progress"

    .line 45
    .line 46
    iget v2, p0, Landroidx/constraintlayout/motion/widget/a;->a:F

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    const-string v1, "motion.velocity"

    .line 52
    .line 53
    iget v2, p0, Landroidx/constraintlayout/motion/widget/a;->b:F

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 56
    .line 57
    .line 58
    const-string v1, "motion.StartState"

    .line 59
    .line 60
    iget v2, p0, Landroidx/constraintlayout/motion/widget/a;->c:I

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string v1, "motion.EndState"

    .line 66
    .line 67
    iget p0, p0, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public getTransitionTimeMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, v1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 16
    .line 17
    mul-float/2addr p0, v1

    .line 18
    float-to-long v0, p0

    .line 19
    return-wide v0
.end method

.method public getVelocity()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroidx/constraintlayout/motion/widget/c;->w:I

    .line 14
    .line 15
    and-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final m(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lol0;

    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 27
    .line 28
    iget-object v2, v1, Landroidx/constraintlayout/motion/widget/b;->g:Landroid/util/SparseArray;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v4, v5, :cond_4

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object v6, v1, Landroidx/constraintlayout/motion/widget/b;->i:Landroid/util/SparseIntArray;

    .line 43
    .line 44
    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    :goto_1
    if-lez v7, :cond_3

    .line 53
    .line 54
    if-ne v7, v5, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v9, v8, -0x1

    .line 58
    .line 59
    if-gez v8, :cond_2

    .line 60
    .line 61
    :goto_2
    const-string v1, "MotionScene"

    .line 62
    .line 63
    const-string v2, "Cannot be derived from yourself"

    .line 64
    .line 65
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    move v8, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v1, v5, p0}, Landroidx/constraintlayout/motion/widget/b;->m(ILandroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_3
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_4
    if-ge v3, v2, :cond_5

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lvl0;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 109
    .line 110
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 111
    .line 112
    :cond_7
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    new-instance v0, Lu73;

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    invoke-direct {v0, p0, v1}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->a()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget v0, v0, Lou3;->n:I

    .line 146
    .line 147
    const/4 v1, 0x4

    .line 148
    if-ne v0, v1, :cond_a

    .line 149
    .line 150
    const/high16 v0, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 157
    .line 158
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Z

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    :cond_0
    const/16 v17, 0x0

    .line 12
    .line 13
    goto/16 :goto_a

    .line 14
    .line 15
    :cond_1
    iget-object v5, v1, Landroidx/constraintlayout/motion/widget/b;->q:Lix5;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eqz v5, :cond_11

    .line 19
    .line 20
    iget-object v3, v5, Lix5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 24
    .line 25
    iget-object v3, v5, Lix5;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-ne v7, v1, :cond_2

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_2
    iget-object v4, v5, Lix5;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/util/HashSet;

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    new-instance v4, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v4, v5, Lix5;->d:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v8, 0x0

    .line 55
    :cond_3
    if-ge v8, v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    check-cast v9, Lcn6;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const/4 v11, 0x0

    .line 70
    :goto_0
    if-ge v11, v10, :cond_3

    .line 71
    .line 72
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    invoke-virtual {v9, v12}, Lcn6;->c(Landroid/view/View;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_4

    .line 81
    .line 82
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 83
    .line 84
    .line 85
    iget-object v13, v5, Lix5;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v13, Ljava/util/HashSet;

    .line 88
    .line 89
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    new-instance v12, Landroid/graphics/Rect;

    .line 104
    .line 105
    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    iget-object v4, v5, Lix5;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/4 v14, 0x2

    .line 117
    const/4 v15, 0x1

    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_9

    .line 125
    .line 126
    iget-object v4, v5, Lix5;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const/4 v9, 0x0

    .line 135
    :goto_1
    if-ge v9, v8, :cond_9

    .line 136
    .line 137
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    move-object/from16 v2, v16

    .line 146
    .line 147
    check-cast v2, Lbn6;

    .line 148
    .line 149
    iget-object v1, v2, Lbn6;->l:Landroid/graphics/Rect;

    .line 150
    .line 151
    if-eq v13, v15, :cond_7

    .line 152
    .line 153
    if-eq v13, v14, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object v14, v2, Lbn6;->c:Lbu3;

    .line 157
    .line 158
    iget-object v14, v14, Lbu3;->b:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v14, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 161
    .line 162
    .line 163
    float-to-int v14, v10

    .line 164
    float-to-int v15, v11

    .line 165
    invoke-virtual {v1, v14, v15}, Landroid/graphics/Rect;->contains(II)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    iget-boolean v1, v2, Lbn6;->h:Z

    .line 172
    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v2}, Lbn6;->b()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    iget-boolean v1, v2, Lbn6;->h:Z

    .line 180
    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2}, Lbn6;->b()V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_2
    const/4 v1, -0x1

    .line 187
    const/4 v14, 0x2

    .line 188
    const/4 v15, 0x1

    .line 189
    goto :goto_1

    .line 190
    :cond_9
    const/16 v17, 0x0

    .line 191
    .line 192
    if-eqz v13, :cond_a

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    if-eq v13, v1, :cond_a

    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :cond_a
    iget-object v1, v6, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 200
    .line 201
    if-nez v1, :cond_b

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    :goto_3
    move-object v8, v1

    .line 205
    goto :goto_4

    .line 206
    :cond_b
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    goto :goto_3

    .line 211
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    move/from16 v2, v17

    .line 216
    .line 217
    :goto_5
    if-ge v2, v1, :cond_12

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    check-cast v4, Lcn6;

    .line 226
    .line 227
    iget v9, v4, Lcn6;->b:I

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    if-ne v9, v14, :cond_c

    .line 231
    .line 232
    if-nez v13, :cond_10

    .line 233
    .line 234
    const/4 v15, 0x2

    .line 235
    goto :goto_6

    .line 236
    :cond_c
    const/4 v15, 0x2

    .line 237
    if-ne v9, v15, :cond_d

    .line 238
    .line 239
    if-ne v13, v14, :cond_10

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_d
    const/4 v14, 0x3

    .line 243
    if-ne v9, v14, :cond_10

    .line 244
    .line 245
    if-nez v13, :cond_10

    .line 246
    .line 247
    :goto_6
    iget-object v9, v5, Lix5;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v9, Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_10

    .line 260
    .line 261
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Landroid/view/View;

    .line 266
    .line 267
    invoke-virtual {v4, v9}, Lcn6;->c(Landroid/view/View;)Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-nez v18, :cond_e

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    invoke-virtual {v9, v12}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 275
    .line 276
    .line 277
    float-to-int v15, v10

    .line 278
    move/from16 v19, v1

    .line 279
    .line 280
    float-to-int v1, v11

    .line 281
    invoke-virtual {v12, v15, v1}, Landroid/graphics/Rect;->contains(II)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    filled-new-array {v9}, [Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual/range {v4 .. v9}, Lcn6;->a(Lix5;Landroidx/constraintlayout/motion/widget/MotionLayout;ILvl0;[Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    :cond_f
    move/from16 v1, v19

    .line 295
    .line 296
    const/4 v15, 0x2

    .line 297
    goto :goto_7

    .line 298
    :cond_10
    move/from16 v19, v1

    .line 299
    .line 300
    move/from16 v1, v19

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_11
    :goto_8
    const/16 v17, 0x0

    .line 304
    .line 305
    :cond_12
    :goto_9
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 306
    .line 307
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 308
    .line 309
    if-eqz v1, :cond_16

    .line 310
    .line 311
    iget-boolean v2, v1, Lou3;->o:Z

    .line 312
    .line 313
    if-nez v2, :cond_16

    .line 314
    .line 315
    iget-object v1, v1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 316
    .line 317
    if-eqz v1, :cond_16

    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_13

    .line 324
    .line 325
    new-instance v2, Landroid/graphics/RectF;

    .line 326
    .line 327
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v0, v2}, Landroidx/constraintlayout/motion/widget/c;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    if-eqz v2, :cond_13

    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_13

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_13
    iget v1, v1, Landroidx/constraintlayout/motion/widget/c;->e:I

    .line 352
    .line 353
    const/4 v2, -0x1

    .line 354
    if-eq v1, v2, :cond_16

    .line 355
    .line 356
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 357
    .line 358
    if-eqz v2, :cond_14

    .line 359
    .line 360
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eq v2, v1, :cond_15

    .line 365
    .line 366
    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 371
    .line 372
    :cond_15
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 373
    .line 374
    if-eqz v1, :cond_16

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    int-to-float v1, v1

    .line 381
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 382
    .line 383
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    int-to-float v2, v2

    .line 388
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    int-to-float v3, v3

    .line 395
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 396
    .line 397
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    int-to-float v4, v4

    .line 402
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroid/graphics/RectF;

    .line 403
    .line 404
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    invoke-virtual {v5, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_16

    .line 420
    .line 421
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    int-to-float v1, v1

    .line 428
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    int-to-float v2, v2

    .line 435
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Landroid/view/View;

    .line 436
    .line 437
    move-object/from16 v4, p1

    .line 438
    .line 439
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_16

    .line 444
    .line 445
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    return v0

    .line 450
    :cond_16
    :goto_a
    return v17
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sub-int/2addr p4, p2

    .line 19
    sub-int/2addr p5, p3

    .line 20
    :try_start_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 21
    .line 22
    if-ne p1, p4, :cond_1

    .line 23
    .line 24
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    .line 25
    .line 26
    if-eq p1, p5, :cond_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 35
    .line 36
    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 42
    .line 43
    throw p1
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ne v3, v1, :cond_2

    .line 20
    .line 21
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    move v3, v5

    .line 29
    :goto_1
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Z

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Z

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I()V

    .line 39
    .line 40
    .line 41
    move v3, v5

    .line 42
    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    move v3, v5

    .line 47
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x:I

    .line 48
    .line 49
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y:I

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/constraintlayout/motion/widget/b;->h()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 58
    .line 59
    iget-object v7, v7, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget v7, v7, Lou3;->c:I

    .line 67
    .line 68
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    .line 69
    .line 70
    if-nez v3, :cond_6

    .line 71
    .line 72
    iget v10, v9, Ljh0;->a:I

    .line 73
    .line 74
    if-ne v6, v10, :cond_6

    .line 75
    .line 76
    iget v10, v9, Ljh0;->b:I

    .line 77
    .line 78
    if-eq v7, v10, :cond_7

    .line 79
    .line 80
    :cond_6
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 81
    .line 82
    if-eq v10, v8, :cond_7

    .line 83
    .line 84
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 94
    .line 95
    invoke-virtual {v2, v7}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v9, v1, v2}, Ljh0;->g(Lvl0;Lvl0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Ljh0;->h()V

    .line 103
    .line 104
    .line 105
    iput v6, v9, Ljh0;->a:I

    .line 106
    .line 107
    iput v7, v9, Ljh0;->b:I

    .line 108
    .line 109
    move v1, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    if-eqz v3, :cond_8

    .line 112
    .line 113
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 114
    .line 115
    .line 116
    :cond_8
    move v1, v5

    .line 117
    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 118
    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    if-eqz v1, :cond_e

    .line 122
    .line 123
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/2addr v2, v1

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v3, v1

    .line 141
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lam0;

    .line 142
    .line 143
    invoke-virtual {v1}, Lzl0;->r()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    add-int/2addr v6, v3

    .line 148
    invoke-virtual {v1}, Lzl0;->l()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v2

    .line 153
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    .line 154
    .line 155
    const/high16 v3, -0x80000000

    .line 156
    .line 157
    if-eq v2, v3, :cond_a

    .line 158
    .line 159
    if-nez v2, :cond_b

    .line 160
    .line 161
    :cond_a
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:I

    .line 162
    .line 163
    int-to-float v6, v2

    .line 164
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 165
    .line 166
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:I

    .line 167
    .line 168
    sub-int/2addr v8, v2

    .line 169
    int-to-float v2, v8

    .line 170
    mul-float/2addr v7, v2

    .line 171
    add-float/2addr v7, v6

    .line 172
    float-to-int v6, v7

    .line 173
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 174
    .line 175
    .line 176
    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:I

    .line 177
    .line 178
    if-eq v2, v3, :cond_c

    .line 179
    .line 180
    if-nez v2, :cond_d

    .line 181
    .line 182
    :cond_c
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:I

    .line 183
    .line 184
    int-to-float v2, v1

    .line 185
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 186
    .line 187
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I

    .line 188
    .line 189
    sub-int/2addr v7, v1

    .line 190
    int-to-float v1, v7

    .line 191
    mul-float/2addr v3, v1

    .line 192
    add-float/2addr v3, v2

    .line 193
    float-to-int v1, v3

    .line 194
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 195
    .line 196
    .line 197
    :cond_d
    invoke-virtual {v0, v6, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 198
    .line 199
    .line 200
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 201
    .line 202
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 203
    .line 204
    sub-float/2addr v1, v2

    .line 205
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 214
    .line 215
    instance-of v7, v6, Lat5;

    .line 216
    .line 217
    const v8, 0x3089705f    # 1.0E-9f

    .line 218
    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    if-nez v7, :cond_f

    .line 222
    .line 223
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 224
    .line 225
    sub-long v10, v2, v10

    .line 226
    .line 227
    long-to-float v7, v10

    .line 228
    mul-float/2addr v7, v1

    .line 229
    mul-float/2addr v7, v8

    .line 230
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 231
    .line 232
    div-float/2addr v7, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_f
    move v7, v9

    .line 235
    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 236
    .line 237
    add-float/2addr v10, v7

    .line 238
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 239
    .line 240
    if-eqz v7, :cond_10

    .line 241
    .line 242
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 243
    .line 244
    :cond_10
    cmpl-float v7, v1, v9

    .line 245
    .line 246
    if-lez v7, :cond_12

    .line 247
    .line 248
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 249
    .line 250
    cmpl-float v12, v10, v11

    .line 251
    .line 252
    if-gez v12, :cond_11

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_11
    :goto_5
    move v10, v11

    .line 256
    goto :goto_7

    .line 257
    :cond_12
    :goto_6
    cmpg-float v11, v1, v9

    .line 258
    .line 259
    if-gtz v11, :cond_13

    .line 260
    .line 261
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 262
    .line 263
    cmpg-float v12, v10, v11

    .line 264
    .line 265
    if-gtz v12, :cond_13

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_13
    move v5, v4

    .line 269
    :goto_7
    if-eqz v6, :cond_15

    .line 270
    .line 271
    if-nez v5, :cond_15

    .line 272
    .line 273
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Z

    .line 274
    .line 275
    if-eqz v5, :cond_14

    .line 276
    .line 277
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 278
    .line 279
    sub-long/2addr v2, v10

    .line 280
    long-to-float v2, v2

    .line 281
    mul-float/2addr v2, v8

    .line 282
    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    goto :goto_8

    .line 287
    :cond_14
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    :cond_15
    :goto_8
    if-lez v7, :cond_17

    .line 292
    .line 293
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 294
    .line 295
    cmpl-float v3, v10, v2

    .line 296
    .line 297
    if-gez v3, :cond_16

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_16
    move v10, v2

    .line 301
    goto :goto_a

    .line 302
    :cond_17
    :goto_9
    cmpg-float v1, v1, v9

    .line 303
    .line 304
    if-gtz v1, :cond_18

    .line 305
    .line 306
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 307
    .line 308
    cmpg-float v2, v10, v1

    .line 309
    .line 310
    if-gtz v2, :cond_18

    .line 311
    .line 312
    move v10, v1

    .line 313
    :cond_18
    :goto_a
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v13

    .line 323
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroid/view/animation/Interpolator;

    .line 324
    .line 325
    if-nez v2, :cond_19

    .line 326
    .line 327
    :goto_b
    move v12, v10

    .line 328
    goto :goto_c

    .line 329
    :cond_19
    invoke-interface {v2, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    goto :goto_b

    .line 334
    :goto_c
    if-ge v4, v1, :cond_1b

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move-object v11, v3

    .line 347
    check-cast v11, Lbu3;

    .line 348
    .line 349
    if-eqz v11, :cond_1a

    .line 350
    .line 351
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Lxe0;

    .line 352
    .line 353
    move-object/from16 v16, v2

    .line 354
    .line 355
    invoke-virtual/range {v11 .. v16}, Lbu3;->f(FJLxe0;Landroid/view/View;)Z

    .line 356
    .line 357
    .line 358
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_1b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 362
    .line 363
    if-eqz v1, :cond_1c

    .line 364
    .line 365
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 366
    .line 367
    .line 368
    :cond_1c
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    iput-boolean p0, p1, Landroidx/constraintlayout/motion/widget/b;->p:Z

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/motion/widget/c;->c(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 6
    .line 7
    if-eqz v2, :cond_63

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Z

    .line 10
    .line 11
    if-eqz v3, :cond_63

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/b;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_63

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 20
    .line 21
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v3, Lou3;->o:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/b;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/b;->o:Lvq6;

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    sget-object v7, Lvq6;->c:Lvq6;

    .line 57
    .line 58
    iput-object v6, v7, Lvq6;->b:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v7, v2, Landroidx/constraintlayout/motion/widget/b;->o:Lvq6;

    .line 61
    .line 62
    move-object v6, v7

    .line 63
    :cond_1
    iget-object v6, v6, Lvq6;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Landroid/view/VelocityTracker;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    const/4 v8, 0x2

    .line 73
    const/4 v10, -0x1

    .line 74
    if-eq v3, v10, :cond_19

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_16

    .line 81
    .line 82
    if-eq v12, v8, :cond_3

    .line 83
    .line 84
    goto/16 :goto_b

    .line 85
    .line 86
    :cond_3
    iget-boolean v12, v2, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 87
    .line 88
    if-eqz v12, :cond_4

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iget v13, v2, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 97
    .line 98
    sub-float/2addr v12, v13

    .line 99
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    iget v14, v2, Landroidx/constraintlayout/motion/widget/b;->r:F

    .line 104
    .line 105
    sub-float/2addr v13, v14

    .line 106
    float-to-double v14, v13

    .line 107
    const-wide/16 v16, 0x0

    .line 108
    .line 109
    cmpl-double v14, v14, v16

    .line 110
    .line 111
    if-nez v14, :cond_5

    .line 112
    .line 113
    float-to-double v14, v12

    .line 114
    cmpl-double v14, v14, v16

    .line 115
    .line 116
    if-eqz v14, :cond_61

    .line 117
    .line 118
    :cond_5
    iget-object v14, v2, Landroidx/constraintlayout/motion/widget/b;->l:Landroid/view/MotionEvent;

    .line 119
    .line 120
    if-nez v14, :cond_6

    .line 121
    .line 122
    goto/16 :goto_2e

    .line 123
    .line 124
    :cond_6
    if-eq v3, v10, :cond_14

    .line 125
    .line 126
    iget-object v15, v2, Landroidx/constraintlayout/motion/widget/b;->b:Los5;

    .line 127
    .line 128
    if-eqz v15, :cond_7

    .line 129
    .line 130
    invoke-virtual {v15, v3}, Los5;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eq v15, v10, :cond_7

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    move v15, v3

    .line 138
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/b;->d:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    const/4 v7, 0x0

    .line 150
    :cond_8
    :goto_1
    if-ge v7, v8, :cond_a

    .line 151
    .line 152
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    add-int/lit8 v7, v7, 0x1

    .line 157
    .line 158
    move-object/from16 v9, v19

    .line 159
    .line 160
    check-cast v9, Lou3;

    .line 161
    .line 162
    iget v11, v9, Lou3;->d:I

    .line 163
    .line 164
    if-eq v11, v15, :cond_9

    .line 165
    .line 166
    iget v11, v9, Lou3;->c:I

    .line 167
    .line 168
    if-ne v11, v15, :cond_8

    .line 169
    .line 170
    :cond_9
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_a
    new-instance v7, Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    :goto_2
    if-ge v10, v8, :cond_13

    .line 187
    .line 188
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    add-int/lit8 v10, v10, 0x1

    .line 193
    .line 194
    check-cast v15, Lou3;

    .line 195
    .line 196
    move-object/from16 v20, v6

    .line 197
    .line 198
    iget-boolean v6, v15, Lou3;->o:Z

    .line 199
    .line 200
    if-eqz v6, :cond_b

    .line 201
    .line 202
    move/from16 v21, v8

    .line 203
    .line 204
    move/from16 v22, v9

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_b
    iget-object v6, v15, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 208
    .line 209
    if-eqz v6, :cond_11

    .line 210
    .line 211
    move/from16 v21, v8

    .line 212
    .line 213
    iget-boolean v8, v2, Landroidx/constraintlayout/motion/widget/b;->p:Z

    .line 214
    .line 215
    invoke-virtual {v6, v8}, Landroidx/constraintlayout/motion/widget/c;->c(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v6, v15, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 219
    .line 220
    invoke-virtual {v6, v4, v7}, Landroidx/constraintlayout/motion/widget/c;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_c

    .line 225
    .line 226
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    move/from16 v22, v9

    .line 231
    .line 232
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-virtual {v6, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_d

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_c
    move/from16 v22, v9

    .line 244
    .line 245
    :cond_d
    iget-object v6, v15, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 246
    .line 247
    invoke-virtual {v6, v4, v7}, Landroidx/constraintlayout/motion/widget/c;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-eqz v6, :cond_e

    .line 252
    .line 253
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    invoke-virtual {v6, v8, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_e

    .line 266
    .line 267
    :goto_3
    move-object/from16 v6, v20

    .line 268
    .line 269
    move/from16 v8, v21

    .line 270
    .line 271
    move/from16 v9, v22

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_e
    iget-object v6, v15, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 275
    .line 276
    iget v8, v6, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 277
    .line 278
    mul-float/2addr v8, v13

    .line 279
    iget v9, v6, Landroidx/constraintlayout/motion/widget/c;->l:F

    .line 280
    .line 281
    mul-float/2addr v9, v12

    .line 282
    add-float/2addr v9, v8

    .line 283
    iget-boolean v6, v6, Landroidx/constraintlayout/motion/widget/c;->j:Z

    .line 284
    .line 285
    if-eqz v6, :cond_f

    .line 286
    .line 287
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    iget-object v8, v15, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const/high16 v8, 0x3f000000    # 0.5f

    .line 297
    .line 298
    sub-float/2addr v6, v8

    .line 299
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    move/from16 v23, v8

    .line 304
    .line 305
    iget-object v8, v15, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sub-float v9, v9, v23

    .line 311
    .line 312
    add-float v8, v13, v6

    .line 313
    .line 314
    move-object/from16 v23, v7

    .line 315
    .line 316
    add-float v7, v12, v9

    .line 317
    .line 318
    move/from16 v25, v10

    .line 319
    .line 320
    move-object/from16 v24, v11

    .line 321
    .line 322
    float-to-double v10, v7

    .line 323
    float-to-double v7, v8

    .line 324
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    float-to-double v10, v6

    .line 329
    move-wide/from16 v26, v7

    .line 330
    .line 331
    float-to-double v6, v9

    .line 332
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    sub-double v7, v26, v6

    .line 337
    .line 338
    double-to-float v6, v7

    .line 339
    const/high16 v7, 0x41200000    # 10.0f

    .line 340
    .line 341
    mul-float v9, v6, v7

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_f
    move-object/from16 v23, v7

    .line 345
    .line 346
    move/from16 v25, v10

    .line 347
    .line 348
    move-object/from16 v24, v11

    .line 349
    .line 350
    :goto_4
    iget v6, v15, Lou3;->c:I

    .line 351
    .line 352
    if-ne v6, v3, :cond_10

    .line 353
    .line 354
    const/high16 v6, -0x40800000    # -1.0f

    .line 355
    .line 356
    :goto_5
    mul-float/2addr v9, v6

    .line 357
    goto :goto_6

    .line 358
    :cond_10
    const v6, 0x3f8ccccd    # 1.1f

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :goto_6
    cmpl-float v6, v9, v22

    .line 363
    .line 364
    if-lez v6, :cond_12

    .line 365
    .line 366
    move-object v11, v15

    .line 367
    goto :goto_7

    .line 368
    :cond_11
    move-object/from16 v23, v7

    .line 369
    .line 370
    move/from16 v21, v8

    .line 371
    .line 372
    move/from16 v22, v9

    .line 373
    .line 374
    move/from16 v25, v10

    .line 375
    .line 376
    move-object/from16 v24, v11

    .line 377
    .line 378
    :cond_12
    move/from16 v9, v22

    .line 379
    .line 380
    move-object/from16 v11, v24

    .line 381
    .line 382
    :goto_7
    move-object/from16 v6, v20

    .line 383
    .line 384
    move/from16 v8, v21

    .line 385
    .line 386
    move-object/from16 v7, v23

    .line 387
    .line 388
    move/from16 v10, v25

    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :cond_13
    move-object/from16 v24, v11

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_14
    iget-object v11, v2, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 396
    .line 397
    :goto_8
    if-eqz v11, :cond_19

    .line 398
    .line 399
    invoke-virtual {v0, v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lou3;)V

    .line 400
    .line 401
    .line 402
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 403
    .line 404
    iget-object v3, v3, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 405
    .line 406
    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/motion/widget/c;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-eqz v3, :cond_15

    .line 411
    .line 412
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/b;->l:Landroid/view/MotionEvent;

    .line 413
    .line 414
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/b;->l:Landroid/view/MotionEvent;

    .line 419
    .line 420
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_15

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    goto :goto_9

    .line 432
    :cond_15
    const/4 v3, 0x0

    .line 433
    :goto_9
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/b;->n:Z

    .line 434
    .line 435
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 436
    .line 437
    iget-object v3, v3, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 438
    .line 439
    iget v4, v2, Landroidx/constraintlayout/motion/widget/b;->r:F

    .line 440
    .line 441
    iget v5, v2, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 442
    .line 443
    iput v4, v3, Landroidx/constraintlayout/motion/widget/c;->p:F

    .line 444
    .line 445
    iput v5, v3, Landroidx/constraintlayout/motion/widget/c;->q:F

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :cond_16
    const/4 v6, 0x0

    .line 452
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    iput v3, v2, Landroidx/constraintlayout/motion/widget/b;->r:F

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    iput v3, v2, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 463
    .line 464
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/b;->l:Landroid/view/MotionEvent;

    .line 465
    .line 466
    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 467
    .line 468
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 469
    .line 470
    iget-object v1, v1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 471
    .line 472
    if-eqz v1, :cond_61

    .line 473
    .line 474
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/c;->a(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_17

    .line 479
    .line 480
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/b;->l:Landroid/view/MotionEvent;

    .line 481
    .line 482
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/b;->l:Landroid/view/MotionEvent;

    .line 487
    .line 488
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    invoke-virtual {v1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_17

    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    iput-object v1, v2, Landroidx/constraintlayout/motion/widget/b;->l:Landroid/view/MotionEvent;

    .line 500
    .line 501
    const/4 v1, 0x1

    .line 502
    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 503
    .line 504
    goto/16 :goto_2e

    .line 505
    .line 506
    :cond_17
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 507
    .line 508
    iget-object v1, v1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 509
    .line 510
    invoke-virtual {v1, v4, v5}, Landroidx/constraintlayout/motion/widget/c;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_18

    .line 515
    .line 516
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/b;->l:Landroid/view/MotionEvent;

    .line 517
    .line 518
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/b;->l:Landroid/view/MotionEvent;

    .line 523
    .line 524
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_18

    .line 533
    .line 534
    const/4 v1, 0x1

    .line 535
    iput-boolean v1, v2, Landroidx/constraintlayout/motion/widget/b;->n:Z

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_18
    const/4 v6, 0x0

    .line 539
    iput-boolean v6, v2, Landroidx/constraintlayout/motion/widget/b;->n:Z

    .line 540
    .line 541
    :goto_a
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 542
    .line 543
    iget-object v1, v1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 544
    .line 545
    iget v3, v2, Landroidx/constraintlayout/motion/widget/b;->r:F

    .line 546
    .line 547
    iget v2, v2, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 548
    .line 549
    iput v3, v1, Landroidx/constraintlayout/motion/widget/c;->p:F

    .line 550
    .line 551
    iput v2, v1, Landroidx/constraintlayout/motion/widget/c;->q:F

    .line 552
    .line 553
    goto/16 :goto_2e

    .line 554
    .line 555
    :cond_19
    :goto_b
    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/b;->m:Z

    .line 556
    .line 557
    if-eqz v3, :cond_1a

    .line 558
    .line 559
    goto/16 :goto_2e

    .line 560
    .line 561
    :cond_1a
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 562
    .line 563
    if-eqz v3, :cond_5f

    .line 564
    .line 565
    iget-object v3, v3, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 566
    .line 567
    if-eqz v3, :cond_5f

    .line 568
    .line 569
    iget-object v9, v3, Landroidx/constraintlayout/motion/widget/c;->n:[F

    .line 570
    .line 571
    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/b;->n:Z

    .line 572
    .line 573
    if-nez v4, :cond_5f

    .line 574
    .line 575
    iget-object v10, v2, Landroidx/constraintlayout/motion/widget/b;->o:Lvq6;

    .line 576
    .line 577
    iget-object v11, v3, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 578
    .line 579
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/c;->j:Z

    .line 580
    .line 581
    const/4 v14, 0x3

    .line 582
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    const/4 v6, 0x6

    .line 588
    sget-object v8, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 589
    .line 590
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 591
    .line 592
    if-eqz v4, :cond_3d

    .line 593
    .line 594
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/c;->o:[I

    .line 595
    .line 596
    iget-object v13, v10, Lvq6;->b:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v13, Landroid/view/VelocityTracker;

    .line 599
    .line 600
    if-eqz v13, :cond_1b

    .line 601
    .line 602
    invoke-virtual {v13, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 603
    .line 604
    .line 605
    :cond_1b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 606
    .line 607
    .line 608
    move-result v13

    .line 609
    if-eqz v13, :cond_3c

    .line 610
    .line 611
    const/high16 v24, 0x43b40000    # 360.0f

    .line 612
    .line 613
    const/high16 v25, 0x40000000    # 2.0f

    .line 614
    .line 615
    const/4 v5, 0x1

    .line 616
    if-eq v13, v5, :cond_2c

    .line 617
    .line 618
    const/4 v5, 0x2

    .line 619
    if-eq v13, v5, :cond_1c

    .line 620
    .line 621
    goto/16 :goto_2c

    .line 622
    .line 623
    :cond_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 627
    .line 628
    .line 629
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    int-to-float v5, v5

    .line 634
    div-float v5, v5, v25

    .line 635
    .line 636
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    int-to-float v6, v6

    .line 641
    div-float v6, v6, v25

    .line 642
    .line 643
    iget v8, v3, Landroidx/constraintlayout/motion/widget/c;->i:I

    .line 644
    .line 645
    const/4 v13, -0x1

    .line 646
    if-eq v8, v13, :cond_1d

    .line 647
    .line 648
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 653
    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    aget v6, v4, v19

    .line 658
    .line 659
    int-to-float v6, v6

    .line 660
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    add-int/2addr v13, v8

    .line 669
    int-to-float v8, v13

    .line 670
    div-float v8, v8, v25

    .line 671
    .line 672
    add-float/2addr v6, v8

    .line 673
    const/16 v18, 0x1

    .line 674
    .line 675
    aget v4, v4, v18

    .line 676
    .line 677
    int-to-float v4, v4

    .line 678
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    add-int/2addr v5, v8

    .line 687
    int-to-float v5, v5

    .line 688
    div-float v5, v5, v25

    .line 689
    .line 690
    add-float/2addr v4, v5

    .line 691
    move v5, v6

    .line 692
    move v6, v4

    .line 693
    goto :goto_c

    .line 694
    :cond_1d
    iget v8, v3, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 695
    .line 696
    const/4 v13, -0x1

    .line 697
    if-eq v8, v13, :cond_1f

    .line 698
    .line 699
    iget-object v13, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 700
    .line 701
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Lbu3;

    .line 710
    .line 711
    iget-object v8, v8, Lbu3;->f:Lhu3;

    .line 712
    .line 713
    iget v8, v8, Lhu3;->k:I

    .line 714
    .line 715
    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    if-nez v8, :cond_1e

    .line 720
    .line 721
    const-string v4, "TouchResponse"

    .line 722
    .line 723
    const-string v8, "could not find view to animate to"

    .line 724
    .line 725
    invoke-static {v4, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 726
    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_1e
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 730
    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    aget v5, v4, v19

    .line 735
    .line 736
    int-to-float v5, v5

    .line 737
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 742
    .line 743
    .line 744
    move-result v13

    .line 745
    add-int/2addr v13, v6

    .line 746
    int-to-float v6, v13

    .line 747
    div-float v6, v6, v25

    .line 748
    .line 749
    add-float/2addr v5, v6

    .line 750
    const/16 v18, 0x1

    .line 751
    .line 752
    aget v4, v4, v18

    .line 753
    .line 754
    int-to-float v4, v4

    .line 755
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    add-int/2addr v8, v6

    .line 764
    int-to-float v6, v8

    .line 765
    div-float v6, v6, v25

    .line 766
    .line 767
    add-float/2addr v6, v4

    .line 768
    :cond_1f
    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    sub-float v13, v4, v5

    .line 773
    .line 774
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    sub-float v14, v4, v6

    .line 779
    .line 780
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    sub-float/2addr v4, v6

    .line 785
    float-to-double v7, v4

    .line 786
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    sub-float/2addr v4, v5

    .line 791
    move v15, v13

    .line 792
    float-to-double v12, v4

    .line 793
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 794
    .line 795
    .line 796
    move-result-wide v12

    .line 797
    iget v4, v3, Landroidx/constraintlayout/motion/widget/c;->q:F

    .line 798
    .line 799
    sub-float/2addr v4, v6

    .line 800
    float-to-double v6, v4

    .line 801
    iget v4, v3, Landroidx/constraintlayout/motion/widget/c;->p:F

    .line 802
    .line 803
    sub-float/2addr v4, v5

    .line 804
    float-to-double v4, v4

    .line 805
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 806
    .line 807
    .line 808
    move-result-wide v4

    .line 809
    sub-double v4, v12, v4

    .line 810
    .line 811
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    mul-double/2addr v4, v6

    .line 817
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    div-double/2addr v4, v6

    .line 823
    double-to-float v4, v4

    .line 824
    const/high16 v5, 0x43a50000    # 330.0f

    .line 825
    .line 826
    cmpl-float v5, v4, v5

    .line 827
    .line 828
    if-lez v5, :cond_21

    .line 829
    .line 830
    sub-float v4, v4, v24

    .line 831
    .line 832
    :cond_20
    :goto_d
    move/from16 v22, v4

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_21
    const/high16 v5, -0x3c5b0000    # -330.0f

    .line 836
    .line 837
    cmpg-float v5, v4, v5

    .line 838
    .line 839
    if-gez v5, :cond_20

    .line 840
    .line 841
    add-float v4, v4, v24

    .line 842
    .line 843
    goto :goto_d

    .line 844
    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    float-to-double v4, v4

    .line 849
    cmpl-double v4, v4, v20

    .line 850
    .line 851
    if-gtz v4, :cond_22

    .line 852
    .line 853
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 854
    .line 855
    if-eqz v4, :cond_5f

    .line 856
    .line 857
    :cond_22
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 862
    .line 863
    if-nez v4, :cond_23

    .line 864
    .line 865
    const/4 v4, 0x1

    .line 866
    iput-boolean v4, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 867
    .line 868
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 869
    .line 870
    .line 871
    goto :goto_f

    .line 872
    :cond_23
    const/4 v4, 0x1

    .line 873
    :goto_f
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 874
    .line 875
    const/4 v7, -0x1

    .line 876
    if-eq v5, v7, :cond_24

    .line 877
    .line 878
    move/from16 v18, v4

    .line 879
    .line 880
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 881
    .line 882
    iget v7, v3, Landroidx/constraintlayout/motion/widget/c;->h:F

    .line 883
    .line 884
    iget v8, v3, Landroidx/constraintlayout/motion/widget/c;->g:F

    .line 885
    .line 886
    move-wide/from16 v25, v12

    .line 887
    .line 888
    const/16 v12, 0x3e8

    .line 889
    .line 890
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 891
    .line 892
    .line 893
    aget v4, v9, v18

    .line 894
    .line 895
    float-to-double v4, v4

    .line 896
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 897
    .line 898
    .line 899
    move-result-wide v4

    .line 900
    double-to-float v4, v4

    .line 901
    aput v4, v9, v18

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_24
    move/from16 v18, v4

    .line 905
    .line 906
    move-wide/from16 v25, v12

    .line 907
    .line 908
    const/16 v12, 0x3e8

    .line 909
    .line 910
    aput v24, v9, v18

    .line 911
    .line 912
    :goto_10
    iget v4, v3, Landroidx/constraintlayout/motion/widget/c;->v:F

    .line 913
    .line 914
    mul-float v22, v22, v4

    .line 915
    .line 916
    aget v4, v9, v18

    .line 917
    .line 918
    div-float v22, v22, v4

    .line 919
    .line 920
    add-float v4, v22, v6

    .line 921
    .line 922
    const/high16 v5, 0x3f800000    # 1.0f

    .line 923
    .line 924
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    const/4 v6, 0x0

    .line 929
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    cmpl-float v8, v4, v7

    .line 938
    .line 939
    if-eqz v8, :cond_2b

    .line 940
    .line 941
    cmpl-float v8, v7, v6

    .line 942
    .line 943
    if-eqz v8, :cond_25

    .line 944
    .line 945
    cmpl-float v5, v7, v5

    .line 946
    .line 947
    if-nez v5, :cond_27

    .line 948
    .line 949
    :cond_25
    if-nez v8, :cond_26

    .line 950
    .line 951
    const/4 v5, 0x1

    .line 952
    goto :goto_11

    .line 953
    :cond_26
    const/4 v5, 0x0

    .line 954
    :goto_11
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Z)V

    .line 955
    .line 956
    .line 957
    :cond_27
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 958
    .line 959
    .line 960
    iget-object v4, v10, Lvq6;->b:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v4, Landroid/view/VelocityTracker;

    .line 963
    .line 964
    if-eqz v4, :cond_28

    .line 965
    .line 966
    invoke-virtual {v4, v12}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 967
    .line 968
    .line 969
    :cond_28
    iget-object v4, v10, Lvq6;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v4, Landroid/view/VelocityTracker;

    .line 972
    .line 973
    if-eqz v4, :cond_29

    .line 974
    .line 975
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    goto :goto_12

    .line 980
    :cond_29
    const/4 v4, 0x0

    .line 981
    :goto_12
    iget-object v5, v10, Lvq6;->b:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v5, Landroid/view/VelocityTracker;

    .line 984
    .line 985
    if-eqz v5, :cond_2a

    .line 986
    .line 987
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    goto :goto_13

    .line 992
    :cond_2a
    const/4 v6, 0x0

    .line 993
    :goto_13
    float-to-double v5, v6

    .line 994
    float-to-double v7, v4

    .line 995
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 996
    .line 997
    .line 998
    move-result-wide v9

    .line 999
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v4

    .line 1003
    sub-double v4, v4, v25

    .line 1004
    .line 1005
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v4

    .line 1009
    mul-double/2addr v4, v9

    .line 1010
    float-to-double v6, v15

    .line 1011
    float-to-double v8, v14

    .line 1012
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v6

    .line 1016
    div-double/2addr v4, v6

    .line 1017
    double-to-float v4, v4

    .line 1018
    float-to-double v4, v4

    .line 1019
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v4

    .line 1023
    double-to-float v4, v4

    .line 1024
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 1025
    .line 1026
    goto :goto_14

    .line 1027
    :cond_2b
    iput v6, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 1028
    .line 1029
    :goto_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    iput v4, v3, Landroidx/constraintlayout/motion/widget/c;->p:F

    .line 1034
    .line 1035
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    iput v4, v3, Landroidx/constraintlayout/motion/widget/c;->q:F

    .line 1040
    .line 1041
    goto/16 :goto_2c

    .line 1042
    .line 1043
    :cond_2c
    const/4 v5, 0x0

    .line 1044
    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 1045
    .line 1046
    iget-object v5, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1049
    .line 1050
    if-eqz v5, :cond_2d

    .line 1051
    .line 1052
    const/16 v7, 0x10

    .line 1053
    .line 1054
    invoke-virtual {v5, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1055
    .line 1056
    .line 1057
    :cond_2d
    iget-object v5, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1060
    .line 1061
    if-eqz v5, :cond_2e

    .line 1062
    .line 1063
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    move v12, v5

    .line 1068
    goto :goto_15

    .line 1069
    :cond_2e
    const/4 v12, 0x0

    .line 1070
    :goto_15
    iget-object v5, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1073
    .line 1074
    if-eqz v5, :cond_2f

    .line 1075
    .line 1076
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    move v10, v5

    .line 1081
    :goto_16
    move v5, v6

    .line 1082
    goto :goto_17

    .line 1083
    :cond_2f
    const/4 v10, 0x0

    .line 1084
    goto :goto_16

    .line 1085
    :goto_17
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1090
    .line 1091
    .line 1092
    move-result v7

    .line 1093
    int-to-float v7, v7

    .line 1094
    div-float v7, v7, v25

    .line 1095
    .line 1096
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1097
    .line 1098
    .line 1099
    move-result v13

    .line 1100
    int-to-float v13, v13

    .line 1101
    div-float v13, v13, v25

    .line 1102
    .line 1103
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->i:I

    .line 1104
    .line 1105
    const/4 v15, -0x1

    .line 1106
    const/high16 v28, 0x40400000    # 3.0f

    .line 1107
    .line 1108
    if-eq v5, v15, :cond_30

    .line 1109
    .line 1110
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v5

    .line 1114
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v19, 0x0

    .line 1118
    .line 1119
    aget v7, v4, v19

    .line 1120
    .line 1121
    int-to-float v7, v7

    .line 1122
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1123
    .line 1124
    .line 1125
    move-result v13

    .line 1126
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1127
    .line 1128
    .line 1129
    move-result v15

    .line 1130
    add-int/2addr v15, v13

    .line 1131
    int-to-float v13, v15

    .line 1132
    div-float v13, v13, v25

    .line 1133
    .line 1134
    add-float/2addr v7, v13

    .line 1135
    const/16 v18, 0x1

    .line 1136
    .line 1137
    aget v4, v4, v18

    .line 1138
    .line 1139
    int-to-float v4, v4

    .line 1140
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1141
    .line 1142
    .line 1143
    move-result v13

    .line 1144
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    :goto_18
    add-int/2addr v5, v13

    .line 1149
    int-to-float v5, v5

    .line 1150
    div-float v5, v5, v25

    .line 1151
    .line 1152
    add-float v13, v5, v4

    .line 1153
    .line 1154
    goto :goto_19

    .line 1155
    :cond_30
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 1156
    .line 1157
    const/4 v15, -0x1

    .line 1158
    if-eq v5, v15, :cond_31

    .line 1159
    .line 1160
    iget-object v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 1161
    .line 1162
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    check-cast v5, Lbu3;

    .line 1171
    .line 1172
    iget-object v5, v5, Lbu3;->f:Lhu3;

    .line 1173
    .line 1174
    iget v5, v5, Lhu3;->k:I

    .line 1175
    .line 1176
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    invoke-virtual {v11, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1181
    .line 1182
    .line 1183
    const/16 v19, 0x0

    .line 1184
    .line 1185
    aget v7, v4, v19

    .line 1186
    .line 1187
    int-to-float v7, v7

    .line 1188
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1189
    .line 1190
    .line 1191
    move-result v13

    .line 1192
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1193
    .line 1194
    .line 1195
    move-result v15

    .line 1196
    add-int/2addr v15, v13

    .line 1197
    int-to-float v13, v15

    .line 1198
    div-float v13, v13, v25

    .line 1199
    .line 1200
    add-float/2addr v7, v13

    .line 1201
    const/16 v18, 0x1

    .line 1202
    .line 1203
    aget v4, v4, v18

    .line 1204
    .line 1205
    int-to-float v4, v4

    .line 1206
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1207
    .line 1208
    .line 1209
    move-result v13

    .line 1210
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 1211
    .line 1212
    .line 1213
    move-result v5

    .line 1214
    goto :goto_18

    .line 1215
    :cond_31
    :goto_19
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    sub-float v15, v4, v7

    .line 1220
    .line 1221
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    sub-float v13, v4, v13

    .line 1226
    .line 1227
    float-to-double v4, v13

    .line 1228
    move/from16 v19, v6

    .line 1229
    .line 1230
    float-to-double v6, v15

    .line 1231
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v4

    .line 1235
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v20

    .line 1239
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 1240
    .line 1241
    const/4 v7, -0x1

    .line 1242
    if-eq v5, v7, :cond_32

    .line 1243
    .line 1244
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1245
    .line 1246
    iget v7, v3, Landroidx/constraintlayout/motion/widget/c;->h:F

    .line 1247
    .line 1248
    move-object v6, v8

    .line 1249
    iget v8, v3, Landroidx/constraintlayout/motion/widget/c;->g:F

    .line 1250
    .line 1251
    move-object/from16 v29, v6

    .line 1252
    .line 1253
    move/from16 v25, v12

    .line 1254
    .line 1255
    move/from16 v6, v19

    .line 1256
    .line 1257
    const/4 v12, 0x6

    .line 1258
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 1259
    .line 1260
    .line 1261
    const/16 v18, 0x1

    .line 1262
    .line 1263
    aget v4, v9, v18

    .line 1264
    .line 1265
    float-to-double v4, v4

    .line 1266
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v4

    .line 1270
    double-to-float v4, v4

    .line 1271
    aput v4, v9, v18

    .line 1272
    .line 1273
    goto :goto_1a

    .line 1274
    :cond_32
    move-object/from16 v29, v8

    .line 1275
    .line 1276
    move/from16 v25, v12

    .line 1277
    .line 1278
    const/4 v12, 0x6

    .line 1279
    const/16 v18, 0x1

    .line 1280
    .line 1281
    aput v24, v9, v18

    .line 1282
    .line 1283
    :goto_1a
    add-float/2addr v10, v13

    .line 1284
    float-to-double v4, v10

    .line 1285
    add-float v6, v25, v15

    .line 1286
    .line 1287
    float-to-double v6, v6

    .line 1288
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v4

    .line 1292
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v4

    .line 1296
    sub-double v4, v4, v20

    .line 1297
    .line 1298
    double-to-float v4, v4

    .line 1299
    const/high16 v5, 0x427a0000    # 62.5f

    .line 1300
    .line 1301
    mul-float/2addr v4, v5

    .line 1302
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    if-nez v5, :cond_33

    .line 1307
    .line 1308
    mul-float v15, v4, v28

    .line 1309
    .line 1310
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->v:F

    .line 1311
    .line 1312
    mul-float/2addr v15, v5

    .line 1313
    const/16 v18, 0x1

    .line 1314
    .line 1315
    aget v5, v9, v18

    .line 1316
    .line 1317
    div-float/2addr v15, v5

    .line 1318
    add-float v6, v15, v19

    .line 1319
    .line 1320
    :goto_1b
    const/16 v16, 0x0

    .line 1321
    .line 1322
    goto :goto_1c

    .line 1323
    :cond_33
    move/from16 v6, v19

    .line 1324
    .line 1325
    goto :goto_1b

    .line 1326
    :goto_1c
    cmpl-float v5, v6, v16

    .line 1327
    .line 1328
    if-eqz v5, :cond_3a

    .line 1329
    .line 1330
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1331
    .line 1332
    cmpl-float v5, v6, v27

    .line 1333
    .line 1334
    if-eqz v5, :cond_3a

    .line 1335
    .line 1336
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->c:I

    .line 1337
    .line 1338
    if-eq v5, v14, :cond_3a

    .line 1339
    .line 1340
    iget v7, v3, Landroidx/constraintlayout/motion/widget/c;->v:F

    .line 1341
    .line 1342
    mul-float/2addr v4, v7

    .line 1343
    const/16 v18, 0x1

    .line 1344
    .line 1345
    aget v7, v9, v18

    .line 1346
    .line 1347
    div-float/2addr v4, v7

    .line 1348
    float-to-double v6, v6

    .line 1349
    cmpg-double v6, v6, v22

    .line 1350
    .line 1351
    if-gez v6, :cond_34

    .line 1352
    .line 1353
    const/4 v6, 0x0

    .line 1354
    goto :goto_1d

    .line 1355
    :cond_34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1356
    .line 1357
    :goto_1d
    if-ne v5, v12, :cond_36

    .line 1358
    .line 1359
    add-float v6, v19, v4

    .line 1360
    .line 1361
    const/16 v16, 0x0

    .line 1362
    .line 1363
    cmpg-float v5, v6, v16

    .line 1364
    .line 1365
    if-gez v5, :cond_35

    .line 1366
    .line 1367
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1368
    .line 1369
    .line 1370
    move-result v4

    .line 1371
    :cond_35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1372
    .line 1373
    :cond_36
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->c:I

    .line 1374
    .line 1375
    const/4 v7, 0x7

    .line 1376
    if-ne v5, v7, :cond_38

    .line 1377
    .line 1378
    add-float v6, v19, v4

    .line 1379
    .line 1380
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1381
    .line 1382
    cmpl-float v5, v6, v27

    .line 1383
    .line 1384
    if-lez v5, :cond_37

    .line 1385
    .line 1386
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    neg-float v4, v4

    .line 1391
    :cond_37
    const/4 v6, 0x0

    .line 1392
    :cond_38
    iget v3, v3, Landroidx/constraintlayout/motion/widget/c;->c:I

    .line 1393
    .line 1394
    mul-float v4, v4, v28

    .line 1395
    .line 1396
    invoke-virtual {v11, v3, v6, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab(IFF)V

    .line 1397
    .line 1398
    .line 1399
    const/16 v16, 0x0

    .line 1400
    .line 1401
    cmpl-float v3, v16, v19

    .line 1402
    .line 1403
    if-gez v3, :cond_39

    .line 1404
    .line 1405
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1406
    .line 1407
    cmpg-float v3, v27, v19

    .line 1408
    .line 1409
    if-gtz v3, :cond_5f

    .line 1410
    .line 1411
    :cond_39
    move-object/from16 v13, v29

    .line 1412
    .line 1413
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_2c

    .line 1417
    .line 1418
    :cond_3a
    move-object/from16 v13, v29

    .line 1419
    .line 1420
    const/16 v16, 0x0

    .line 1421
    .line 1422
    cmpl-float v3, v16, v6

    .line 1423
    .line 1424
    if-gez v3, :cond_3b

    .line 1425
    .line 1426
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1427
    .line 1428
    cmpg-float v3, v27, v6

    .line 1429
    .line 1430
    if-gtz v3, :cond_5f

    .line 1431
    .line 1432
    :cond_3b
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 1433
    .line 1434
    .line 1435
    goto/16 :goto_2c

    .line 1436
    .line 1437
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1438
    .line 1439
    .line 1440
    move-result v4

    .line 1441
    iput v4, v3, Landroidx/constraintlayout/motion/widget/c;->p:F

    .line 1442
    .line 1443
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    iput v4, v3, Landroidx/constraintlayout/motion/widget/c;->q:F

    .line 1448
    .line 1449
    const/4 v6, 0x0

    .line 1450
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 1451
    .line 1452
    goto/16 :goto_2c

    .line 1453
    .line 1454
    :cond_3d
    move v12, v6

    .line 1455
    move-object v13, v8

    .line 1456
    const/16 v15, 0x3e8

    .line 1457
    .line 1458
    const/high16 v28, 0x40400000    # 3.0f

    .line 1459
    .line 1460
    iget-object v4, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1463
    .line 1464
    if-eqz v4, :cond_3e

    .line 1465
    .line 1466
    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    if-eqz v4, :cond_5e

    .line 1474
    .line 1475
    const/4 v5, 0x1

    .line 1476
    if-eq v4, v5, :cond_4f

    .line 1477
    .line 1478
    const/4 v5, 0x2

    .line 1479
    if-eq v4, v5, :cond_3f

    .line 1480
    .line 1481
    goto/16 :goto_2c

    .line 1482
    .line 1483
    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1484
    .line 1485
    .line 1486
    move-result v4

    .line 1487
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->q:F

    .line 1488
    .line 1489
    sub-float v13, v4, v5

    .line 1490
    .line 1491
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->p:F

    .line 1496
    .line 1497
    sub-float v14, v4, v5

    .line 1498
    .line 1499
    iget v4, v3, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 1500
    .line 1501
    mul-float/2addr v4, v14

    .line 1502
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->l:F

    .line 1503
    .line 1504
    mul-float/2addr v5, v13

    .line 1505
    add-float/2addr v5, v4

    .line 1506
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->x:F

    .line 1511
    .line 1512
    cmpl-float v4, v4, v5

    .line 1513
    .line 1514
    if-gtz v4, :cond_40

    .line 1515
    .line 1516
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 1517
    .line 1518
    if-eqz v4, :cond_5f

    .line 1519
    .line 1520
    :cond_40
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1521
    .line 1522
    .line 1523
    move-result v6

    .line 1524
    iget-boolean v4, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 1525
    .line 1526
    if-nez v4, :cond_41

    .line 1527
    .line 1528
    const/4 v5, 0x1

    .line 1529
    iput-boolean v5, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 1530
    .line 1531
    invoke-virtual {v11, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1532
    .line 1533
    .line 1534
    :cond_41
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 1535
    .line 1536
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1537
    .line 1538
    const/4 v7, -0x1

    .line 1539
    if-eq v5, v7, :cond_42

    .line 1540
    .line 1541
    iget v7, v3, Landroidx/constraintlayout/motion/widget/c;->h:F

    .line 1542
    .line 1543
    iget v8, v3, Landroidx/constraintlayout/motion/widget/c;->g:F

    .line 1544
    .line 1545
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 1546
    .line 1547
    .line 1548
    const/16 v18, 0x1

    .line 1549
    .line 1550
    const/16 v19, 0x0

    .line 1551
    .line 1552
    goto :goto_1e

    .line 1553
    :cond_42
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1554
    .line 1555
    .line 1556
    move-result v4

    .line 1557
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1562
    .line 1563
    .line 1564
    move-result v4

    .line 1565
    int-to-float v4, v4

    .line 1566
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->l:F

    .line 1567
    .line 1568
    mul-float/2addr v5, v4

    .line 1569
    const/16 v18, 0x1

    .line 1570
    .line 1571
    aput v5, v9, v18

    .line 1572
    .line 1573
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 1574
    .line 1575
    mul-float/2addr v4, v5

    .line 1576
    const/16 v19, 0x0

    .line 1577
    .line 1578
    aput v4, v9, v19

    .line 1579
    .line 1580
    :goto_1e
    iget v4, v3, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 1581
    .line 1582
    aget v5, v9, v19

    .line 1583
    .line 1584
    mul-float/2addr v4, v5

    .line 1585
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->l:F

    .line 1586
    .line 1587
    aget v7, v9, v18

    .line 1588
    .line 1589
    mul-float/2addr v5, v7

    .line 1590
    add-float/2addr v5, v4

    .line 1591
    iget v4, v3, Landroidx/constraintlayout/motion/widget/c;->v:F

    .line 1592
    .line 1593
    mul-float/2addr v5, v4

    .line 1594
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1595
    .line 1596
    .line 1597
    move-result v4

    .line 1598
    float-to-double v4, v4

    .line 1599
    cmpg-double v4, v4, v20

    .line 1600
    .line 1601
    const v5, 0x3c23d70a    # 0.01f

    .line 1602
    .line 1603
    .line 1604
    const/16 v19, 0x0

    .line 1605
    .line 1606
    if-gez v4, :cond_43

    .line 1607
    .line 1608
    aput v5, v9, v19

    .line 1609
    .line 1610
    aput v5, v9, v18

    .line 1611
    .line 1612
    :cond_43
    iget v4, v3, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 1613
    .line 1614
    const/4 v7, 0x0

    .line 1615
    cmpl-float v4, v4, v7

    .line 1616
    .line 1617
    if-eqz v4, :cond_44

    .line 1618
    .line 1619
    aget v4, v9, v19

    .line 1620
    .line 1621
    div-float/2addr v14, v4

    .line 1622
    goto :goto_1f

    .line 1623
    :cond_44
    aget v4, v9, v18

    .line 1624
    .line 1625
    div-float v14, v13, v4

    .line 1626
    .line 1627
    :goto_1f
    add-float/2addr v6, v14

    .line 1628
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1629
    .line 1630
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 1631
    .line 1632
    .line 1633
    move-result v6

    .line 1634
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 1635
    .line 1636
    .line 1637
    move-result v4

    .line 1638
    iget v6, v3, Landroidx/constraintlayout/motion/widget/c;->c:I

    .line 1639
    .line 1640
    if-ne v6, v12, :cond_45

    .line 1641
    .line 1642
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    :cond_45
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->c:I

    .line 1647
    .line 1648
    const/4 v7, 0x7

    .line 1649
    if-ne v5, v7, :cond_46

    .line 1650
    .line 1651
    const v5, 0x3f7d70a4    # 0.99f

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    :cond_46
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    cmpl-float v6, v4, v5

    .line 1663
    .line 1664
    if-eqz v6, :cond_4e

    .line 1665
    .line 1666
    const/16 v16, 0x0

    .line 1667
    .line 1668
    cmpl-float v6, v5, v16

    .line 1669
    .line 1670
    if-eqz v6, :cond_47

    .line 1671
    .line 1672
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1673
    .line 1674
    cmpl-float v5, v5, v27

    .line 1675
    .line 1676
    if-nez v5, :cond_49

    .line 1677
    .line 1678
    :cond_47
    if-nez v6, :cond_48

    .line 1679
    .line 1680
    const/4 v5, 0x1

    .line 1681
    goto :goto_20

    .line 1682
    :cond_48
    const/4 v5, 0x0

    .line 1683
    :goto_20
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Z)V

    .line 1684
    .line 1685
    .line 1686
    :cond_49
    invoke-virtual {v11, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v4, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1692
    .line 1693
    if-eqz v4, :cond_4a

    .line 1694
    .line 1695
    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1696
    .line 1697
    .line 1698
    :cond_4a
    iget-object v4, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1701
    .line 1702
    if-eqz v4, :cond_4b

    .line 1703
    .line 1704
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1705
    .line 1706
    .line 1707
    move-result v4

    .line 1708
    goto :goto_21

    .line 1709
    :cond_4b
    const/4 v4, 0x0

    .line 1710
    :goto_21
    iget-object v5, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1711
    .line 1712
    check-cast v5, Landroid/view/VelocityTracker;

    .line 1713
    .line 1714
    if-eqz v5, :cond_4c

    .line 1715
    .line 1716
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    goto :goto_22

    .line 1721
    :cond_4c
    const/4 v5, 0x0

    .line 1722
    :goto_22
    iget v6, v3, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 1723
    .line 1724
    const/4 v7, 0x0

    .line 1725
    cmpl-float v6, v6, v7

    .line 1726
    .line 1727
    if-eqz v6, :cond_4d

    .line 1728
    .line 1729
    const/16 v19, 0x0

    .line 1730
    .line 1731
    aget v5, v9, v19

    .line 1732
    .line 1733
    div-float/2addr v4, v5

    .line 1734
    goto :goto_23

    .line 1735
    :cond_4d
    const/16 v18, 0x1

    .line 1736
    .line 1737
    aget v4, v9, v18

    .line 1738
    .line 1739
    div-float v4, v5, v4

    .line 1740
    .line 1741
    :goto_23
    iput v4, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 1742
    .line 1743
    goto :goto_24

    .line 1744
    :cond_4e
    const/4 v7, 0x0

    .line 1745
    iput v7, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 1746
    .line 1747
    :goto_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1748
    .line 1749
    .line 1750
    move-result v4

    .line 1751
    iput v4, v3, Landroidx/constraintlayout/motion/widget/c;->p:F

    .line 1752
    .line 1753
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1754
    .line 1755
    .line 1756
    move-result v4

    .line 1757
    iput v4, v3, Landroidx/constraintlayout/motion/widget/c;->q:F

    .line 1758
    .line 1759
    goto/16 :goto_2c

    .line 1760
    .line 1761
    :cond_4f
    const/4 v6, 0x0

    .line 1762
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 1763
    .line 1764
    iget-object v4, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1767
    .line 1768
    if-eqz v4, :cond_50

    .line 1769
    .line 1770
    invoke-virtual {v4, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1771
    .line 1772
    .line 1773
    :cond_50
    iget-object v4, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1774
    .line 1775
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1776
    .line 1777
    if-eqz v4, :cond_51

    .line 1778
    .line 1779
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1780
    .line 1781
    .line 1782
    move-result v4

    .line 1783
    move v15, v4

    .line 1784
    goto :goto_25

    .line 1785
    :cond_51
    const/4 v15, 0x0

    .line 1786
    :goto_25
    iget-object v4, v10, Lvq6;->b:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v4, Landroid/view/VelocityTracker;

    .line 1789
    .line 1790
    if-eqz v4, :cond_52

    .line 1791
    .line 1792
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1793
    .line 1794
    .line 1795
    move-result v4

    .line 1796
    move v10, v4

    .line 1797
    goto :goto_26

    .line 1798
    :cond_52
    const/4 v10, 0x0

    .line 1799
    :goto_26
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1800
    .line 1801
    .line 1802
    move-result v6

    .line 1803
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 1804
    .line 1805
    iget-object v4, v3, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1806
    .line 1807
    const/4 v7, -0x1

    .line 1808
    if-eq v5, v7, :cond_53

    .line 1809
    .line 1810
    iget v7, v3, Landroidx/constraintlayout/motion/widget/c;->h:F

    .line 1811
    .line 1812
    iget v8, v3, Landroidx/constraintlayout/motion/widget/c;->g:F

    .line 1813
    .line 1814
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v(IFFF[F)V

    .line 1815
    .line 1816
    .line 1817
    const/16 v18, 0x1

    .line 1818
    .line 1819
    const/16 v19, 0x0

    .line 1820
    .line 1821
    goto :goto_27

    .line 1822
    :cond_53
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 1831
    .line 1832
    .line 1833
    move-result v4

    .line 1834
    int-to-float v4, v4

    .line 1835
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->l:F

    .line 1836
    .line 1837
    mul-float/2addr v5, v4

    .line 1838
    const/16 v18, 0x1

    .line 1839
    .line 1840
    aput v5, v9, v18

    .line 1841
    .line 1842
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 1843
    .line 1844
    mul-float/2addr v4, v5

    .line 1845
    const/16 v19, 0x0

    .line 1846
    .line 1847
    aput v4, v9, v19

    .line 1848
    .line 1849
    :goto_27
    iget v4, v3, Landroidx/constraintlayout/motion/widget/c;->k:F

    .line 1850
    .line 1851
    aget v5, v9, v19

    .line 1852
    .line 1853
    aget v7, v9, v18

    .line 1854
    .line 1855
    const/16 v16, 0x0

    .line 1856
    .line 1857
    cmpl-float v4, v4, v16

    .line 1858
    .line 1859
    if-eqz v4, :cond_54

    .line 1860
    .line 1861
    div-float/2addr v15, v5

    .line 1862
    goto :goto_28

    .line 1863
    :cond_54
    div-float v15, v10, v7

    .line 1864
    .line 1865
    :goto_28
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v4

    .line 1869
    if-nez v4, :cond_55

    .line 1870
    .line 1871
    div-float v4, v15, v28

    .line 1872
    .line 1873
    add-float/2addr v4, v6

    .line 1874
    :goto_29
    const/16 v16, 0x0

    .line 1875
    .line 1876
    goto :goto_2a

    .line 1877
    :cond_55
    move v4, v6

    .line 1878
    goto :goto_29

    .line 1879
    :goto_2a
    cmpl-float v5, v4, v16

    .line 1880
    .line 1881
    if-eqz v5, :cond_5c

    .line 1882
    .line 1883
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1884
    .line 1885
    cmpl-float v5, v4, v27

    .line 1886
    .line 1887
    if-eqz v5, :cond_5c

    .line 1888
    .line 1889
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->c:I

    .line 1890
    .line 1891
    if-eq v5, v14, :cond_5c

    .line 1892
    .line 1893
    float-to-double v7, v4

    .line 1894
    cmpg-double v4, v7, v22

    .line 1895
    .line 1896
    if-gez v4, :cond_56

    .line 1897
    .line 1898
    const/4 v4, 0x0

    .line 1899
    goto :goto_2b

    .line 1900
    :cond_56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1901
    .line 1902
    :goto_2b
    if-ne v5, v12, :cond_58

    .line 1903
    .line 1904
    add-float v4, v6, v15

    .line 1905
    .line 1906
    const/16 v16, 0x0

    .line 1907
    .line 1908
    cmpg-float v4, v4, v16

    .line 1909
    .line 1910
    if-gez v4, :cond_57

    .line 1911
    .line 1912
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1913
    .line 1914
    .line 1915
    move-result v15

    .line 1916
    :cond_57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1917
    .line 1918
    :cond_58
    iget v5, v3, Landroidx/constraintlayout/motion/widget/c;->c:I

    .line 1919
    .line 1920
    const/4 v7, 0x7

    .line 1921
    if-ne v5, v7, :cond_5a

    .line 1922
    .line 1923
    add-float v4, v6, v15

    .line 1924
    .line 1925
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1926
    .line 1927
    cmpl-float v4, v4, v27

    .line 1928
    .line 1929
    if-lez v4, :cond_59

    .line 1930
    .line 1931
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 1932
    .line 1933
    .line 1934
    move-result v4

    .line 1935
    neg-float v15, v4

    .line 1936
    :cond_59
    const/4 v4, 0x0

    .line 1937
    :cond_5a
    iget v3, v3, Landroidx/constraintlayout/motion/widget/c;->c:I

    .line 1938
    .line 1939
    invoke-virtual {v11, v3, v4, v15}, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab(IFF)V

    .line 1940
    .line 1941
    .line 1942
    const/16 v16, 0x0

    .line 1943
    .line 1944
    cmpl-float v3, v16, v6

    .line 1945
    .line 1946
    if-gez v3, :cond_5b

    .line 1947
    .line 1948
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1949
    .line 1950
    cmpg-float v3, v27, v6

    .line 1951
    .line 1952
    if-gtz v3, :cond_5f

    .line 1953
    .line 1954
    :cond_5b
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_2c

    .line 1958
    :cond_5c
    const/16 v16, 0x0

    .line 1959
    .line 1960
    cmpl-float v3, v16, v4

    .line 1961
    .line 1962
    if-gez v3, :cond_5d

    .line 1963
    .line 1964
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1965
    .line 1966
    cmpg-float v3, v27, v4

    .line 1967
    .line 1968
    if-gtz v3, :cond_5f

    .line 1969
    .line 1970
    :cond_5d
    invoke-virtual {v11, v13}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_2c

    .line 1974
    :cond_5e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1975
    .line 1976
    .line 1977
    move-result v4

    .line 1978
    iput v4, v3, Landroidx/constraintlayout/motion/widget/c;->p:F

    .line 1979
    .line 1980
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1981
    .line 1982
    .line 1983
    move-result v4

    .line 1984
    iput v4, v3, Landroidx/constraintlayout/motion/widget/c;->q:F

    .line 1985
    .line 1986
    const/4 v6, 0x0

    .line 1987
    iput-boolean v6, v3, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 1988
    .line 1989
    :cond_5f
    :goto_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    iput v3, v2, Landroidx/constraintlayout/motion/widget/b;->r:F

    .line 1994
    .line 1995
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    iput v3, v2, Landroidx/constraintlayout/motion/widget/b;->s:F

    .line 2000
    .line 2001
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 2002
    .line 2003
    .line 2004
    move-result v1

    .line 2005
    const/4 v5, 0x1

    .line 2006
    if-ne v1, v5, :cond_61

    .line 2007
    .line 2008
    iget-object v1, v2, Landroidx/constraintlayout/motion/widget/b;->o:Lvq6;

    .line 2009
    .line 2010
    if-eqz v1, :cond_61

    .line 2011
    .line 2012
    iget-object v3, v1, Lvq6;->b:Ljava/lang/Object;

    .line 2013
    .line 2014
    check-cast v3, Landroid/view/VelocityTracker;

    .line 2015
    .line 2016
    if-eqz v3, :cond_60

    .line 2017
    .line 2018
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    .line 2019
    .line 2020
    .line 2021
    const/4 v3, 0x0

    .line 2022
    iput-object v3, v1, Lvq6;->b:Ljava/lang/Object;

    .line 2023
    .line 2024
    goto :goto_2d

    .line 2025
    :cond_60
    const/4 v3, 0x0

    .line 2026
    :goto_2d
    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/b;->o:Lvq6;

    .line 2027
    .line 2028
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 2029
    .line 2030
    const/4 v7, -0x1

    .line 2031
    if-eq v1, v7, :cond_61

    .line 2032
    .line 2033
    invoke-virtual {v2, v1, v0}, Landroidx/constraintlayout/motion/widget/b;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 2034
    .line 2035
    .line 2036
    :cond_61
    :goto_2e
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2037
    .line 2038
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 2039
    .line 2040
    iget v1, v0, Lou3;->r:I

    .line 2041
    .line 2042
    and-int/lit8 v1, v1, 0x4

    .line 2043
    .line 2044
    if-eqz v1, :cond_62

    .line 2045
    .line 2046
    iget-object v0, v0, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 2047
    .line 2048
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/c;->m:Z

    .line 2049
    .line 2050
    return v0

    .line 2051
    :cond_62
    const/16 v18, 0x1

    .line 2052
    .line 2053
    return v18

    .line 2054
    :cond_63
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v0

    .line 2058
    return v0
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->j:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->k:Z

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Ljava/util/ArrayList;

    .line 56
    .line 57
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_4
    instance-of v0, p1, Landroidx/constraintlayout/helper/widget/MotionEffect;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Ljava/util/ArrayList;

    .line 74
    .line 75
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final q(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 7
    .line 8
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 9
    .line 10
    cmpl-float v3, v1, v2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    cmpl-float v2, v1, p1

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Z

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->c()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 37
    .line 38
    div-float/2addr p1, v0

    .line 39
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 40
    .line 41
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 48
    .line 49
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->e()Landroid/view/animation/Interpolator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroid/view/animation/Interpolator;

    .line 56
    .line 57
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 67
    .line 68
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 69
    .line 70
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final r(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lbu3;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Lbu3;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v4}, Ll78;->v(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "button"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Lbu3;->I:[Lxy2;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    iget-object v5, v3, Lbu3;->I:[Lxy2;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v4, v6, :cond_1

    .line 46
    .line 47
    aget-object v5, v5, v4

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/high16 v6, -0x3d380000    # -100.0f

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    .line 55
    .line 56
    :goto_2
    iget-object v7, v3, Lbu3;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5, v7, v6}, Lxy2;->h(Landroid/view/View;F)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, v0, Lou3;->q:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lbu3;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Lbu3;->d:Z

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void

    .line 52
    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    cmpg-float v3, v1, v5

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 46
    .line 47
    cmpl-float v3, v3, v1

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move/from16 v20, v2

    .line 53
    .line 54
    goto/16 :goto_13

    .line 55
    .line 56
    :cond_3
    :goto_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 57
    .line 58
    sub-float/2addr v3, v1

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 68
    .line 69
    const v10, 0x3089705f    # 1.0E-9f

    .line 70
    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 75
    .line 76
    sub-long v11, v8, v11

    .line 77
    .line 78
    long-to-float v11, v11

    .line 79
    mul-float/2addr v11, v1

    .line 80
    mul-float/2addr v11, v10

    .line 81
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 82
    .line 83
    div-float/2addr v11, v12

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v11, v2

    .line 86
    :goto_1
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 87
    .line 88
    add-float/2addr v12, v11

    .line 89
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 90
    .line 91
    if-eqz v13, :cond_5

    .line 92
    .line 93
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 94
    .line 95
    :cond_5
    cmpl-float v13, v1, v2

    .line 96
    .line 97
    if-lez v13, :cond_7

    .line 98
    .line 99
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 100
    .line 101
    cmpl-float v15, v12, v14

    .line 102
    .line 103
    if-gez v15, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :goto_2
    move v12, v14

    .line 107
    goto :goto_4

    .line 108
    :cond_7
    :goto_3
    cmpg-float v14, v1, v2

    .line 109
    .line 110
    if-gtz v14, :cond_8

    .line 111
    .line 112
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 113
    .line 114
    cmpg-float v15, v12, v14

    .line 115
    .line 116
    if-gtz v15, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_4
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 120
    .line 121
    move v14, v6

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move v14, v7

    .line 124
    :goto_5
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 125
    .line 126
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 127
    .line 128
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 129
    .line 130
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_10

    .line 134
    .line 135
    if-nez v14, :cond_10

    .line 136
    .line 137
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Z

    .line 138
    .line 139
    if-eqz v14, :cond_e

    .line 140
    .line 141
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 142
    .line 143
    sub-long v11, v8, v11

    .line 144
    .line 145
    long-to-float v11, v11

    .line 146
    mul-float/2addr v11, v10

    .line 147
    invoke-interface {v3, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 152
    .line 153
    const/4 v11, 0x2

    .line 154
    iget-object v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Lat5;

    .line 155
    .line 156
    if-ne v10, v12, :cond_a

    .line 157
    .line 158
    iget-object v10, v12, Lat5;->c:Lzs5;

    .line 159
    .line 160
    invoke-interface {v10}, Lzs5;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_9

    .line 165
    .line 166
    move v10, v11

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    move v10, v6

    .line 169
    goto :goto_6

    .line 170
    :cond_a
    move v10, v7

    .line 171
    :goto_6
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 172
    .line 173
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 174
    .line 175
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 176
    .line 177
    if-eqz v8, :cond_d

    .line 178
    .line 179
    invoke-virtual {v8}, Lcu3;->a()F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 184
    .line 185
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 190
    .line 191
    mul-float/2addr v9, v12

    .line 192
    cmpg-float v9, v9, v15

    .line 193
    .line 194
    if-gtz v9, :cond_b

    .line 195
    .line 196
    if-ne v10, v11, :cond_b

    .line 197
    .line 198
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 199
    .line 200
    :cond_b
    cmpl-float v9, v8, v2

    .line 201
    .line 202
    if-lez v9, :cond_c

    .line 203
    .line 204
    cmpl-float v9, v3, v5

    .line 205
    .line 206
    if-ltz v9, :cond_c

    .line 207
    .line 208
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 209
    .line 210
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 211
    .line 212
    move v3, v5

    .line 213
    :cond_c
    cmpg-float v8, v8, v2

    .line 214
    .line 215
    if-gez v8, :cond_d

    .line 216
    .line 217
    cmpg-float v8, v3, v2

    .line 218
    .line 219
    if-gtz v8, :cond_d

    .line 220
    .line 221
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 222
    .line 223
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 224
    .line 225
    move v12, v2

    .line 226
    goto :goto_9

    .line 227
    :cond_d
    move v12, v3

    .line 228
    goto :goto_9

    .line 229
    :cond_e
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 234
    .line 235
    if-eqz v8, :cond_f

    .line 236
    .line 237
    invoke-virtual {v8}, Lcu3;->a()F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_f
    add-float/2addr v12, v11

    .line 245
    invoke-interface {v8, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    sub-float/2addr v8, v3

    .line 250
    mul-float/2addr v8, v1

    .line 251
    div-float/2addr v8, v11

    .line 252
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 253
    .line 254
    :goto_7
    move v12, v3

    .line 255
    :goto_8
    move v10, v7

    .line 256
    goto :goto_9

    .line 257
    :cond_10
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :goto_9
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 261
    .line 262
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    cmpl-float v3, v3, v15

    .line 267
    .line 268
    if-lez v3, :cond_11

    .line 269
    .line 270
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 271
    .line 272
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 273
    .line 274
    .line 275
    :cond_11
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 276
    .line 277
    if-eq v10, v6, :cond_16

    .line 278
    .line 279
    if-lez v13, :cond_13

    .line 280
    .line 281
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 282
    .line 283
    cmpl-float v9, v12, v8

    .line 284
    .line 285
    if-gez v9, :cond_12

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_12
    :goto_a
    move v12, v8

    .line 289
    goto :goto_c

    .line 290
    :cond_13
    :goto_b
    cmpg-float v8, v1, v2

    .line 291
    .line 292
    if-gtz v8, :cond_14

    .line 293
    .line 294
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 295
    .line 296
    cmpg-float v9, v12, v8

    .line 297
    .line 298
    if-gtz v9, :cond_14

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :goto_c
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 302
    .line 303
    :cond_14
    cmpl-float v8, v12, v5

    .line 304
    .line 305
    if-gez v8, :cond_15

    .line 306
    .line 307
    cmpg-float v8, v12, v2

    .line 308
    .line 309
    if-gtz v8, :cond_16

    .line 310
    .line 311
    :cond_15
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 314
    .line 315
    .line 316
    :cond_16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 321
    .line 322
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 323
    .line 324
    .line 325
    move-result-wide v16

    .line 326
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 327
    .line 328
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroid/view/animation/Interpolator;

    .line 329
    .line 330
    if-nez v9, :cond_17

    .line 331
    .line 332
    move v15, v12

    .line 333
    goto :goto_d

    .line 334
    :cond_17
    invoke-interface {v9, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    move v15, v9

    .line 339
    :goto_d
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroid/view/animation/Interpolator;

    .line 340
    .line 341
    if-eqz v9, :cond_18

    .line 342
    .line 343
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ab:F

    .line 344
    .line 345
    div-float v10, v1, v10

    .line 346
    .line 347
    add-float/2addr v10, v12

    .line 348
    invoke-interface {v9, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    iput v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 353
    .line 354
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroid/view/animation/Interpolator;

    .line 355
    .line 356
    invoke-interface {v10, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    sub-float/2addr v9, v10

    .line 361
    iput v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 362
    .line 363
    :cond_18
    move v9, v7

    .line 364
    :goto_e
    if-ge v9, v8, :cond_1a

    .line 365
    .line 366
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    move-object v14, v11

    .line 377
    check-cast v14, Lbu3;

    .line 378
    .line 379
    if-eqz v14, :cond_19

    .line 380
    .line 381
    iget-boolean v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 382
    .line 383
    move/from16 v20, v2

    .line 384
    .line 385
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Lxe0;

    .line 386
    .line 387
    move-object/from16 v18, v2

    .line 388
    .line 389
    move-object/from16 v19, v10

    .line 390
    .line 391
    invoke-virtual/range {v14 .. v19}, Lbu3;->f(FJLxe0;Landroid/view/View;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    or-int/2addr v2, v11

    .line 396
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 397
    .line 398
    goto :goto_f

    .line 399
    :cond_19
    move/from16 v20, v2

    .line 400
    .line 401
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 402
    .line 403
    move/from16 v2, v20

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_1a
    move/from16 v20, v2

    .line 407
    .line 408
    if-lez v13, :cond_1b

    .line 409
    .line 410
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 411
    .line 412
    cmpl-float v2, v12, v2

    .line 413
    .line 414
    if-gez v2, :cond_1c

    .line 415
    .line 416
    :cond_1b
    cmpg-float v2, v1, v20

    .line 417
    .line 418
    if-gtz v2, :cond_1d

    .line 419
    .line 420
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 421
    .line 422
    cmpg-float v2, v12, v2

    .line 423
    .line 424
    if-gtz v2, :cond_1d

    .line 425
    .line 426
    :cond_1c
    move v2, v6

    .line 427
    goto :goto_10

    .line 428
    :cond_1d
    move v2, v7

    .line 429
    :goto_10
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 430
    .line 431
    if-nez v8, :cond_1e

    .line 432
    .line 433
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 434
    .line 435
    if-nez v8, :cond_1e

    .line 436
    .line 437
    if-eqz v2, :cond_1e

    .line 438
    .line 439
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 440
    .line 441
    .line 442
    :cond_1e
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Z

    .line 443
    .line 444
    if-eqz v8, :cond_1f

    .line 445
    .line 446
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 447
    .line 448
    .line 449
    :cond_1f
    iget-boolean v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 450
    .line 451
    xor-int/2addr v2, v6

    .line 452
    or-int/2addr v2, v8

    .line 453
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 454
    .line 455
    cmpg-float v2, v12, v20

    .line 456
    .line 457
    if-gtz v2, :cond_20

    .line 458
    .line 459
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 460
    .line 461
    if-eq v2, v4, :cond_20

    .line 462
    .line 463
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 464
    .line 465
    if-eq v4, v2, :cond_20

    .line 466
    .line 467
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 468
    .line 469
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 470
    .line 471
    invoke-virtual {v4, v2}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2, v0}, Lvl0;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 479
    .line 480
    .line 481
    move v7, v6

    .line 482
    :cond_20
    float-to-double v8, v12

    .line 483
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 484
    .line 485
    cmpl-double v2, v8, v10

    .line 486
    .line 487
    if-ltz v2, :cond_21

    .line 488
    .line 489
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 490
    .line 491
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 492
    .line 493
    if-eq v2, v4, :cond_21

    .line 494
    .line 495
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 496
    .line 497
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 498
    .line 499
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v2, v0}, Lvl0;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 507
    .line 508
    .line 509
    move v7, v6

    .line 510
    :cond_21
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 511
    .line 512
    if-nez v2, :cond_25

    .line 513
    .line 514
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 515
    .line 516
    if-eqz v2, :cond_22

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_22
    if-lez v13, :cond_23

    .line 520
    .line 521
    cmpl-float v2, v12, v5

    .line 522
    .line 523
    if-eqz v2, :cond_24

    .line 524
    .line 525
    :cond_23
    cmpg-float v2, v1, v20

    .line 526
    .line 527
    if-gez v2, :cond_26

    .line 528
    .line 529
    cmpl-float v2, v12, v20

    .line 530
    .line 531
    if-nez v2, :cond_26

    .line 532
    .line 533
    :cond_24
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 534
    .line 535
    .line 536
    goto :goto_12

    .line 537
    :cond_25
    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 538
    .line 539
    .line 540
    :cond_26
    :goto_12
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 541
    .line 542
    if-nez v2, :cond_29

    .line 543
    .line 544
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 545
    .line 546
    if-nez v2, :cond_29

    .line 547
    .line 548
    if-lez v13, :cond_27

    .line 549
    .line 550
    cmpl-float v2, v12, v5

    .line 551
    .line 552
    if-eqz v2, :cond_28

    .line 553
    .line 554
    :cond_27
    cmpg-float v1, v1, v20

    .line 555
    .line 556
    if-gez v1, :cond_29

    .line 557
    .line 558
    cmpl-float v1, v12, v20

    .line 559
    .line 560
    if-nez v1, :cond_29

    .line 561
    .line 562
    :cond_28
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z()V

    .line 563
    .line 564
    .line 565
    :cond_29
    :goto_13
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 566
    .line 567
    cmpl-float v2, v1, v5

    .line 568
    .line 569
    if-ltz v2, :cond_2b

    .line 570
    .line 571
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 572
    .line 573
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 574
    .line 575
    if-eq v1, v2, :cond_2a

    .line 576
    .line 577
    goto :goto_14

    .line 578
    :cond_2a
    move v6, v7

    .line 579
    :goto_14
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 580
    .line 581
    :goto_15
    move v7, v6

    .line 582
    goto :goto_17

    .line 583
    :cond_2b
    cmpg-float v1, v1, v20

    .line 584
    .line 585
    if-gtz v1, :cond_2d

    .line 586
    .line 587
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 588
    .line 589
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 590
    .line 591
    if-eq v1, v2, :cond_2c

    .line 592
    .line 593
    goto :goto_16

    .line 594
    :cond_2c
    move v6, v7

    .line 595
    :goto_16
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_2d
    :goto_17
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Z

    .line 599
    .line 600
    or-int/2addr v1, v7

    .line 601
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:Z

    .line 602
    .line 603
    if-eqz v7, :cond_2e

    .line 604
    .line 605
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Z

    .line 606
    .line 607
    if-nez v1, :cond_2e

    .line 608
    .line 609
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 610
    .line 611
    .line 612
    :cond_2e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 613
    .line 614
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 615
    .line 616
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->e()Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    cmpl-float v3, p1, v2

    .line 9
    .line 10
    if-lez v3, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string v3, "MotionLayout"

    .line 13
    .line 14
    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    .line 15
    .line 16
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroidx/constraintlayout/motion/widget/a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 35
    .line 36
    :cond_2
    iput p1, v0, Landroidx/constraintlayout/motion/widget/a;->a:F

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 40
    .line 41
    sget-object v4, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 42
    .line 43
    if-gtz v1, :cond_5

    .line 44
    .line 45
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 46
    .line 47
    cmpl-float v1, v1, v2

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 52
    .line 53
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 54
    .line 55
    if-ne v1, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 61
    .line 62
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 63
    .line 64
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 65
    .line 66
    cmpl-float v0, v1, v0

    .line 67
    .line 68
    if-nez v0, :cond_8

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    cmpl-float v1, p1, v2

    .line 75
    .line 76
    if-ltz v1, :cond_7

    .line 77
    .line 78
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 79
    .line 80
    cmpl-float v0, v1, v0

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 85
    .line 86
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 87
    .line 88
    if-ne v0, v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 94
    .line 95
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 96
    .line 97
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 98
    .line 99
    cmpl-float v0, v0, v2

    .line 100
    .line 101
    if-nez v0, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    const/4 v0, -0x1

    .line 108
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 109
    .line 110
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 114
    .line 115
    if-nez v0, :cond_9

    .line 116
    .line 117
    return-void

    .line 118
    :cond_9
    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 120
    .line 121
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 122
    .line 123
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 124
    .line 125
    const-wide/16 v1, -0x1

    .line 126
    .line 127
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 128
    .line 129
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r:Lcu3;

    .line 133
    .line 134
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public setProgress(FF)V
    .locals 2

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 141
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    if-nez v0, :cond_0

    .line 142
    new-instance v0, Landroidx/constraintlayout/motion/widget/a;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 143
    :cond_0
    iput p1, v0, Landroidx/constraintlayout/motion/widget/a;->a:F

    .line 144
    iput p2, v0, Landroidx/constraintlayout/motion/widget/a;->b:F

    return-void

    .line 145
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 146
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 147
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_3

    if-lez p2, :cond_2

    move v0, v1

    .line 148
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    return-void

    :cond_3
    cmpl-float p2, p1, v0

    if-eqz p2, :cond_5

    cmpl-float p2, p1, v1

    if-eqz p2, :cond_5

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    move v0, v1

    .line 149
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    :cond_5
    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p1, Landroidx/constraintlayout/motion/widget/b;->p:Z

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/c;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setStartState(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroidx/constraintlayout/motion/widget/a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 17
    .line 18
    :cond_0
    iput p1, v0, Landroidx/constraintlayout/motion/widget/a;->c:I

    .line 19
    .line 20
    iput p1, v0, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 24
    .line 25
    return-void
.end method

.method public setState(III)V
    .locals 1

    .line 54
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 55
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    const/4 v0, -0x1

    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 57
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 58
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lol0;

    if-eqz v0, :cond_0

    int-to-float p0, p2

    int-to-float p2, p3

    .line 59
    invoke-virtual {v0, p1, p0, p2}, Lol0;->i(IFF)V

    return-void

    .line 60
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    if-eqz p2, :cond_1

    .line 61
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    move-result-object p1

    invoke-virtual {p1, p0}, Lvl0;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->d:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 14
    .line 15
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->c:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v3, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    if-ne p1, v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t()V

    .line 46
    .line 47
    .line 48
    :cond_4
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    .line 51
    .line 52
    .line 53
    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w(I)Lou3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Lou3;->d:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 12
    .line 13
    iget v0, p1, Lou3;->c:I

    .line 14
    .line 15
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Landroidx/constraintlayout/motion/widget/a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 33
    .line 34
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 35
    .line 36
    iput v0, p1, Landroidx/constraintlayout/motion/widget/a;->c:I

    .line 37
    .line 38
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 39
    .line 40
    iput p0, p1, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 44
    .line 45
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 46
    .line 47
    const/high16 v2, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 55
    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    move v0, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 61
    .line 62
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 63
    .line 64
    iput-object p1, v1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 65
    .line 66
    iget-object p1, p1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-boolean v1, v1, Landroidx/constraintlayout/motion/widget/b;->p:Z

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/c;->c(Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 76
    .line 77
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 84
    .line 85
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    .line 92
    .line 93
    invoke-virtual {v4, p1, v1}, Ljh0;->g(Lvl0;Lvl0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    .line 97
    .line 98
    .line 99
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 100
    .line 101
    cmpl-float p1, p1, v0

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    cmpl-float p1, v0, v3

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 114
    .line 115
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, p0}, Lvl0;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    cmpl-float p1, v0, v2

    .line 126
    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 134
    .line 135
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p0}, Lvl0;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    move p1, v3

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move p1, v0

    .line 153
    :goto_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 154
    .line 155
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-static {}, Ll78;->t()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void
.end method

.method public setTransition(II)V
    .locals 1

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 173
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    if-nez v0, :cond_0

    .line 174
    new-instance v0, Landroidx/constraintlayout/motion/widget/a;

    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 175
    :cond_0
    iput p1, v0, Landroidx/constraintlayout/motion/widget/a;->c:I

    .line 176
    iput p2, v0, Landroidx/constraintlayout/motion/widget/a;->d:I

    return-void

    .line 177
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    if-eqz v0, :cond_2

    .line 178
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 179
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 180
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/b;->n(II)V

    .line 181
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 182
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    move-result-object p2

    .line 183
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    invoke-virtual {v0, p1, p2}, Ljh0;->g(Lvl0;Lvl0;)V

    .line 184
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    const/4 p1, 0x0

    .line 185
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 186
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(F)V

    :cond_2
    return-void
.end method

.method public setTransition(Lou3;)V
    .locals 3

    .line 187
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 188
    iput-object p1, v0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    if-eqz p1, :cond_0

    .line 189
    iget-object v1, p1, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    if-eqz v1, :cond_0

    .line 190
    iget-boolean v0, v0, Landroidx/constraintlayout/motion/widget/b;->p:Z

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/c;->c(Z)V

    .line 191
    :cond_0
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->b:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 192
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 193
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    .line 194
    :cond_1
    iget v1, v1, Lou3;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 195
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 196
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 197
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 198
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 199
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 200
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 201
    :goto_1
    iget p1, p1, Lou3;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_2

    .line 202
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:J

    .line 203
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->h()I

    move-result p1

    .line 204
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 205
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    if-nez v1, :cond_4

    goto :goto_3

    .line 206
    :cond_4
    iget v2, v1, Lou3;->c:I

    .line 207
    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    if-ne p1, v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    if-ne v2, v1, :cond_5

    return-void

    .line 208
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 209
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 210
    invoke-virtual {v0, p1, v2}, Landroidx/constraintlayout/motion/widget/b;->n(II)V

    .line 211
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 212
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 213
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    move-result-object v0

    .line 214
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljh0;

    invoke-virtual {v1, p1, v0}, Ljh0;->g(Lvl0;Lvl0;)V

    .line 215
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 216
    iput p1, v1, Ljh0;->a:I

    .line 217
    iput v0, v1, Ljh0;->b:I

    .line 218
    invoke-virtual {v1}, Ljh0;->h()V

    .line 219
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "MotionLayout"

    .line 6
    .line 7
    const-string p1, "MotionScene not defined"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x8

    .line 18
    .line 19
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput p0, v0, Lou3;->h:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/b;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public setTransitionListener(Lgu3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Lgu3;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/constraintlayout/motion/widget/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "motion.progress"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Landroidx/constraintlayout/motion/widget/a;->a:F

    .line 22
    .line 23
    const-string v1, "motion.velocity"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Landroidx/constraintlayout/motion/widget/a;->b:F

    .line 30
    .line 31
    const-string v1, "motion.StartState"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Landroidx/constraintlayout/motion/widget/a;->c:I

    .line 38
    .line 39
    const-string v1, "motion.EndState"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, v0, Landroidx/constraintlayout/motion/widget/a;->d:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Landroidx/constraintlayout/motion/widget/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/a;->a()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Lgu3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:F

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lgu3;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    .line 53
    .line 54
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->ff:F

    .line 55
    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:F

    .line 57
    .line 58
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lgu3;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Ll78;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "->"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Ll78;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " (pos:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->uu:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " Dpos/Dt:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t:F

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Lgu3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v2, v0}, Lwo0;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v1

    .line 45
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    if-eq v3, v1, :cond_2

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lp26;->run()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Lp26;

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final v(IFFF[F)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbu3;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p4, p5}, Lbu3;->d(FFF[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "WARNING could not find view id "

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "MotionLayout"

    .line 58
    .line 59
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final w(I)Lou3;
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/b;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Lou3;

    .line 19
    .line 20
    iget v3, v2, Lou3;->a:I

    .line 21
    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final x(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p3

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    add-float/2addr v4, p1

    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    sub-float/2addr v4, v5

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    add-float/2addr v5, p2

    .line 38
    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    invoke-virtual {p0, v4, v5, v3, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    add-float/2addr v2, p1

    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, p2

    .line 76
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    sub-float/2addr v3, v4

    .line 82
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v4, p1, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_2
    neg-float p1, p1

    .line 108
    neg-float p2, p2

    .line 109
    invoke-virtual {p3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    neg-float p1, p1

    .line 127
    neg-float p2, p2

    .line 128
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {p4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    invoke-virtual {p4, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroid/graphics/Matrix;

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    new-instance p1, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 151
    .line 152
    .line 153
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:Landroid/graphics/Matrix;

    .line 154
    .line 155
    invoke-virtual {p4, p0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-virtual {p4}, Landroid/view/MotionEvent;->recycle()V

    .line 163
    .line 164
    .line 165
    :goto_2
    if-eqz p0, :cond_5

    .line 166
    .line 167
    return v1

    .line 168
    :cond_5
    return v0
.end method

.method public final y(Landroid/util/AttributeSet;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 6
    .line 7
    const-string v0, "MotionLayout"

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lju4;->MotionLayout:[I

    .line 18
    .line 19
    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    move v5, v2

    .line 29
    move v6, v4

    .line 30
    :goto_0
    if-ge v5, v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sget v8, Lju4;->MotionLayout_layoutDescription:I

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    new-instance v8, Landroidx/constraintlayout/motion/widget/b;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-direct {v8, v9, p0, v7}, Landroidx/constraintlayout/motion/widget/b;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 51
    .line 52
    .line 53
    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    sget v8, Lju4;->MotionLayout_currentState:I

    .line 57
    .line 58
    if-ne v7, v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget v8, Lju4;->MotionLayout_motionProgress:I

    .line 68
    .line 69
    if-ne v7, v8, :cond_2

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    .line 77
    .line 78
    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A:Z

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget v8, Lju4;->MotionLayout_applyMotionScene:I

    .line 82
    .line 83
    if-ne v7, v8, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget v8, Lju4;->MotionLayout_showPaths:I

    .line 91
    .line 92
    if-ne v7, v8, :cond_5

    .line 93
    .line 94
    iget v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v7, v2

    .line 107
    :goto_1
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget v8, Lju4;->MotionLayout_motionDebug:I

    .line 111
    .line 112
    if-ne v7, v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 119
    .line 120
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 127
    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    const-string p1, "WARNING NO app:layoutDescription tag"

    .line 131
    .line 132
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_8
    if-nez v6, :cond_9

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 139
    .line 140
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:I

    .line 141
    .line 142
    if-eqz p1, :cond_18

    .line 143
    .line 144
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 145
    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    .line 149
    .line 150
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_a
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->h()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/b;->h()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, p1}, Ll78;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move v5, v2

    .line 182
    :goto_3
    const-string v6, "CHECK: "

    .line 183
    .line 184
    if-ge v5, v4, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-ne v8, v1, :cond_b

    .line 195
    .line 196
    const-string v9, " ALL VIEWS SHOULD HAVE ID\'s "

    .line 197
    .line 198
    invoke-static {v6, p1, v9}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v10, " does not!"

    .line 214
    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    :cond_b
    invoke-virtual {v3, v8}, Lvl0;->i(I)Lql0;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-nez v8, :cond_c

    .line 230
    .line 231
    const-string v8, " NO CONSTRAINTS for "

    .line 232
    .line 233
    invoke-static {v6, p1, v8}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v7}, Ll78;->v(Landroid/view/View;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_d
    iget-object v4, v3, Lvl0;->g:Ljava/util/HashMap;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    new-array v5, v2, [Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, [Ljava/lang/Integer;

    .line 267
    .line 268
    array-length v5, v4

    .line 269
    new-array v7, v5, [I

    .line 270
    .line 271
    move v8, v2

    .line 272
    :goto_4
    if-ge v8, v5, :cond_e

    .line 273
    .line 274
    aget-object v9, v4, v8

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    aput v9, v7, v8

    .line 281
    .line 282
    add-int/lit8 v8, v8, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_e
    move v4, v2

    .line 286
    :goto_5
    if-ge v4, v5, :cond_12

    .line 287
    .line 288
    aget v8, v7, v4

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v9, v8}, Ll78;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    aget v10, v7, v4

    .line 299
    .line 300
    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-nez v10, :cond_f

    .line 305
    .line 306
    new-instance v10, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v11, " NO View matches id "

    .line 315
    .line 316
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    :cond_f
    invoke-virtual {v3, v8}, Lvl0;->h(I)Lql0;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    iget-object v10, v10, Lql0;->e:Lrl0;

    .line 334
    .line 335
    iget v10, v10, Lrl0;->d:I

    .line 336
    .line 337
    const-string v11, ") no LAYOUT_HEIGHT"

    .line 338
    .line 339
    const-string v12, "("

    .line 340
    .line 341
    if-ne v10, v1, :cond_10

    .line 342
    .line 343
    invoke-static {v6, p1, v12, v9, v11}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-static {v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    :cond_10
    invoke-virtual {v3, v8}, Lvl0;->h(I)Lql0;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iget-object v8, v8, Lql0;->e:Lrl0;

    .line 355
    .line 356
    iget v8, v8, Lrl0;->c:I

    .line 357
    .line 358
    if-ne v8, v1, :cond_11

    .line 359
    .line 360
    invoke-static {v6, p1, v12, v9, v11}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-static {v0, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_12
    new-instance p1, Landroid/util/SparseIntArray;

    .line 371
    .line 372
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 373
    .line 374
    .line 375
    new-instance v3, Landroid/util/SparseIntArray;

    .line 376
    .line 377
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 378
    .line 379
    .line 380
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 381
    .line 382
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/b;->d:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    :cond_13
    :goto_6
    if-ge v2, v5, :cond_18

    .line 389
    .line 390
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    add-int/lit8 v2, v2, 0x1

    .line 395
    .line 396
    check-cast v6, Lou3;

    .line 397
    .line 398
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 399
    .line 400
    iget-object v7, v7, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 401
    .line 402
    iget v7, v6, Lou3;->d:I

    .line 403
    .line 404
    iget v8, v6, Lou3;->c:I

    .line 405
    .line 406
    if-ne v7, v8, :cond_14

    .line 407
    .line 408
    const-string v7, "CHECK: start and end constraint set should not be the same!"

    .line 409
    .line 410
    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    :cond_14
    iget v7, v6, Lou3;->d:I

    .line 414
    .line 415
    iget v6, v6, Lou3;->c:I

    .line 416
    .line 417
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-static {v8, v7}, Ll78;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    invoke-static {v9, v6}, Ll78;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {p1, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    const-string v11, "->"

    .line 438
    .line 439
    if-ne v10, v6, :cond_15

    .line 440
    .line 441
    new-instance v10, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v12, "CHECK: two transitions with the same start and end "

    .line 444
    .line 445
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    invoke-static {v0, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    :cond_15
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-ne v10, v7, :cond_16

    .line 469
    .line 470
    new-instance v10, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    const-string v12, "CHECK: you can\'t have reverse transitions"

    .line 473
    .line 474
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-static {v0, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    :cond_16
    invoke-virtual {p1, v7, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 497
    .line 498
    .line 499
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 500
    .line 501
    invoke-virtual {v9, v7}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    if-nez v7, :cond_17

    .line 506
    .line 507
    new-instance v7, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    const-string v9, " no such constraintSetStart "

    .line 510
    .line 511
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    :cond_17
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 525
    .line 526
    invoke-virtual {v7, v6}, Landroidx/constraintlayout/motion/widget/b;->b(I)Lvl0;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-nez v6, :cond_13

    .line 531
    .line 532
    new-instance v6, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    const-string v7, " no such constraintSetEnd "

    .line 535
    .line 536
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    goto/16 :goto_6

    .line 550
    .line 551
    :cond_18
    :goto_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 552
    .line 553
    if-ne p1, v1, :cond_1a

    .line 554
    .line 555
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 556
    .line 557
    if-eqz p1, :cond_1a

    .line 558
    .line 559
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->h()I

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 564
    .line 565
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 566
    .line 567
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->h()I

    .line 568
    .line 569
    .line 570
    move-result p1

    .line 571
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u:I

    .line 572
    .line 573
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 574
    .line 575
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 576
    .line 577
    if-nez p1, :cond_19

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_19
    iget v1, p1, Lou3;->c:I

    .line 581
    .line 582
    :goto_8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w:I

    .line 583
    .line 584
    :cond_1a
    return-void
.end method

.method public final z()V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroidx/constraintlayout/motion/widget/b;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_9

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 25
    .line 26
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/b;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, v2, Landroidx/constraintlayout/motion/widget/b;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :cond_2
    if-ge v6, v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    check-cast v7, Lou3;

    .line 45
    .line 46
    iget-object v8, v7, Lou3;->m:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-lez v8, :cond_2

    .line 53
    .line 54
    iget-object v7, v7, Lou3;->m:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    move v9, v5

    .line 61
    :goto_0
    if-ge v9, v8, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    add-int/lit8 v9, v9, 0x1

    .line 68
    .line 69
    check-cast v10, Lnu3;

    .line 70
    .line 71
    invoke-virtual {v10, p0}, Lnu3;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    move v6, v5

    .line 80
    :cond_4
    if-ge v6, v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    check-cast v7, Lou3;

    .line 89
    .line 90
    iget-object v8, v7, Lou3;->m:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-lez v8, :cond_4

    .line 97
    .line 98
    iget-object v7, v7, Lou3;->m:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    move v9, v5

    .line 105
    :goto_1
    if-ge v9, v8, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    check-cast v10, Lnu3;

    .line 114
    .line 115
    invoke-virtual {v10, p0}, Lnu3;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    move v6, v5

    .line 124
    :cond_6
    if-ge v6, v4, :cond_7

    .line 125
    .line 126
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    add-int/lit8 v6, v6, 0x1

    .line 131
    .line 132
    check-cast v7, Lou3;

    .line 133
    .line 134
    iget-object v8, v7, Lou3;->m:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-lez v8, :cond_6

    .line 141
    .line 142
    iget-object v8, v7, Lou3;->m:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    move v10, v5

    .line 149
    :goto_2
    if-ge v10, v9, :cond_6

    .line 150
    .line 151
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    check-cast v11, Lnu3;

    .line 158
    .line 159
    invoke-virtual {v11, p0, v0, v7}, Lnu3;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILou3;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move v4, v5

    .line 168
    :cond_8
    if-ge v4, v2, :cond_9

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    check-cast v6, Lou3;

    .line 177
    .line 178
    iget-object v7, v6, Lou3;->m:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-lez v7, :cond_8

    .line 185
    .line 186
    iget-object v7, v6, Lou3;->m:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    move v9, v5

    .line 193
    :goto_3
    if-ge v9, v8, :cond_8

    .line 194
    .line 195
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    check-cast v10, Lnu3;

    .line 202
    .line 203
    invoke-virtual {v10, p0, v0, v6}, Lnu3;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILou3;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->o()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q:Landroidx/constraintlayout/motion/widget/b;

    .line 216
    .line 217
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/b;->c:Lou3;

    .line 218
    .line 219
    if-eqz p0, :cond_c

    .line 220
    .line 221
    iget-object p0, p0, Lou3;->l:Landroidx/constraintlayout/motion/widget/c;

    .line 222
    .line 223
    if-eqz p0, :cond_c

    .line 224
    .line 225
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/c;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 226
    .line 227
    iget v2, p0, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 228
    .line 229
    if-eq v2, v1, :cond_a

    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-nez v1, :cond_b

    .line 236
    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v3, "cannot find TouchAnchorId @id/"

    .line 240
    .line 241
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget p0, p0, Landroidx/constraintlayout/motion/widget/c;->d:I

    .line 249
    .line 250
    invoke-static {v0, p0}, Ll78;->u(Landroid/content/Context;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    const-string v0, "TouchResponse"

    .line 262
    .line 263
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    const/4 v1, 0x0

    .line 268
    :cond_b
    :goto_4
    instance-of p0, v1, Landroidx/core/widget/NestedScrollView;

    .line 269
    .line 270
    if-eqz p0, :cond_c

    .line 271
    .line 272
    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 273
    .line 274
    new-instance p0, Lix;

    .line 275
    .line 276
    const/4 v0, 0x2

    .line 277
    invoke-direct {p0, v0}, Lix;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 281
    .line 282
    .line 283
    new-instance p0, Lbi3;

    .line 284
    .line 285
    const/16 v0, 0xc

    .line 286
    .line 287
    invoke-direct {p0, v0}, Lbi3;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Li14;)V

    .line 291
    .line 292
    .line 293
    :cond_c
    :goto_5
    return-void
.end method
