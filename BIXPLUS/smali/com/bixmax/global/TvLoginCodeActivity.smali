.class public Lcom/bixmax/global/TvLoginCodeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic U:I


# instance fields
.field public A:Landroid/widget/ProgressBar;

.field public final B:[Landroid/view/View;

.field public final C:[Landroid/widget/TextView;

.field public final D:[Landroid/widget/TextView;

.field public final E:[Landroid/widget/TextView;

.field public F:Lu05;

.field public final G:Landroid/os/Handler;

.field public H:Ljava/lang/String;

.field public I:Landroid/widget/TextView;

.field public I0:Landroid/widget/ImageButton;

.field public J:Z

.field public K:J

.field public L:Z

.field public M:I

.field public N:I

.field public O:Landroid/widget/Button;

.field public O0:Lcom/airbnb/lottie/LottieAnimationView;

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Lcom/bixmax/global/utils/ads/g;

.field public final T:Ly96;

.field public ab:Landroid/widget/Button;

.field public ff:Landroid/widget/Button;

.field public l0:Landroid/widget/Button;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public uu:Landroid/widget/Button;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Landroid/view/View;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->B:[Landroid/view/View;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->C:[Landroid/widget/TextView;

    .line 12
    .line 13
    new-array v1, v0, [Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->D:[Landroid/widget/TextView;

    .line 16
    .line 17
    new-array v0, v0, [Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->E:[Landroid/widget/TextView;

    .line 20
    .line 21
    new-instance v0, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->G:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->M:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 37
    .line 38
    new-instance v0, Ly96;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Ly96;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->T:Ly96;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final I(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final O()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 15
    .line 16
    iget v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->L:Z

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->bb(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->ab(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lez4;->g:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "generate_code.php"

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    const-string v2, "reward_count"

    .line 50
    .line 51
    iget v3, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    new-instance v2, Llv2;

    .line 57
    .line 58
    new-instance v3, Lz96;

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v3, p0, v4}, Lz96;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lz96;

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    invoke-direct {v4, p0, v5}, Lz96;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v0, v1, v3, v4}, Llv2;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ln15;Lm15;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->F:Lu05;

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lu05;->a(Llv2;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catch_0
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->cc()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public final aa()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->Q:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->R:Z

    .line 5
    .line 6
    iget v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 7
    .line 8
    iget v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 17
    .line 18
    iget v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->A:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->u:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v1, Lkt4;->tv_login_generating:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->v:Landroid/widget/TextView;

    .line 35
    .line 36
    sget v1, Lkt4;->tv_login_generating_hint:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->O()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->ab(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final ab(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->Q:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->R:Z

    .line 5
    .line 6
    iget v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->A:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->u:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget v1, Lkt4;->tv_login_reward_not_completed_title:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v3, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 27
    .line 28
    iget v4, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 29
    .line 30
    if-lez v3, :cond_1

    .line 31
    .line 32
    sget v1, Lkt4;->tv_login_reward_progress:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget v3, Lkt4;->tv_login_reward_preparing:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->v:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    sget p1, Lkt4;->tv_login_reward_required:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    sget p1, Lkt4;->tv_login_reward_preloading_next:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    sget p1, Lkt4;->tv_login_reward_preparing_hint:I

    .line 87
    .line 88
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 102
    .line 103
    sget v0, Lkt4;->tv_login_reward_loading_action:I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->S:Lcom/bixmax/global/utils/ads/g;

    .line 109
    .line 110
    new-instance v0, Lz96;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, p0, v1}, Lz96;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0, v0}, Lcom/bixmax/global/utils/ads/g;->i(Landroidx/appcompat/app/AppCompatActivity;Lj25;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final ba(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->M:I

    .line 3
    .line 4
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-long v0, p0

    .line 9
    const/4 p0, 0x4

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    mul-long/2addr v0, p0

    .line 21
    const-wide/32 p0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    long-to-int p0, p0

    .line 29
    return p0
.end method

.method public final bb(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->q:Landroid/view/View;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->m:Landroid/view/View;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->n:Landroid/view/View;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne p1, v3, :cond_1

    .line 28
    .line 29
    move v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->o:Landroid/view/View;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-ne p1, v3, :cond_2

    .line 39
    .line 40
    move v3, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->p:Landroid/view/View;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v1, v2

    .line 53
    :goto_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final cc()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->L:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->w:Landroid/widget/TextView;

    .line 18
    .line 19
    sget v1, Lkt4;->tv_login_error:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->bb(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final dd(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->M:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iput v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->L:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->ee()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/bixmax/global/TvLoginCodeActivity;->bb(I)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->P:I

    .line 25
    .line 26
    iget v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 27
    .line 28
    if-lt p1, v1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->u:Landroid/widget/TextView;

    .line 31
    .line 32
    sget v1, Lkt4;->tv_login_generating:I

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->v:Landroid/widget/TextView;

    .line 38
    .line 39
    sget v1, Lkt4;->tv_login_generating_hint:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->A:Landroid/widget/ProgressBar;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 50
    .line 51
    const/16 v0, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->O()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->ab(Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method public final ee()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->G:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->T:Ly96;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final ff()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->B:[Landroid/view/View;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v1, v3, :cond_f

    .line 8
    .line 9
    add-int/lit8 v3, v1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Lcom/bixmax/global/TvLoginCodeActivity;->ba(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget v6, p0, Lcom/bixmax/global/TvLoginCodeActivity;->M:I

    .line 16
    .line 17
    if-ltz v6, :cond_0

    .line 18
    .line 19
    move v7, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v7, v0

    .line 22
    :goto_1
    if-eqz v7, :cond_2

    .line 23
    .line 24
    if-gtz v6, :cond_1

    .line 25
    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    :cond_1
    move v8, v4

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v8, v0

    .line 31
    :goto_2
    iget v9, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 32
    .line 33
    if-ne v3, v9, :cond_3

    .line 34
    .line 35
    move v9, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move v9, v0

    .line 38
    :goto_3
    aget-object v2, v2, v1

    .line 39
    .line 40
    iget-object v10, p0, Lcom/bixmax/global/TvLoginCodeActivity;->C:[Landroid/widget/TextView;

    .line 41
    .line 42
    aget-object v10, v10, v1

    .line 43
    .line 44
    iget-object v11, p0, Lcom/bixmax/global/TvLoginCodeActivity;->D:[Landroid/widget/TextView;

    .line 45
    .line 46
    aget-object v11, v11, v1

    .line 47
    .line 48
    iget-object v12, p0, Lcom/bixmax/global/TvLoginCodeActivity;->E:[Landroid/widget/TextView;

    .line 49
    .line 50
    aget-object v1, v12, v1

    .line 51
    .line 52
    if-eqz v10, :cond_8

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    if-ne v3, v4, :cond_4

    .line 57
    .line 58
    sget v5, Lkt4;->tv_login_duration_unavailable:I

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    sget v5, Lkt4;->tv_login_reward_option_unavailable:I

    .line 62
    .line 63
    :goto_4
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_5
    if-nez v6, :cond_7

    .line 68
    .line 69
    if-ne v3, v4, :cond_6

    .line 70
    .line 71
    sget v5, Lkt4;->tv_login_duration_no_expiry:I

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    sget v5, Lkt4;->tv_login_reward_option_unavailable:I

    .line 75
    .line 76
    :goto_5
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget v7, Lct4;->tv_login_duration_days:I

    .line 85
    .line 86
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v6, v7, v5, v12}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    :goto_6
    if-eqz v11, :cond_9

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget v6, Lct4;->tv_login_ad_count:I

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v5, v6, v3, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    if-eqz v2, :cond_c

    .line 125
    .line 126
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    .line 130
    .line 131
    .line 132
    if-eqz v9, :cond_a

    .line 133
    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    move v4, v0

    .line 138
    :goto_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    .line 139
    .line 140
    .line 141
    if-eqz v8, :cond_b

    .line 142
    .line 143
    const/high16 v4, 0x3f800000    # 1.0f

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    const v4, 0x3ed70a3d    # 0.42f

    .line 147
    .line 148
    .line 149
    :goto_8
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    :cond_c
    if-eqz v1, :cond_e

    .line 153
    .line 154
    if-eqz v9, :cond_d

    .line 155
    .line 156
    if-eqz v8, :cond_d

    .line 157
    .line 158
    move v2, v0

    .line 159
    goto :goto_9

    .line 160
    :cond_d
    const/4 v2, 0x4

    .line 161
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_e
    move v1, v3

    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_f
    iget v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->M:I

    .line 168
    .line 169
    if-gez v1, :cond_10

    .line 170
    .line 171
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->x:Landroid/widget/TextView;

    .line 172
    .line 173
    sget v2, Lkt4;->tv_login_reward_selector_unavailable:I

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->y:Landroid/widget/TextView;

    .line 179
    .line 180
    sget v2, Lkt4;->tv_login_config_required:I

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->O:Landroid/widget/Button;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->O:Landroid/widget/Button;

    .line 191
    .line 192
    sget v0, Lkt4;->tv_login_config_required_cta:I

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_10
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->O:Landroid/widget/Button;

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 201
    .line 202
    .line 203
    iget v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->M:I

    .line 204
    .line 205
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->x:Landroid/widget/TextView;

    .line 206
    .line 207
    if-nez v0, :cond_11

    .line 208
    .line 209
    sget v0, Lkt4;->tv_login_reward_selector_no_expiry:I

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->y:Landroid/widget/TextView;

    .line 215
    .line 216
    sget v1, Lkt4;->tv_login_code_no_expiry:I

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_11
    sget v2, Lkt4;->tv_login_reward_selector_subtitle:I

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->ba(I)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iget-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->y:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget v3, Lct4;->tv_login_reward_preview:I

    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v2, v3, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    :goto_a
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->O:Landroid/widget/Button;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget v2, Lct4;->tv_login_reward_cta:I

    .line 275
    .line 276
    iget p0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 277
    .line 278
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v1, v2, p0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lqq4;->oscuro_azul:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1, v0}, Ld25;->ee(Landroid/view/Window;II)V

    .line 24
    .line 25
    .line 26
    sget p1, Lws4;->activity_tv_login_code:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    sget p1, Lyr4;->contentRoot:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p1, v0, v0, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 39
    .line 40
    .line 41
    sget p1, Lyr4;->introPanel:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->m:Landroid/view/View;

    .line 48
    .line 49
    sget p1, Lyr4;->loadingPanel:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->n:Landroid/view/View;

    .line 56
    .line 57
    sget p1, Lyr4;->codePanel:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->o:Landroid/view/View;

    .line 64
    .line 65
    sget p1, Lyr4;->errorPanel:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->p:Landroid/view/View;

    .line 72
    .line 73
    sget p1, Lyr4;->successLayout:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->q:Landroid/view/View;

    .line 80
    .line 81
    sget p1, Lyr4;->mainCard:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 88
    .line 89
    sget p1, Lyr4;->codeChipContainer:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->s:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    sget p1, Lyr4;->statusText:I

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->t:Landroid/widget/TextView;

    .line 108
    .line 109
    sget p1, Lyr4;->loadingText:I

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->u:Landroid/widget/TextView;

    .line 118
    .line 119
    sget p1, Lyr4;->loadingHint:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->v:Landroid/widget/TextView;

    .line 128
    .line 129
    sget p1, Lyr4;->errorText:I

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->w:Landroid/widget/TextView;

    .line 138
    .line 139
    sget p1, Lyr4;->rewardSelectorSubtitle:I

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->x:Landroid/widget/TextView;

    .line 148
    .line 149
    sget p1, Lyr4;->rewardValidityPreview:I

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->y:Landroid/widget/TextView;

    .line 158
    .line 159
    sget p1, Lyr4;->codeValidityText:I

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->z:Landroid/widget/TextView;

    .line 168
    .line 169
    sget p1, Lyr4;->successValidityText:I

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->I:Landroid/widget/TextView;

    .line 178
    .line 179
    sget p1, Lyr4;->generateButton:I

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/Button;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->O:Landroid/widget/Button;

    .line 188
    .line 189
    sget p1, Lyr4;->adActionButton:I

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Landroid/widget/Button;

    .line 196
    .line 197
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 198
    .line 199
    sget p1, Lyr4;->regenerateButton:I

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/widget/Button;

    .line 206
    .line 207
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ff:Landroid/widget/Button;

    .line 208
    .line 209
    sget p1, Lyr4;->retryButton:I

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/widget/Button;

    .line 216
    .line 217
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->uu:Landroid/widget/Button;

    .line 218
    .line 219
    sget p1, Lyr4;->successAnimation:I

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 226
    .line 227
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->O0:Lcom/airbnb/lottie/LottieAnimationView;

    .line 228
    .line 229
    sget p1, Lyr4;->closeButton:I

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroid/widget/ImageButton;

    .line 236
    .line 237
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->I0:Landroid/widget/ImageButton;

    .line 238
    .line 239
    sget p1, Lyr4;->homeButton:I

    .line 240
    .line 241
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Landroid/widget/Button;

    .line 246
    .line 247
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->l0:Landroid/widget/Button;

    .line 248
    .line 249
    sget p1, Lyr4;->rewardedLoadingIndicator:I

    .line 250
    .line 251
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Landroid/widget/ProgressBar;

    .line 256
    .line 257
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->A:Landroid/widget/ProgressBar;

    .line 258
    .line 259
    sget p1, Lyr4;->rewardOption1:I

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v2, p0, Lcom/bixmax/global/TvLoginCodeActivity;->B:[Landroid/view/View;

    .line 266
    .line 267
    aput-object p1, v2, v1

    .line 268
    .line 269
    sget p1, Lyr4;->rewardOption2:I

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    aput-object p1, v2, v0

    .line 276
    .line 277
    sget p1, Lyr4;->rewardOption3:I

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const/4 v3, 0x2

    .line 284
    aput-object p1, v2, v3

    .line 285
    .line 286
    sget p1, Lyr4;->rewardOption4:I

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    const/4 v4, 0x3

    .line 293
    aput-object p1, v2, v4

    .line 294
    .line 295
    sget p1, Lyr4;->rewardOption1Days:I

    .line 296
    .line 297
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Landroid/widget/TextView;

    .line 302
    .line 303
    iget-object v5, p0, Lcom/bixmax/global/TvLoginCodeActivity;->C:[Landroid/widget/TextView;

    .line 304
    .line 305
    aput-object p1, v5, v1

    .line 306
    .line 307
    sget p1, Lyr4;->rewardOption2Days:I

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Landroid/widget/TextView;

    .line 314
    .line 315
    aput-object p1, v5, v0

    .line 316
    .line 317
    sget p1, Lyr4;->rewardOption3Days:I

    .line 318
    .line 319
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Landroid/widget/TextView;

    .line 324
    .line 325
    aput-object p1, v5, v3

    .line 326
    .line 327
    sget p1, Lyr4;->rewardOption4Days:I

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    check-cast p1, Landroid/widget/TextView;

    .line 334
    .line 335
    aput-object p1, v5, v4

    .line 336
    .line 337
    sget p1, Lyr4;->rewardOption1Ads:I

    .line 338
    .line 339
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Landroid/widget/TextView;

    .line 344
    .line 345
    iget-object v5, p0, Lcom/bixmax/global/TvLoginCodeActivity;->D:[Landroid/widget/TextView;

    .line 346
    .line 347
    aput-object p1, v5, v1

    .line 348
    .line 349
    sget p1, Lyr4;->rewardOption2Ads:I

    .line 350
    .line 351
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Landroid/widget/TextView;

    .line 356
    .line 357
    aput-object p1, v5, v0

    .line 358
    .line 359
    sget p1, Lyr4;->rewardOption3Ads:I

    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Landroid/widget/TextView;

    .line 366
    .line 367
    aput-object p1, v5, v3

    .line 368
    .line 369
    sget p1, Lyr4;->rewardOption4Ads:I

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Landroid/widget/TextView;

    .line 376
    .line 377
    aput-object p1, v5, v4

    .line 378
    .line 379
    sget p1, Lyr4;->rewardOption1Check:I

    .line 380
    .line 381
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Landroid/widget/TextView;

    .line 386
    .line 387
    iget-object v5, p0, Lcom/bixmax/global/TvLoginCodeActivity;->E:[Landroid/widget/TextView;

    .line 388
    .line 389
    aput-object p1, v5, v1

    .line 390
    .line 391
    sget p1, Lyr4;->rewardOption2Check:I

    .line 392
    .line 393
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Landroid/widget/TextView;

    .line 398
    .line 399
    aput-object p1, v5, v0

    .line 400
    .line 401
    sget p1, Lyr4;->rewardOption3Check:I

    .line 402
    .line 403
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Landroid/widget/TextView;

    .line 408
    .line 409
    aput-object p1, v5, v3

    .line 410
    .line 411
    sget p1, Lyr4;->rewardOption4Check:I

    .line 412
    .line 413
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Landroid/widget/TextView;

    .line 418
    .line 419
    aput-object p1, v5, v4

    .line 420
    .line 421
    :try_start_0
    new-instance p1, Lh01;

    .line 422
    .line 423
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-direct {p1, v5}, Lh01;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Lh01;->f()Lbk0;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Lh01;->f()Lbk0;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    if-eqz p1, :cond_0

    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->k()Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-eqz v5, :cond_0

    .line 448
    .line 449
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->k()Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 458
    .line 459
    .line 460
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 461
    goto :goto_0

    .line 462
    :catch_0
    :cond_0
    const/4 p1, -0x1

    .line 463
    :goto_0
    iput p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->M:I

    .line 464
    .line 465
    move p1, v1

    .line 466
    :goto_1
    array-length v5, v2

    .line 467
    if-ge p1, v5, :cond_2

    .line 468
    .line 469
    aget-object v5, v2, p1

    .line 470
    .line 471
    if-nez v5, :cond_1

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_1
    add-int/lit8 v6, p1, 0x1

    .line 475
    .line 476
    new-instance v7, Lre4;

    .line 477
    .line 478
    invoke-direct {v7, p0, v6, v4}, Lre4;-><init>(Ljava/lang/Object;II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->ff()V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 491
    .line 492
    if-nez p1, :cond_3

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_3
    new-instance v2, Ly96;

    .line 496
    .line 497
    invoke-direct {v2, p0, v0}, Ly96;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 501
    .line 502
    .line 503
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-static {p1}, Lo01;->ab(Landroid/content/Context;)Lu05;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->F:Lu05;

    .line 512
    .line 513
    new-instance p1, Lcom/bixmax/global/utils/ads/g;

    .line 514
    .line 515
    invoke-direct {p1}, Lcom/bixmax/global/utils/ads/g;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->S:Lcom/bixmax/global/utils/ads/g;

    .line 519
    .line 520
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->I0:Landroid/widget/ImageButton;

    .line 521
    .line 522
    new-instance v2, Laa6;

    .line 523
    .line 524
    invoke-direct {v2, p0, v1}, Laa6;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->l0:Landroid/widget/Button;

    .line 531
    .line 532
    new-instance v2, Laa6;

    .line 533
    .line 534
    invoke-direct {v2, p0, v0}, Laa6;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 538
    .line 539
    .line 540
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->O:Landroid/widget/Button;

    .line 541
    .line 542
    new-instance v0, Laa6;

    .line 543
    .line 544
    invoke-direct {v0, p0, v3}, Laa6;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 548
    .line 549
    .line 550
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ab:Landroid/widget/Button;

    .line 551
    .line 552
    new-instance v0, Laa6;

    .line 553
    .line 554
    invoke-direct {v0, p0, v4}, Laa6;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->ff:Landroid/widget/Button;

    .line 561
    .line 562
    new-instance v0, Laa6;

    .line 563
    .line 564
    const/4 v2, 0x4

    .line 565
    invoke-direct {v0, p0, v2}, Laa6;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    .line 570
    .line 571
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->uu:Landroid/widget/Button;

    .line 572
    .line 573
    new-instance v0, Laa6;

    .line 574
    .line 575
    const/4 v2, 0x5

    .line 576
    invoke-direct {v0, p0, v2}, Laa6;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0, v1}, Lcom/bixmax/global/TvLoginCodeActivity;->bb(I)V

    .line 583
    .line 584
    .line 585
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 586
    .line 587
    if-nez p1, :cond_4

    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 595
    .line 596
    .line 597
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 598
    .line 599
    const/4 v0, 0x0

    .line 600
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 601
    .line 602
    .line 603
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 604
    .line 605
    const/16 v0, 0xe

    .line 606
    .line 607
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->I(I)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    int-to-float v0, v0

    .line 612
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 616
    .line 617
    new-instance v0, Ly96;

    .line 618
    .line 619
    invoke-direct {v0, p0, v3}, Ly96;-><init>(Lcom/bixmax/global/TvLoginCodeActivity;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 623
    .line 624
    .line 625
    :goto_4
    return-void
.end method

.method public final onDestroy()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/TvLoginCodeActivity;->ee()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->r:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->F:Lu05;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v2, v0, Lu05;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Ljava/util/HashSet;

    .line 23
    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    iget-object v0, v0, Lu05;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Llv2;

    .line 44
    .line 45
    iget-object v4, v3, Llv2;->e:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    const/4 v5, 0x1

    .line 49
    :try_start_1
    iput-boolean v5, v3, Llv2;->i:Z

    .line 50
    .line 51
    iput-object v1, v3, Llv2;->f:Lm15;

    .line 52
    .line 53
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    iget-object v4, v3, Llv2;->n:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    :try_start_3
    iput-object v1, v3, Llv2;->o:Ln15;

    .line 58
    .line 59
    monitor-exit v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 66
    :try_start_6
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    monitor-exit v2

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 72
    throw p0

    .line 73
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->S:Lcom/bixmax/global/utils/ads/g;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/g;->b()V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->S:Lcom/bixmax/global/utils/ads/g;

    .line 81
    .line 82
    :cond_3
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final s(Ljava/lang/String;IIFI)V
    .locals 8

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v4, -0x2

    .line 18
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iput p5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 22
    .line 23
    iget-object p5, p0, Lcom/bixmax/global/TvLoginCodeActivity;->s:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p5, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    move p5, v2

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge p5, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    sub-int/2addr v3, v4

    .line 41
    if-ge p5, v3, :cond_0

    .line 42
    .line 43
    move v3, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v3, v2

    .line 46
    :goto_1
    invoke-virtual {p1, p5}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setWidth(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setHeight(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 69
    .line 70
    .line 71
    sget v7, Llr4;->bg_tv_login_code_chip:I

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    const-string v7, "tnum"

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v7, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 82
    .line 83
    invoke-virtual {v6, v7, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget v5, Lqq4;->white:I

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v4, v5, v7}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v2, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    invoke-direct {v4, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 p5, p5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    return-void
.end method

.method public final z(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/bixmax/global/TvLoginCodeActivity;->N:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bixmax/global/TvLoginCodeActivity;->ba(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/bixmax/global/TvLoginCodeActivity;->M:I

    .line 11
    .line 12
    if-gtz v1, :cond_1

    .line 13
    .line 14
    sget p2, Lkt4;->tv_login_code_no_expiry:I

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
