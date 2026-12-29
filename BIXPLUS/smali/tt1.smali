.class public final Ltt1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldz1;ZLkb5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ltt1;->a:I

    .line 16
    iput-object p1, p0, Ltt1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ltt1;->b:Z

    iput-object p3, p0, Ltt1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls83;Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltt1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Ltt1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltt1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Ltt1;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLandroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ltt1;->a:I

    .line 15
    iput-boolean p1, p0, Ltt1;->b:Z

    iput-object p2, p0, Ltt1;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltt1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Ltt1;->a:I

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
    iput-boolean p1, p0, Ltt1;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget p1, p0, Ltt1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltt1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ltt1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v1, Ls83;

    .line 12
    .line 13
    iget-object p1, v1, Ls83;->b:Landroid/view/View;

    .line 14
    .line 15
    iget-boolean p0, p0, Ltt1;->b:Z

    .line 16
    .line 17
    if-nez p0, :cond_7

    .line 18
    .line 19
    iget-boolean p0, v1, Ls83;->j:Z

    .line 20
    .line 21
    if-eqz p0, :cond_7

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x64

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgressCompat(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, v1, Ls83;->c:Landroid/view/View;

    .line 33
    .line 34
    iget-boolean v0, v1, Ls83;->l:Z

    .line 35
    .line 36
    iget-object v3, v1, Ls83;->a:Landroidx/media3/ui/PlayerView;

    .line 37
    .line 38
    iget-boolean v4, v1, Ls83;->j:Z

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iput-boolean v2, v1, Ls83;->j:Z

    .line 44
    .line 45
    invoke-virtual {v1}, Ls83;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Ls83;->g:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v5, v1, Ls83;->h:Lq83;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v1, Ls83;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v2, v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgressCompat(IZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/16 v2, 0x10

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :catchall_0
    if-eqz v3, :cond_4

    .line 71
    .line 72
    :try_start_1
    iget-boolean v2, v1, Ls83;->n:Z

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Landroidx/media3/ui/PlayerView;->setControllerHideOnTouch(Z)V

    .line 75
    .line 76
    .line 77
    iget v2, v1, Ls83;->m:I

    .line 78
    .line 79
    if-lez v2, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/16 v2, 0x1388

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v3, v2}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/media3/ui/PlayerView;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    :catchall_1
    :cond_4
    iget-object v0, v1, Ls83;->p:Landroid/view/View;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-boolean v2, v1, Ls83;->r:Z

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    :try_start_2
    iget-object v2, v1, Ls83;->q:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    .line 108
    :catchall_2
    :cond_5
    iget-boolean v0, v1, Ls83;->t:Z

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    :try_start_3
    iget-object v0, v1, Ls83;->s:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 115
    .line 116
    .line 117
    :catchall_3
    :cond_6
    invoke-static {p1}, Ls83;->d(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Ls83;->c(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    :goto_1
    return-void

    .line 124
    :pswitch_0
    check-cast v1, Ldz1;

    .line 125
    .line 126
    iput v2, v1, Ldz1;->r:I

    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    iput-object p0, v1, Ldz1;->m:Landroid/animation/Animator;

    .line 130
    .line 131
    check-cast v0, Lkb5;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    iget-object p0, v0, Lkb5;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lkb7;

    .line 138
    .line 139
    invoke-virtual {p0}, Lkb7;->I()V

    .line 140
    .line 141
    .line 142
    :cond_8
    return-void

    .line 143
    :pswitch_1
    check-cast v1, Landroid/view/View;

    .line 144
    .line 145
    iget-boolean p0, p0, Ltt1;->b:Z

    .line 146
    .line 147
    if-nez p0, :cond_9

    .line 148
    .line 149
    check-cast v0, Landroid/view/View;

    .line 150
    .line 151
    const/4 p0, 0x4

    .line 152
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    const/high16 p0, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_9
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Ltt1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltt1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    check-cast v2, Ldz1;

    .line 14
    .line 15
    iget-object v0, v2, Ldz1;->v:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 16
    .line 17
    iget-boolean p0, p0, Ltt1;->b:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->a(IZ)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    iput p0, v2, Ldz1;->r:I

    .line 24
    .line 25
    iput-object p1, v2, Ldz1;->m:Landroid/animation/Animator;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v2, Landroid/view/View;

    .line 29
    .line 30
    iget-boolean p1, p0, Ltt1;->b:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Ltt1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x4

    .line 46
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
