.class public Lio/bidmachine/iab/mraid/MraidView;
.super Lio/bidmachine/iab/view/CloseableLayout;
.source "SourceFile"

# interfaces
.implements Lue0;
.implements Ljk2;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final I:Lio/bidmachine/iab/utils/IabElementStyle;

.field public I0:Z

.field public final O:Lio/bidmachine/iab/utils/IabElementStyle;

.field public final O0:Lkk2;

.field public final ab:Lio/bidmachine/iab/utils/IabElementStyle;

.field public ff:Z

.field public final h:Landroid/content/MutableContextWrapper;

.field public final i:Lio/bidmachine/iab/mraid/MraidAdView;

.field public j:Lio/bidmachine/iab/view/CloseableLayout;

.field public k:Lkk2;

.field public l:Ljava/lang/ref/WeakReference;

.field public l0:Ljava/lang/Integer;

.field public m:Ljava/lang/String;

.field public n:Liw3;

.field public final o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

.field public final p:Lio/bidmachine/iab/CacheControl;

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:Z

.field public final u:Z

.field public final uu:Lpk2;

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Lgw3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfw3;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/iab/view/CloseableLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidView;->ff:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidView;->I0:Z

    .line 22
    .line 23
    new-instance v0, Landroid/content/MutableContextWrapper;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->h:Landroid/content/MutableContextWrapper;

    .line 29
    .line 30
    iget-object v0, p2, Lfw3;->e:Liw3;

    .line 31
    .line 32
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 33
    .line 34
    iget-object v0, p2, Lfw3;->b:Lio/bidmachine/iab/CacheControl;

    .line 35
    .line 36
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/CacheControl;

    .line 37
    .line 38
    iget v0, p2, Lfw3;->k:F

    .line 39
    .line 40
    iput v0, p0, Lio/bidmachine/iab/mraid/MraidView;->q:F

    .line 41
    .line 42
    iget v0, p2, Lfw3;->l:F

    .line 43
    .line 44
    iput v0, p0, Lio/bidmachine/iab/mraid/MraidView;->r:F

    .line 45
    .line 46
    iget v0, p2, Lfw3;->m:F

    .line 47
    .line 48
    iput v0, p0, Lio/bidmachine/iab/mraid/MraidView;->s:F

    .line 49
    .line 50
    iget-boolean v2, p2, Lfw3;->n:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Lio/bidmachine/iab/mraid/MraidView;->t:Z

    .line 53
    .line 54
    iget-boolean v2, p2, Lfw3;->o:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lio/bidmachine/iab/mraid/MraidView;->u:Z

    .line 57
    .line 58
    iget-boolean v2, p2, Lfw3;->p:Z

    .line 59
    .line 60
    iput-boolean v2, p0, Lio/bidmachine/iab/mraid/MraidView;->v:Z

    .line 61
    .line 62
    iget-boolean v2, p2, Lfw3;->q:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Lio/bidmachine/iab/mraid/MraidView;->w:Z

    .line 65
    .line 66
    iget-object v2, p2, Lfw3;->f:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 67
    .line 68
    iput-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 69
    .line 70
    iget-object v3, p2, Lfw3;->g:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 71
    .line 72
    iput-object v3, p0, Lio/bidmachine/iab/mraid/MraidView;->I:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 73
    .line 74
    iget-object v3, p2, Lfw3;->h:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 75
    .line 76
    iput-object v3, p0, Lio/bidmachine/iab/mraid/MraidView;->O:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 77
    .line 78
    iget-object v3, p2, Lfw3;->i:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 79
    .line 80
    iput-object v3, p0, Lio/bidmachine/iab/mraid/MraidView;->ab:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 81
    .line 82
    iget-object v3, p2, Lfw3;->j:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v6, p2, Lfw3;->a:Lio/bidmachine/iab/mraid/MraidPlacementType;

    .line 89
    .line 90
    new-instance v12, Lio/bidmachine/iab/mraid/b;

    .line 91
    .line 92
    invoke-direct {v12, p0}, Lio/bidmachine/iab/mraid/b;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, p2, Lfw3;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, p2, Lfw3;->d:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v4, Lio/bidmachine/iab/mraid/MraidAdView;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    invoke-direct/range {v4 .. v12}, Lio/bidmachine/iab/mraid/MraidAdView;-><init>(Landroid/content/Context;Lio/bidmachine/iab/mraid/MraidPlacementType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lrv3;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 108
    .line 109
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    const/4 v5, -0x1

    .line 112
    const/16 v6, 0x11

    .line 113
    .line 114
    invoke-direct {p2, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    cmpl-float p2, v0, p2

    .line 122
    .line 123
    if-lez p2, :cond_2

    .line 124
    .line 125
    new-instance p2, Lkk2;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x4

    .line 129
    invoke-direct {p2, v6, v5}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidView;->O0:Lkk2;

    .line 133
    .line 134
    invoke-virtual {p2, p1, p0, v3}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lw1;

    .line 138
    .line 139
    const/16 p2, 0x1d

    .line 140
    .line 141
    invoke-direct {p1, p0, p2}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lpk2;

    .line 145
    .line 146
    invoke-direct {p2, p0, p1}, Lpk2;-><init>(Lio/bidmachine/iab/mraid/MraidView;Lw1;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidView;->uu:Lpk2;

    .line 150
    .line 151
    iget p1, p2, Lpk2;->d:F

    .line 152
    .line 153
    cmpl-float p1, p1, v0

    .line 154
    .line 155
    if-nez p1, :cond_0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    iput v0, p2, Lpk2;->d:F

    .line 159
    .line 160
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 161
    .line 162
    mul-float/2addr v0, p1

    .line 163
    float-to-long v5, v0

    .line 164
    iput-wide v5, p2, Lpk2;->e:J

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_2

    .line 171
    .line 172
    iget-wide v5, p2, Lpk2;->e:J

    .line 173
    .line 174
    const-wide/16 v7, 0x0

    .line 175
    .line 176
    cmp-long p1, v5, v7

    .line 177
    .line 178
    if-nez p1, :cond_1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    iget-object p1, p2, Lpk2;->h:Lr;

    .line 182
    .line 183
    const-wide/16 v5, 0x10

    .line 184
    .line 185
    invoke-virtual {p0, p1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    .line 188
    :cond_2
    :goto_0
    new-instance p1, Lgw3;

    .line 189
    .line 190
    invoke-direct {p1, p0, v1}, Lgw3;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->z:Lgw3;

    .line 194
    .line 195
    invoke-virtual {p0, p0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lue0;)V

    .line 196
    .line 197
    .line 198
    if-eqz v2, :cond_3

    .line 199
    .line 200
    invoke-interface {v2, p0}, Lio/bidmachine/iab/measurer/AdMeasurer;->q(Landroid/view/ViewGroup;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Lio/bidmachine/iab/mraid/MraidAdView;->getWebView()Landroid/webkit/WebView;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-interface {v2, p0}, Lio/bidmachine/iab/measurer/AdMeasurer;->r(Landroid/webkit/WebView;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 2
    .line 3
    iget-object v0, v0, Lio/bidmachine/iab/mraid/MraidAdView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->v:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lio/bidmachine/iab/mraid/MraidView;->s:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->n()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lio/bidmachine/iab/measurer/AdMeasurer;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->setLoadingVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/view/CloseableLayout;->getOnScreenTimeMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lio/bidmachine/iab/mraid/e;->a:Ljava/util/List;

    .line 6
    .line 7
    const-wide/16 v2, 0x7530

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 15
    .line 16
    iget-object v0, v0, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 17
    .line 18
    iget-boolean v1, v0, Lkw3;->h:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    iget-boolean v1, p0, Lio/bidmachine/iab/mraid/MraidView;->t:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-boolean v0, v0, Lkw3;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-super {p0}, Lio/bidmachine/iab/view/CloseableLayout;->e()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->I0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_0
    xor-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 27
    .line 28
    iput-boolean p1, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Z

    .line 29
    .line 30
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    iget-object p0, v0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidWebView;->b()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidWebView;->a()V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object p0, v0, Lkw3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lkw3;->e(Z)V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_2
    return-void

    .line 57
    :cond_5
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->e()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g(Lcw3;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->q()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "applyOrientation: %s"

    .line 13
    .line 14
    const-string v3, "MraidView"

    .line 15
    .line 16
    invoke-static {v3, v2, v1}, Lio/bidmachine/iab/mraid/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-array p0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string p1, "no any interacted activities"

    .line 25
    .line 26
    invoke-static {v3, p1, p0}, Lio/bidmachine/iab/mraid/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->l0:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne p0, v2, :cond_2

    .line 52
    .line 53
    move p0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move p0, v1

    .line 56
    :goto_0
    iget v3, p1, Lcw3;->b:I

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    if-ne v3, v2, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-boolean p1, p1, Lcw3;->a:Z

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move v1, p0

    .line 72
    :goto_1
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final h(Lio/bidmachine/iab/view/CloseableLayout;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lue0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->I:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->O:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lio/bidmachine/iab/view/CloseableLayout;->setCountDownStyle(Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/mraid/MraidView;->i(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lio/bidmachine/iab/mraid/MraidView;->t:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 12
    .line 13
    iget v1, p0, Lio/bidmachine/iab/mraid/MraidView;->r:F

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 22
    .line 23
    invoke-virtual {v0}, Lio/bidmachine/iab/mraid/MraidAdView;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->ff:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_3
    invoke-virtual {p0, p1, v1}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    .line 35
    .line 36
    .line 37
    :cond_4
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 3
    .line 4
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->l:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->q()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidView;->l0:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->l0:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->j:Lio/bidmachine/iab/view/CloseableLayout;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lpf6;->h(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 37
    .line 38
    iget-object v2, v1, Lio/bidmachine/iab/mraid/MraidAdView;->r:Lio/bidmachine/iab/mraid/a;

    .line 39
    .line 40
    iget-object v3, v2, Lio/bidmachine/iab/mraid/a;->i:Lur5;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/d;->g(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object v0, v2, Lio/bidmachine/iab/mraid/a;->i:Lur5;

    .line 48
    .line 49
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 50
    .line 51
    invoke-virtual {v0}, Lkw3;->g()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lkw3;->g()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->uu:Lpk2;

    .line 62
    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lpk2;->a:Lio/bidmachine/iab/mraid/MraidView;

    .line 66
    .line 67
    iget-object v1, p0, Lpk2;->h:Lr;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p0, p0, Lpk2;->g:Ll3;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdView;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 2
    .line 3
    iget-object v0, v0, Lio/bidmachine/iab/mraid/MraidAdView;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->u:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->n()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lu73;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, p0, v1}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lpf6;->g(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->I:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 5
    .line 6
    invoke-static {v0}, Lwi;->b(Lio/bidmachine/iab/utils/IabElementStyle;)Lio/bidmachine/iab/utils/IabElementStyle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabElementStyle;->o()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lio/bidmachine/iab/utils/IabElementStyle;->ff()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lxd0;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v1, v3, v0}, Lxd0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lio/bidmachine/iab/mraid/MraidAdView;->d(Lxd0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->n:Liw3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p0}, Liw3;->g(Lio/bidmachine/iab/mraid/MraidView;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->I0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->f(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/bidmachine/iab/mraid/MraidView;->I0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->f(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/bidmachine/iab/view/CloseableLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lio/bidmachine/iab/mraid/MraidView;->f(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->o:Lio/bidmachine/iab/measurer/MraidAdMeasurer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lio/bidmachine/iab/measurer/MraidAdMeasurer;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    sget-object v0, Lhw3;->a:[I

    .line 12
    .line 13
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/CacheControl;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->o()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidView;->o()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->l:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final r(Landroid/app/Activity;)V
    .locals 6

    .line 1
    sget-object v0, Lhw3;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->p:Lio/bidmachine/iab/CacheControl;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_4

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    iget v4, p0, Lio/bidmachine/iab/mraid/MraidView;->q:F

    .line 18
    .line 19
    iget-object v5, p0, Lio/bidmachine/iab/mraid/MraidView;->z:Lgw3;

    .line 20
    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 42
    .line 43
    iget-boolean v0, v0, Lkw3;->g:Z

    .line 44
    .line 45
    invoke-virtual {p0, p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->h(Lio/bidmachine/iab/view/CloseableLayout;Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, v5}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lue0;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v4}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseClickListener(Lue0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2, v4}, Lio/bidmachine/iab/view/CloseableLayout;->setCloseVisibility(ZF)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->m:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->k(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->m:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 90
    .line 91
    iget-boolean v0, v0, Lkw3;->g:Z

    .line 92
    .line 93
    invoke-virtual {p0, p0, v0}, Lio/bidmachine/iab/mraid/MraidView;->h(Lio/bidmachine/iab/view/CloseableLayout;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget-object v0, v1, Lio/bidmachine/iab/mraid/MraidAdView;->m:Lkw3;

    .line 124
    .line 125
    const-string v2, "mraid.fireReadyEvent();"

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lkw3;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_1
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->setLastInteractedActivity(Landroid/app/Activity;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lio/bidmachine/iab/mraid/MraidAdView;->getLastOrientationProperties()Lcw3;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidView;->g(Lcw3;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public setLastInteractedActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->l:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->h:Landroid/content/MutableContextWrapper;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setLoadingVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lkk2;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lkk2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {p1, v1, v0}, Lkk2;-><init>(ILandroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lkk2;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidView;->ab:Lio/bidmachine/iab/utils/IabElementStyle;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0, v1}, Lmk2;->b(Landroid/content/Context;Landroid/view/ViewGroup;Lio/bidmachine/iab/utils/IabElementStyle;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lkk2;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lmk2;->g(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->k:Lkk2;

    .line 32
    .line 33
    iget-object p0, p0, Lmk2;->b:Landroid/view/View;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/16 p0, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lmk2;->g(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method
