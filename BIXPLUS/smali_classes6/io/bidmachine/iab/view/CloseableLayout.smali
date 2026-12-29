.class public Lio/bidmachine/iab/view/CloseableLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lve0;

.field public b:Lkk2;

.field public c:Lkk2;

.field public d:Lr;

.field public e:Lue0;

.field public f:Lio/bidmachine/iab/utils/IabElementStyle;

.field public g:Lio/bidmachine/iab/utils/IabElementStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lve0;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lve0;->a:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p1, Lve0;->b:F

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p1, Lve0;->c:J

    .line 18
    .line 19
    iput-wide v0, p1, Lve0;->d:J

    .line 20
    .line 21
    iput-wide v0, p1, Lve0;->e:J

    .line 22
    .line 23
    iput-wide v0, p1, Lve0;->f:J

    .line 24
    .line 25
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lve0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lkk2;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lmk2;->b:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lkk2;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lmk2;->b:Landroid/view/View;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lve0;

    .line 2
    .line 3
    iget-wide v1, v0, Lve0;->c:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v3, v1, v3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_4

    .line 11
    .line 12
    iget-wide v5, v0, Lve0;->d:J

    .line 13
    .line 14
    cmp-long v0, v5, v1

    .line 15
    .line 16
    if-gez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lkk2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lmk2;->f()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lkk2;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lkk2;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1, v4}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lkk2;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lio/bidmachine/iab/view/CloseableLayout;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p0, v2}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 61
    .line 62
    :cond_3
    new-instance v0, Lr;

    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 69
    .line 70
    const-wide/16 v1, 0x32

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    iput-object v4, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 84
    .line 85
    :cond_5
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lkk2;

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    new-instance v0, Lkk2;

    .line 90
    .line 91
    new-instance v1, Ll2;

    .line 92
    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-direct {v1, p0, v2}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {v0, v2, v1}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lkk2;

    .line 102
    .line 103
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lio/bidmachine/iab/view/CloseableLayout;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 108
    .line 109
    invoke-virtual {v0, v1, p0, v2}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lkk2;

    .line 113
    .line 114
    if-eqz p0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Lmk2;->f()V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lve0;

    .line 2
    .line 3
    iget-wide v0, p0, Lve0;->c:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lve0;->d:J

    .line 12
    .line 13
    cmp-long p0, v2, v0

    .line 14
    .line 15
    if-ltz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public getOnScreenTimeMs()J
    .locals 6

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lve0;

    .line 2
    .line 3
    iget-wide v0, p0, Lve0;->f:J

    .line 4
    .line 5
    iget-wide v2, p0, Lve0;->e:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lve0;->e:J

    .line 18
    .line 19
    sub-long/2addr v0, v2

    .line 20
    :cond_0
    return-wide v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v2, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lve0;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v3, v2, Lve0;->c:J

    .line 22
    .line 23
    cmp-long v5, v3, v0

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    iget-wide v5, v2, Lve0;->d:J

    .line 28
    .line 29
    cmp-long v3, v5, v3

    .line 30
    .line 31
    if-gez v3, :cond_3

    .line 32
    .line 33
    iget-boolean v3, v2, Lve0;->a:Z

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v3, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 52
    .line 53
    :cond_2
    new-instance p1, Lr;

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-direct {p1, p0, v3}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 60
    .line 61
    const-wide/16 v3, 0x32

    .line 62
    .line 63
    invoke-virtual {p0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    if-nez p2, :cond_4

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 p0, 0x0

    .line 71
    :goto_1
    iget-wide p1, v2, Lve0;->e:J

    .line 72
    .line 73
    cmp-long p1, p1, v0

    .line 74
    .line 75
    if-lez p1, :cond_5

    .line 76
    .line 77
    iget-wide p1, v2, Lve0;->f:J

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-wide v5, v2, Lve0;->e:J

    .line 84
    .line 85
    sub-long/2addr v3, v5

    .line 86
    add-long/2addr v3, p1

    .line 87
    iput-wide v3, v2, Lve0;->f:J

    .line 88
    .line 89
    :cond_5
    if-eqz p0, :cond_6

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    iput-wide p0, v2, Lve0;->e:J

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    iput-wide v0, v2, Lve0;->e:J

    .line 99
    .line 100
    return-void
.end method

.method public setCloseClickListener(Lue0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->e:Lue0;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->f:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lkk2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lmk2;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p0, p1}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setCloseVisibility(ZF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->a:Lve0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lve0;->a:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lve0;->b:F

    .line 8
    .line 9
    cmpl-float v1, v1, p2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-boolean p1, v0, Lve0;->a:Z

    .line 15
    .line 16
    iput p2, v0, Lve0;->b:F

    .line 17
    .line 18
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 19
    .line 20
    mul-float/2addr p2, v1

    .line 21
    float-to-long v1, p2

    .line 22
    iput-wide v1, v0, Lve0;->c:J

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, v0, Lve0;->d:J

    .line 27
    .line 28
    if-nez p1, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->b:Lkk2;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lmk2;->f()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lkk2;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lmk2;->f()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->d:Lr;

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void

    .line 55
    :cond_4
    invoke-virtual {p0}, Lio/bidmachine/iab/view/CloseableLayout;->d()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setCountDownStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/view/CloseableLayout;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/view/CloseableLayout;->c:Lkk2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lmk2;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1, p0, p1}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
