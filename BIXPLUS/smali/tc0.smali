.class public final Ltc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltc0;->a:I

    iput-object p1, p0, Ltc0;->c:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Ltc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p0, p0, Ltc0;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p0, p0, Ltc0;->a:I

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    iget v0, p0, Ltc0;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x534

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v6, p0, Ltc0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ltc0;->c:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lwc0;

    .line 17
    .line 18
    check-cast v6, Lvc0;

    .line 19
    .line 20
    invoke-virtual {p0, v5, v6, v4}, Lwc0;->a(FLvc0;Z)V

    .line 21
    .line 22
    .line 23
    iget v0, v6, Lvc0;->d:F

    .line 24
    .line 25
    iput v0, v6, Lvc0;->j:F

    .line 26
    .line 27
    iget v0, v6, Lvc0;->e:F

    .line 28
    .line 29
    iput v0, v6, Lvc0;->k:F

    .line 30
    .line 31
    iget v0, v6, Lvc0;->f:F

    .line 32
    .line 33
    iput v0, v6, Lvc0;->l:F

    .line 34
    .line 35
    iget v0, v6, Lvc0;->i:I

    .line 36
    .line 37
    add-int/2addr v0, v4

    .line 38
    iget-object v4, v6, Lvc0;->h:[I

    .line 39
    .line 40
    array-length v7, v4

    .line 41
    rem-int/2addr v0, v7

    .line 42
    iput v0, v6, Lvc0;->i:I

    .line 43
    .line 44
    aget v0, v4, v0

    .line 45
    .line 46
    iput v0, v6, Lvc0;->o:I

    .line 47
    .line 48
    iget-boolean v0, p0, Lwc0;->e:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iput-boolean v3, p0, Lwc0;->e:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget p1, p0, Lwc0;->d:F

    .line 65
    .line 66
    add-float/2addr p1, v5

    .line 67
    iput p1, p0, Lwc0;->d:F

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    check-cast p0, Lxc0;

    .line 71
    .line 72
    check-cast v6, Luc0;

    .line 73
    .line 74
    invoke-virtual {p0, v5, v6, v4}, Lxc0;->a(FLuc0;Z)V

    .line 75
    .line 76
    .line 77
    iget v0, v6, Luc0;->e:F

    .line 78
    .line 79
    iput v0, v6, Luc0;->k:F

    .line 80
    .line 81
    iget v0, v6, Luc0;->f:F

    .line 82
    .line 83
    iput v0, v6, Luc0;->l:F

    .line 84
    .line 85
    iget v0, v6, Luc0;->g:F

    .line 86
    .line 87
    iput v0, v6, Luc0;->m:F

    .line 88
    .line 89
    iget v0, v6, Luc0;->j:I

    .line 90
    .line 91
    add-int/2addr v0, v4

    .line 92
    iget-object v4, v6, Luc0;->i:[I

    .line 93
    .line 94
    array-length v4, v4

    .line 95
    rem-int/2addr v0, v4

    .line 96
    invoke-virtual {v6, v0}, Luc0;->a(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, p0, Lxc0;->f:Z

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iput-boolean v3, p0, Lxc0;->f:Z

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 112
    .line 113
    .line 114
    iget-boolean p0, v6, Luc0;->n:Z

    .line 115
    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    iput-boolean v3, v6, Luc0;->n:Z

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget p1, p0, Lxc0;->e:F

    .line 122
    .line 123
    add-float/2addr p1, v5

    .line 124
    iput p1, p0, Lxc0;->e:F

    .line 125
    .line 126
    :cond_2
    :goto_1
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Ltc0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ltc0;->c:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lwc0;

    .line 10
    .line 11
    iput v0, p0, Lwc0;->d:F

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lxc0;

    .line 15
    .line 16
    iput v0, p0, Lxc0;->e:F

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
