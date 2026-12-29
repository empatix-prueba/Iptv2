.class public Lcom/bixmax/global/utils/CustomPlayerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic N:I


# instance fields
.field public A:Z

.field public B:Ljava/lang/Boolean;

.field public C:Lru0;

.field public D:I

.field public E:I

.field public F:Landroidx/media3/exoplayer/ExoPlayer;

.field public G:Z

.field public H:Z

.field public I:Landroid/widget/ImageButton;

.field public I0:Landroid/widget/TextView;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Landroid/view/GestureDetector;

.field public O:Landroid/widget/ImageButton;

.field public O0:Landroid/widget/TextView;

.field public final a:Landroid/os/Handler;

.field public ab:Landroid/widget/ImageButton;

.field public final b:Lr;

.field public final c:Ljava/lang/StringBuilder;

.field public final d:Ljava/util/Formatter;

.field public e:Landroidx/media3/ui/PlayerView;

.field public f:Landroid/view/View;

.field public ff:Landroid/widget/ImageButton;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/ProgressBar;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public l0:Z

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/ProgressBar;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public uu:Landroid/widget/TextView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageButton;

.field public x:Landroid/widget/ImageButton;

.field public y:Landroid/widget/ImageButton;

.field public z:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 69
    invoke-direct {p0, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 70
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/bixmax/global/utils/CustomPlayerView;->a:Landroid/os/Handler;

    .line 71
    new-instance p3, Lr;

    const/16 v0, 0x8

    invoke-direct {p3, p0, v0}, Lr;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/bixmax/global/utils/CustomPlayerView;->b:Lr;

    .line 72
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p3, p0, Lcom/bixmax/global/utils/CustomPlayerView;->c:Ljava/lang/StringBuilder;

    .line 73
    new-instance v0, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p3, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->d:Ljava/util/Formatter;

    const/4 p3, 0x1

    .line 74
    iput-boolean p3, p0, Lcom/bixmax/global/utils/CustomPlayerView;->H:Z

    .line 75
    iput-boolean p3, p0, Lcom/bixmax/global/utils/CustomPlayerView;->L:Z

    .line 76
    invoke-virtual {p0, p2, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->f(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lr;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->b:Lr;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->c:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    new-instance v1, Ljava/util/Formatter;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->d:Ljava/util/Formatter;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->H:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->L:Z

    .line 46
    .line 47
    sget v0, Lws4;->custom_player_layout:I

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->f(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 53
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 54
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->a:Landroid/os/Handler;

    .line 55
    new-instance p2, Lr;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lr;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->b:Lr;

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->c:Ljava/lang/StringBuilder;

    .line 57
    new-instance v0, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->d:Ljava/util/Formatter;

    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->H:Z

    .line 59
    iput-boolean p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->L:Z

    .line 60
    sget p2, Lws4;->custom_player_layout:I

    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/utils/CustomPlayerView;->f(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 62
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->a:Landroid/os/Handler;

    .line 63
    new-instance p2, Lr;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lr;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->b:Lr;

    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->c:Ljava/lang/StringBuilder;

    .line 65
    new-instance p3, Ljava/util/Formatter;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {p3, p2, v0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object p3, p0, Lcom/bixmax/global/utils/CustomPlayerView;->d:Ljava/util/Formatter;

    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->H:Z

    .line 67
    iput-boolean p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->L:Z

    .line 68
    sget p2, Lws4;->custom_player_layout:I

    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/utils/CustomPlayerView;->f(Landroid/content/Context;I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/bixmax/global/utils/CustomPlayerView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->setControlsVisible(Z)V

    return-void
.end method

.method private setControlsVisible(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->L:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->b:Lr;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->a:Landroid/os/Handler;

    .line 6
    .line 7
    if-ne v0, p1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->f:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v3

    .line 23
    :goto_0
    if-ne v0, v5, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->g:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->i()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iput-boolean p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->L:Z

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->f:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->b(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->g:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->b(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->i()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private setupGestureDetector(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    new-instance v1, Lp10;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lp10;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->M:Landroid/view/GestureDetector;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 15
    .line 16
    new-instance v0, Lac;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lac;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41900000    # 18.0f

    .line 9
    .line 10
    const/high16 v1, -0x3e700000    # -18.0f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->f:Landroid/view/View;

    .line 25
    .line 26
    if-ne p1, p0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/high16 p1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-wide/16 p1, 0xb4

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->f:Landroid/view/View;

    .line 69
    .line 70
    if-ne p1, p0, :cond_3

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-wide/16 v0, 0x96

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p2, Lnu;

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-direct {p2, v0, p1}, Lnu;-><init>(ILandroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->h:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->r:Landroid/widget/TextView;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->c:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->d:Ljava/util/Formatter;

    .line 24
    .line 25
    invoke-static {v1, p0, p1, p2}, Lgf6;->dd(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    const-string p0, "--:--"

    .line 31
    .line 32
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->setControlsVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final f(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    sget p2, Lyr4;->playerView:I

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroidx/media3/ui/PlayerView;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 18
    .line 19
    sget p2, Lyr4;->playerTopBar:I

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->f:Landroid/view/View;

    .line 26
    .line 27
    sget p2, Lyr4;->playerBottomBar:I

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->g:Landroid/view/View;

    .line 34
    .line 35
    sget p2, Lyr4;->errorContainer:I

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->h:Landroid/view/View;

    .line 42
    .line 43
    sget p2, Lyr4;->loadingIndicator:I

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/ProgressBar;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->i:Landroid/widget/ProgressBar;

    .line 52
    .line 53
    sget p2, Lyr4;->playerTitle:I

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->j:Landroid/widget/TextView;

    .line 62
    .line 63
    sget p2, Lyr4;->playerSubtitle:I

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->k:Landroid/widget/TextView;

    .line 72
    .line 73
    sget p2, Lyr4;->tvLiveIndicator:I

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->l:Landroid/widget/TextView;

    .line 82
    .line 83
    sget p2, Lyr4;->playerStatus:I

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->m:Landroid/widget/TextView;

    .line 92
    .line 93
    sget p2, Lyr4;->playerPosition:I

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->n:Landroid/widget/TextView;

    .line 102
    .line 103
    sget p2, Lyr4;->playerDuration:I

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->o:Landroid/widget/TextView;

    .line 112
    .line 113
    sget p2, Lyr4;->playerTimeDivider:I

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->p:Landroid/widget/TextView;

    .line 122
    .line 123
    sget p2, Lyr4;->goLiveButton:I

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->q:Landroid/widget/TextView;

    .line 132
    .line 133
    sget p2, Lyr4;->playerErrorText:I

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->r:Landroid/widget/TextView;

    .line 142
    .line 143
    sget p2, Lyr4;->playerTimeline:I

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Landroid/widget/ProgressBar;

    .line 150
    .line 151
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->s:Landroid/widget/ProgressBar;

    .line 152
    .line 153
    sget p2, Lyr4;->playerTimeRow:I

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->t:Landroid/view/View;

    .line 160
    .line 161
    sget p2, Lyr4;->playerArtworkContainer:I

    .line 162
    .line 163
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->u:Landroid/view/View;

    .line 168
    .line 169
    sget p2, Lyr4;->playerArtwork:I

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Landroid/widget/ImageView;

    .line 176
    .line 177
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->v:Landroid/widget/ImageView;

    .line 178
    .line 179
    sget p2, Lyr4;->playerBackButton:I

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Landroid/widget/ImageButton;

    .line 186
    .line 187
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->w:Landroid/widget/ImageButton;

    .line 188
    .line 189
    sget p2, Lyr4;->playerPlayPauseButton:I

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Landroid/widget/ImageButton;

    .line 196
    .line 197
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->x:Landroid/widget/ImageButton;

    .line 198
    .line 199
    sget p2, Lyr4;->playerRewindButton:I

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Landroid/widget/ImageButton;

    .line 206
    .line 207
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->y:Landroid/widget/ImageButton;

    .line 208
    .line 209
    sget p2, Lyr4;->playerForwardButton:I

    .line 210
    .line 211
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Landroid/widget/ImageButton;

    .line 216
    .line 217
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->z:Landroid/widget/ImageButton;

    .line 218
    .line 219
    sget p2, Lyr4;->playerSettingsButton:I

    .line 220
    .line 221
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Landroid/widget/ImageButton;

    .line 226
    .line 227
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->I:Landroid/widget/ImageButton;

    .line 228
    .line 229
    sget p2, Lyr4;->playerQualityButton:I

    .line 230
    .line 231
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Landroid/widget/ImageButton;

    .line 236
    .line 237
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->O:Landroid/widget/ImageButton;

    .line 238
    .line 239
    sget p2, Lyr4;->playerChannelsButton:I

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    check-cast p2, Landroid/widget/ImageButton;

    .line 246
    .line 247
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ab:Landroid/widget/ImageButton;

    .line 248
    .line 249
    sget p2, Lyr4;->playerFavoriteButton:I

    .line 250
    .line 251
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Landroid/widget/ImageButton;

    .line 256
    .line 257
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ff:Landroid/widget/ImageButton;

    .line 258
    .line 259
    sget p2, Lyr4;->playerChannelNumber:I

    .line 260
    .line 261
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    check-cast p2, Landroid/widget/TextView;

    .line 266
    .line 267
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->uu:Landroid/widget/TextView;

    .line 268
    .line 269
    sget p2, Lyr4;->playerLiveHint:I

    .line 270
    .line 271
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Landroid/widget/TextView;

    .line 276
    .line 277
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->O0:Landroid/widget/TextView;

    .line 278
    .line 279
    sget p2, Lyr4;->playerPreviousChannelButton:I

    .line 280
    .line 281
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    check-cast p2, Landroid/widget/TextView;

    .line 286
    .line 287
    iput-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->I0:Landroid/widget/TextView;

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
    const/high16 v0, 0x42600000    # 56.0f

    .line 300
    .line 301
    mul-float/2addr v0, p2

    .line 302
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->D:I

    .line 307
    .line 308
    const/high16 v0, 0x42400000    # 48.0f

    .line 309
    .line 310
    mul-float/2addr p2, v0

    .line 311
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    iput p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->E:I

    .line 316
    .line 317
    iget-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    invoke-virtual {p2, v0}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 324
    .line 325
    invoke-virtual {p2, v1}, Landroidx/media3/ui/PlayerView;->setKeepContentOnPlayerReset(Z)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->x:Landroid/widget/ImageButton;

    .line 329
    .line 330
    new-instance v0, Lqu0;

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    invoke-direct {v0, p0, v1}, Lqu0;-><init>(Lcom/bixmax/global/utils/CustomPlayerView;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    iget-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->y:Landroid/widget/ImageButton;

    .line 340
    .line 341
    new-instance v0, Lqu0;

    .line 342
    .line 343
    const/4 v1, 0x1

    .line 344
    invoke-direct {v0, p0, v1}, Lqu0;-><init>(Lcom/bixmax/global/utils/CustomPlayerView;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    iget-object p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->z:Landroid/widget/ImageButton;

    .line 351
    .line 352
    new-instance v0, Lqu0;

    .line 353
    .line 354
    const/4 v1, 0x2

    .line 355
    invoke-direct {v0, p0, v1}, Lqu0;-><init>(Lcom/bixmax/global/utils/CustomPlayerView;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setupGestureDetector(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->t()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->q()V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public g(Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p0, Llr4;->bg_player_action_accent:I

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    sget p0, Llr4;->bg_player_action:I

    .line 7
    .line 8
    return p0
.end method

.method public getPlayerView()Landroidx/media3/ui/PlayerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQualityButton()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->O:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(JZ)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p3, p1, v0

    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    sget v0, Lkt4;->player_live_delay:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/utils/CustomPlayerView;->d(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p3, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget p1, Lkt4;->player_live_status:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->b:Lr;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v2, Lqr1;

    .line 13
    .line 14
    invoke-virtual {v2}, Lqr1;->ba()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->J:Z

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->h:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-wide/16 v2, 0xdac

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->H:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast v0, Lqr1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqr1;->o()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x3a98

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    check-cast p0, Lqr1;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lqr1;->mm(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->H:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast v0, Lqr1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqr1;->t()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    check-cast v2, Lqr1;

    .line 19
    .line 20
    invoke-virtual {v2}, Lqr1;->o()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const-wide/16 v4, 0x3a98

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v4, v0, v4

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    :cond_1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 41
    .line 42
    check-cast p0, Lqr1;

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Lqr1;->mm(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->setControlsVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->setControlsVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->h:Landroid/view/View;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setControlsVisible(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->L:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->setControlsVisible(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lgf6;->jj(Lxd4;Z)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->q()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setControlsVisible(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lgf6;->ll(Lxd4;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->x:Landroid/widget/ImageButton;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v2, Llr4;->ic_play_arrow_white:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v2, Llr4;->ic_round_pause_24:I

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->x:Landroid/widget/ImageButton;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lkt4;->player_play:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget v0, Lkt4;->player_pause:I

    .line 32
    .line 33
    :goto_1
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->x:Landroid/widget/ImageButton;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 43
    .line 44
    invoke-static {p0}, Lgf6;->Il(Lxd4;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->q()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->K:Z

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->setControlsVisible(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->K:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->i()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-boolean v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->K:Z

    .line 22
    .line 23
    return-void
.end method

.method public s(JJJZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->n:Landroid/widget/TextView;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->o:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->p:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->s:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->t:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->m:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0, p5, p6, p7}, Lcom/bixmax/global/utils/CustomPlayerView;->h(JZ)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->q:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->q:Landroid/widget/TextView;

    .line 48
    .line 49
    if-nez p7, :cond_0

    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->H:Z

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    :cond_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->q:Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz p7, :cond_1

    .line 62
    .line 63
    sget p2, Lkt4;->player_live_button_active:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget p2, Lkt4;->player_go_live:I

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->q:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0, p7}, Lcom/bixmax/global/utils/CustomPlayerView;->g(Z)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p5, p0, Lcom/bixmax/global/utils/CustomPlayerView;->o:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p5, p0, Lcom/bixmax/global/utils/CustomPlayerView;->p:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p5, p0, Lcom/bixmax/global/utils/CustomPlayerView;->s:Landroid/widget/ProgressBar;

    .line 95
    .line 96
    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p5, p0, Lcom/bixmax/global/utils/CustomPlayerView;->t:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p5, p0, Lcom/bixmax/global/utils/CustomPlayerView;->q:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p5, p0, Lcom/bixmax/global/utils/CustomPlayerView;->m:Landroid/widget/TextView;

    .line 110
    .line 111
    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    cmp-long v0, p1, p6

    .line 117
    .line 118
    const-wide/16 v1, 0x0

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    cmp-long v0, p3, p6

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    cmp-long v0, p3, v1

    .line 127
    .line 128
    if-gtz v0, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget v4, Lkt4;->player_position_summary:I

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/utils/CustomPlayerView;->d(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p0, p3, p4}, Lcom/bixmax/global/utils/CustomPlayerView;->d(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget v4, Lkt4;->player_loading:I

    .line 159
    .line 160
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_2
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object p5, p0, Lcom/bixmax/global/utils/CustomPlayerView;->n:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/utils/CustomPlayerView;->d(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object p5, p0, Lcom/bixmax/global/utils/CustomPlayerView;->o:Landroid/widget/TextView;

    .line 177
    .line 178
    cmp-long p6, p3, p6

    .line 179
    .line 180
    if-nez p6, :cond_5

    .line 181
    .line 182
    const-string p7, "--:--"

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    invoke-virtual {p0, p3, p4}, Lcom/bixmax/global/utils/CustomPlayerView;->d(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p7

    .line 189
    :goto_3
    invoke-virtual {p5, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    if-eqz p6, :cond_7

    .line 193
    .line 194
    cmp-long p5, p3, v1

    .line 195
    .line 196
    if-gtz p5, :cond_6

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_6
    const-wide/16 p5, 0x3e8

    .line 200
    .line 201
    mul-long/2addr p1, p5

    .line 202
    div-long/2addr p1, p3

    .line 203
    invoke-static {p5, p6, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide p1

    .line 207
    long-to-int v3, p1

    .line 208
    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->s:Landroid/widget/ProgressBar;

    .line 209
    .line 210
    invoke-virtual {p0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public setArtworkUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->v:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->v:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->u:Landroid/view/View;

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->u:Landroid/view/View;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget v0, Llr4;->twotone_live_tv_24:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget v0, Llr4;->twotone_live_tv_24:I

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/squareup/picasso/RequestCreator;->centerInside()Lcom/squareup/picasso/RequestCreator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->v:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setBuffering(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->J:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->J:Z

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->i:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v2, 0x8

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setControlsVisible(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->i()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public setCanSeek(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->H:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChannelNumber(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->l0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->uu:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v3, ""

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->uu:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget v4, Lkt4;->live_tv_stage_channel_number:I

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->uu:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x8

    .line 58
    .line 59
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setFavoriteState(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->B:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->l0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ff:Landroid/widget/ImageButton;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ff:Landroid/widget/ImageButton;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ff:Landroid/widget/ImageButton;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget v1, Llr4;->outline_favorite_24:I

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    sget v1, Llr4;->outline_favorite_border_24:I

    .line 43
    .line 44
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ff:Landroid/widget/ImageButton;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sget p1, Lkt4;->live_tv_favorite_remove:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    sget p1, Lkt4;->live_tv_favorite_add:I

    .line 59
    .line 60
    :goto_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public setLiveChannelControls(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->l0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ab:Landroid/widget/ImageButton;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->O0:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->uu:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ff:Landroid/widget/ImageButton;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->I0:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->C:Lru0;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->B:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setFavoriteState(Ljava/lang/Boolean;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->A:Z

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setPreviousChannelAvailable(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setLiveStream(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnBackClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->w:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnChannelSwipeListener(Lru0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->C:Lru0;

    .line 2
    .line 3
    return-void
.end method

.method public setOnChannelsClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ab:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnFavoriteClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->ff:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnGoLiveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPreviousChannelClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->I0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnQualityClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->O:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnRetryClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    sget v0, Lyr4;->playerRetryButton:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnSettingsClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->I:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lxd4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPreviousChannelAvailable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->A:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->I0:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->l0:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p0, 0x8

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->k:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->k:Landroid/widget/TextView;

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->k:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget p1, Lkt4;->player_default_title:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->q:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move v1, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->s:Landroid/widget/ProgressBar;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v3

    .line 37
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->t:Landroid/view/View;

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v1, v3

    .line 49
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->y:Landroid/widget/ImageButton;

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move v1, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move v1, v3

    .line 61
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->z:Landroid/widget/ImageButton;

    .line 65
    .line 66
    iget-boolean p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->G:Z

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move v2, v3

    .line 72
    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
