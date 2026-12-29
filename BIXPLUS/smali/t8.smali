.class public final Lt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Landroid/widget/ProgressBar;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroidx/media3/ui/PlayerView;

.field public final synthetic e:Lqr1;

.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:[Ltd4;

.field public final synthetic h:Lix5;


# direct methods
.method public constructor <init>([ZLandroid/widget/ProgressBar;Landroid/widget/TextView;Landroidx/media3/ui/PlayerView;Lqr1;Landroid/widget/ImageView;[Ltd4;Lix5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt8;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lt8;->b:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    iput-object p3, p0, Lt8;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Lt8;->d:Landroidx/media3/ui/PlayerView;

    .line 11
    .line 12
    iput-object p5, p0, Lt8;->e:Lqr1;

    .line 13
    .line 14
    iput-object p6, p0, Lt8;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p7, p0, Lt8;->g:[Ltd4;

    .line 17
    .line 18
    iput-object p8, p0, Lt8;->h:Lix5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onPlaybackStateChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lt8;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    iget-object v2, p0, Lt8;->b:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lt8;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const/4 p0, 0x2

    .line 26
    if-ne p1, p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt8;->a:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-boolean v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v2, p0, Lt8;->b:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lt8;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lt8;->d:Landroidx/media3/ui/PlayerView;

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget v2, p1, Landroidx/media3/common/PlaybackException;->errorCode:I

    .line 27
    .line 28
    const/16 v3, 0xfa1

    .line 29
    .line 30
    iget-object v4, p0, Lt8;->e:Lqr1;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v2, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 41
    .line 42
    iget v2, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->type:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    iget p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->rendererIndex:I

    .line 48
    .line 49
    invoke-virtual {v4}, Lqr1;->IlO()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v4, Lqr1;->g:[Low;

    .line 53
    .line 54
    aget-object p1, v2, p1

    .line 55
    .line 56
    iget p1, p1, Low;->b:I

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-ne p1, v2, :cond_3

    .line 60
    .line 61
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const-wide/32 v5, 0x1d4c0

    .line 66
    .line 67
    .line 68
    add-long/2addr v2, v5

    .line 69
    sput-wide v2, Liq0;->c:J

    .line 70
    .line 71
    :cond_3
    :goto_1
    iget-object p1, p0, Lt8;->f:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object v2, p0, Lt8;->g:[Ltd4;

    .line 74
    .line 75
    invoke-static {v1, p1, v4, v0, v2}, Liq0;->l0(Landroidx/media3/ui/PlayerView;Landroid/widget/ImageView;Lqr1;[Z[Ltd4;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lt8;->h:Lix5;

    .line 79
    .line 80
    invoke-static {p0}, Liq0;->q(Lix5;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
