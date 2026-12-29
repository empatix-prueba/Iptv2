.class public final Lcom/bixmax/global/ShortsPlayerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkc3;


# static fields
.field public static final x0:[F


# instance fields
.field public A:Z

.field public B:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:J

.field public I0:Z

.field public J:Z

.field public K:J

.field public L:Ljava/lang/String;

.field public M:I

.field public N:J

.field public O:I

.field public O0:Z

.field public P:I

.field public Q:J

.field public R:F

.field public S:I

.field public T:Landroidx/viewpager2/widget/ViewPager2;

.field public U:Landroidx/recyclerview/widget/RecyclerView;

.field public V:Lm8;

.field public W:Landroidx/media3/ui/PlayerView;

.field public X:Landroid/view/View;

.field public Y:Lmc3;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public ab:Z

.field public b0:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public d0:Landroid/view/View;

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;

.field public ff:Z

.field public g0:Landroid/widget/TextView;

.field public h0:Landroid/widget/TextView;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/widget/SeekBar;

.field public k0:Landroid/widget/TextView;

.field public l0:Z

.field public final m:Ljava/util/ArrayList;

.field public m0:Landroid/widget/TextView;

.field public final n:Landroid/os/Handler;

.field public n0:Landroid/view/View;

.field public final o:Lcom/bixmax/global/magicstreams/e;

.field public o0:Landroid/widget/TextView;

.field public final p:Lcom/bixmax/global/utils/ads/g;

.field public p0:Landroid/widget/TextView;

.field public q:Ljava/lang/String;

.field public q0:Landroid/widget/TextView;

.field public r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

.field public r0:Landroid/widget/TextView;

.field public s:Lyc3;

.field public s0:Landroid/view/View;

.field public t:Lcom/bixmax/global/room/ContinueViewModel;

.field public t0:Landroid/widget/ProgressBar;

.field public u:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

.field public u0:Landroid/widget/TextView;

.field public uu:Z

.field public v:Lk94;

.field public v0:Landroid/widget/TextView;

.field public final w:Ljava/util/HashMap;

.field public final w0:Lu73;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lcom/bixmax/global/magicstreams/e;->e()Lcom/bixmax/global/magicstreams/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->o:Lcom/bixmax/global/magicstreams/e;

    .line 27
    .line 28
    new-instance v0, Lcom/bixmax/global/utils/ads/g;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/bixmax/global/utils/ads/g;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->p:Lcom/bixmax/global/utils/ads/g;

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    iput-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w:Ljava/util/HashMap;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    iput v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 48
    .line 49
    iput v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iput-boolean v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->J:Z

    .line 53
    .line 54
    iput-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->L:Ljava/lang/String;

    .line 55
    .line 56
    iput v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->P:I

    .line 57
    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->R:F

    .line 61
    .line 62
    new-instance v0, Lu73;

    .line 63
    .line 64
    const/16 v1, 0xd

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w0:Lu73;

    .line 70
    .line 71
    return-void
.end method

.method public static aa(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long/2addr p0, v2

    .line 10
    const-wide/16 v2, 0xe10

    .line 11
    .line 12
    div-long v4, p0, v2

    .line 13
    .line 14
    rem-long v2, p0, v2

    .line 15
    .line 16
    const-wide/16 v6, 0x3c

    .line 17
    .line 18
    div-long/2addr v2, v6

    .line 19
    rem-long/2addr p0, v6

    .line 20
    cmp-long v0, v4, v0

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "%d:%02d:%02d"

    .line 43
    .line 44
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string p1, "%02d:%02d"

    .line 64
    .line 65
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final I()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->uu:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lhj0;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->gg()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->B:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/bixmax/global/ShortsPlayerActivity;->hh(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->ff:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->ab:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->bb()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iput-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->uu:Z

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->O0:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->I0:Z

    .line 62
    .line 63
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljg3;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-direct {v0, p0, v1}, Ljg3;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v1, 0x1f40

    .line 76
    .line 77
    iget-object v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->p:Lcom/bixmax/global/utils/ads/g;

    .line 78
    .line 79
    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/bixmax/global/utils/ads/g;->j(Landroid/app/Activity;Lk25;J)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_0
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->H:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->R:F

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmc3;->t(F)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x3f666666    # 0.9f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/16 v1, 0x82

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ls24;

    .line 56
    .line 57
    const/16 v2, 0x13

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final a(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ShortsPlayerActivity;->ab(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 9
    .line 10
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 15
    .line 16
    invoke-virtual {p1}, Lmc3;->h()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->I:J

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->J:Z

    .line 24
    .line 25
    :cond_1
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->X:Landroid/view/View;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->e0:Landroid/view/View;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final ab(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 28
    .line 29
    invoke-static {p0}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final b(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 16
    .line 17
    if-ltz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 34
    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 48
    .line 49
    invoke-static {v0}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w0:Lu73;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->ii()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->O()V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    add-int/2addr p1, v0

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge p1, v1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 84
    .line 85
    iget p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 86
    .line 87
    add-int/2addr p0, v0

    .line 88
    invoke-virtual {p1, p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->cc()V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public final ba()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->s:Lyc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lyc3;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->s:Lyc3;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->s0:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->t0:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->u0:Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->v0:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget v0, Lkt4;->magic_catalog_error_title:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lcom/bixmax/global/ShortsPlayerActivity;->ff(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v1, Ldq3;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Ldq3;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->o:Lcom/bixmax/global/magicstreams/e;

    .line 62
    .line 63
    sget-object v3, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0, v1}, Lcom/bixmax/global/magicstreams/e;->i(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Lxc3;)Lyc3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->s:Lyc3;

    .line 70
    .line 71
    return-void
.end method

.method public final bb()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lhj0;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->ab:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->ff:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->uu:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->C:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->B:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->ff:Z

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v1, Lkt4;->magic_ad_loading:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r0:Landroid/widget/TextView;

    .line 63
    .line 64
    sget v1, Lkt4;->magic_ad_loading:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lzl5;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lzl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->p:Lcom/bixmax/global/utils/ads/g;

    .line 75
    .line 76
    invoke-virtual {v1, p0, v0}, Lcom/bixmax/global/utils/ads/g;->i(Landroidx/appcompat/app/AppCompatActivity;Lj25;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void
.end method

.method public final cc()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->t:Lcom/bixmax/global/room/ContinueViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 22
    .line 23
    if-ltz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 32
    .line 33
    iget v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 34
    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 38
    .line 39
    if-eq v2, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 43
    .line 44
    invoke-virtual {v1}, Lmc3;->h()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 49
    .line 50
    invoke-virtual {v1}, Lmc3;->i()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    cmp-long v3, v7, v1

    .line 57
    .line 58
    if-gtz v3, :cond_1

    .line 59
    .line 60
    cmp-long v1, v5, v1

    .line 61
    .line 62
    if-gtz v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 73
    .line 74
    invoke-static {v5, v6, v7, v8}, Lc25;->lllI(JJ)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->t:Lcom/bixmax/global/room/ContinueViewModel;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 81
    .line 82
    sget-object v2, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 83
    .line 84
    invoke-static/range {v2 .. v8}, Lc25;->mm(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Lcom/bixmax/global/magicstreams/model/MagicStreamItem;Lcom/bixmax/global/magicstreams/model/MagicEpisode;JJ)Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Lcom/bixmax/global/room/ContinueViewModel;->d(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->u:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v3, v4, v0}, Lc25;->nn(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;F)Lcom/bixmax/global/models/EpiModel2;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v3}, Lcom/bixmax/global/room/EpisodeHistoryViewModel;->c(Lcom/bixmax/global/models/EpiModel2;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2, v1, v4}, Lc25;->ss(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method public final dd(I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    if-ltz p1, :cond_9

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->P:I

    .line 18
    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-le p1, v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v1, v3, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 37
    .line 38
    iget p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 39
    .line 40
    invoke-virtual {p1, p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 45
    .line 46
    if-ne p1, v1, :cond_3

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_3
    iget-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->uu:Z

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 55
    .line 56
    :cond_4
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->cc()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->O()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w0:Lu73;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    iput v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 71
    .line 72
    iget-object v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 73
    .line 74
    invoke-virtual {v3}, Lmc3;->w()V

    .line 75
    .line 76
    .line 77
    iput p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 78
    .line 79
    iget-object v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 80
    .line 81
    if-eqz v3, :cond_7

    .line 82
    .line 83
    if-ltz p1, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-lt p1, v3, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    iget v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Z:Landroid/widget/TextView;

    .line 101
    .line 102
    sget v5, Lkt4;->magic_episode_counter:I

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->b0:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->c0:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->j()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    sget v4, Lkt4;->magic_episode_title:I

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    sget v4, Lkt4;->magic_episode_with_name:I

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->j()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_1
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->P:I

    .line 199
    .line 200
    const-wide/16 v3, 0x0

    .line 201
    .line 202
    if-eq v0, p1, :cond_8

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    iget-wide v5, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Q:J

    .line 206
    .line 207
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    iput v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->P:I

    .line 212
    .line 213
    iput-wide v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Q:J

    .line 214
    .line 215
    const-string p1, ""

    .line 216
    .line 217
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->L:Ljava/lang/String;

    .line 218
    .line 219
    iput v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->M:I

    .line 220
    .line 221
    iput-wide v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->N:J

    .line 222
    .line 223
    move-wide v3, v5

    .line 224
    :goto_2
    const/4 p1, 0x1

    .line 225
    invoke-virtual {p0, v3, v4, p1}, Lcom/bixmax/global/ShortsPlayerActivity;->s(JZ)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_3
    return-void
.end method

.method public final ee()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance v2, Lo10;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lo10;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sget v5, Lws4;->bottom_sheet_magic_episodes:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v4, v5, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lo10;->setContentView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    sget v4, Lyr4;->magic_sheet_poster:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/widget/ImageView;

    .line 48
    .line 49
    sget v5, Lyr4;->magic_sheet_title:I

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/widget/TextView;

    .line 56
    .line 57
    sget v7, Lyr4;->magic_sheet_counter:I

    .line 58
    .line 59
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Landroid/widget/TextView;

    .line 64
    .line 65
    sget v8, Lyr4;->magic_sheet_synopsis:I

    .line 66
    .line 67
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Landroid/widget/TextView;

    .line 72
    .line 73
    sget v9, Lyr4;->magic_sheet_episode_grid:I

    .line 74
    .line 75
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    sget v10, Lyr4;->magic_sheet_tabs:I

    .line 82
    .line 83
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    .line 88
    .line 89
    iget-object v10, v0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 90
    .line 91
    invoke-virtual {v10}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v10}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget v11, Llr4;->poster_placeholder:I

    .line 100
    .line 101
    invoke-virtual {v10, v11}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget v11, Llr4;->poster_placeholder:I

    .line 106
    .line 107
    invoke-virtual {v10, v11}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v10}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10, v4}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    sget v4, Lkt4;->magic_episode_counter:I

    .line 132
    .line 133
    iget v5, v0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    filled-new-array {v5, v10}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 169
    .line 170
    invoke-virtual {v4}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->j()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_1

    .line 179
    .line 180
    sget v4, Lkt4;->magic_catalog_empty_message:I

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    goto :goto_0

    .line 187
    :cond_1
    iget-object v4, v0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->j()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_0
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Ltb3;

    .line 197
    .line 198
    new-instance v5, Lui3;

    .line 199
    .line 200
    const/16 v7, 0x10

    .line 201
    .line 202
    invoke-direct {v5, v7, v0, v2}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v4, v5}, Ltb3;-><init>(Lui3;)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 209
    .line 210
    const/4 v7, 0x5

    .line 211
    invoke-direct {v5, v0, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 215
    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 222
    .line 223
    .line 224
    iget v5, v0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 225
    .line 226
    iget v7, v0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 227
    .line 228
    new-instance v10, Ljava/util/HashMap;

    .line 229
    .line 230
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    move v12, v6

    .line 238
    :goto_1
    const/16 v13, 0x64

    .line 239
    .line 240
    if-ge v12, v11, :cond_3

    .line 241
    .line 242
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    add-int/lit8 v12, v12, 0x1

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    move-object/from16 v14, v16

    .line 251
    .line 252
    check-cast v14, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 253
    .line 254
    sget-object v6, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 255
    .line 256
    iget-object v15, v0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v6, v15, v14}, Lc25;->ss(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iget-object v15, v0, Lcom/bixmax/global/ShortsPlayerActivity;->w:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Ljava/lang/Float;

    .line 269
    .line 270
    if-eqz v6, :cond_2

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    cmpl-float v15, v15, v17

    .line 277
    .line 278
    if-lez v15, :cond_2

    .line 279
    .line 280
    invoke-static {v14}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    const/4 v13, 0x1

    .line 297
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v10, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_2
    const/4 v6, 0x0

    .line 309
    goto :goto_1

    .line 310
    :cond_3
    const/16 v17, 0x0

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-nez v6, :cond_4

    .line 317
    .line 318
    iget v6, v0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 319
    .line 320
    if-ltz v6, :cond_4

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    if-ge v6, v11, :cond_4

    .line 327
    .line 328
    iget-object v6, v0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 329
    .line 330
    if-eqz v6, :cond_4

    .line 331
    .line 332
    iget v11, v0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 333
    .line 334
    iget v12, v0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 335
    .line 336
    if-ne v11, v12, :cond_4

    .line 337
    .line 338
    invoke-virtual {v6}, Lmc3;->h()J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    iget-object v6, v0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 343
    .line 344
    invoke-virtual {v6}, Lmc3;->i()J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    invoke-static {v11, v12, v14, v15}, Lc25;->lllI(JJ)F

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    cmpl-float v11, v6, v17

    .line 353
    .line 354
    if-lez v11, :cond_4

    .line 355
    .line 356
    iget v0, v0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 363
    .line 364
    invoke-static {v0}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    const/4 v13, 0x1

    .line 377
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_4
    iget-object v0, v4, Ltb3;->a:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 394
    .line 395
    .line 396
    iget-object v0, v4, Ltb3;->b:Ljava/util/HashMap;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 402
    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iput v1, v4, Ltb3;->d:I

    .line 410
    .line 411
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, v4, Ltb3;->e:I

    .line 416
    .line 417
    invoke-virtual {v4}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/b;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v1, v3, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    .line 425
    .line 426
    sget v4, Lkt4;->magic_list_tab:I

    .line 427
    .line 428
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-virtual {v3, v0, v4}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/b;Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/b;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    sget v4, Lkt4;->magic_synopsis_tab:I

    .line 443
    .line 444
    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {v3, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/b;Z)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Lcm5;

    .line 455
    .line 456
    invoke-direct {v0, v9, v8}, Lcm5;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lkz5;)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lif2;

    .line 463
    .line 464
    const/4 v1, 0x2

    .line 465
    invoke-direct {v0, v2, v1}, Lif2;-><init>(Lo10;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 472
    .line 473
    .line 474
    :cond_5
    :goto_2
    return-void
.end method

.method public final ff(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->s0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->t0:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->u0:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->u0:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->v0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ShortsPlayerActivity;->ab(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 13
    .line 14
    iput p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->e0:Landroid/view/View;

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 29
    .line 30
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->R:F

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lmc3;->t(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->X:Landroid/view/View;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 38
    .line 39
    iget-object v0, v0, Lmc3;->g:Lqr1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lqr1;->u()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w0:Lu73;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->ii()V

    .line 60
    .line 61
    .line 62
    iget-boolean p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const-wide/16 v0, 0xfa

    .line 67
    .line 68
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public final gg()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->C:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->B:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n0:Landroid/view/View;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 27
    .line 28
    if-lt v1, v0, :cond_0

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lcom/bixmax/global/ShortsPlayerActivity;->s(JZ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final hh(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->l0:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->uu:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->ab:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->C:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->B:Lcom/bixmax/global/utils/ads/RewardedAdController$LoadResult;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->v:Lk94;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v1, v1, Lk94;->a:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-static {v2}, Lk94;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v4, v5

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2}, Lk94;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->o0:Landroid/widget/TextView;

    .line 88
    .line 89
    sget v2, Lkt4;->magic_more_episodes:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->p0:Landroid/widget/TextView;

    .line 95
    .line 96
    sget v2, Lkt4;->magic_unlock_explanation:I

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 108
    .line 109
    sget v3, Lkt4;->magic_watch_ad_unlock:I

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r0:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget v4, Lct4;->magic_unlocked_range:I

    .line 121
    .line 122
    iget v5, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n0:Landroid/view/View;

    .line 140
    .line 141
    const/16 v3, 0x8

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iput-boolean p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->A:Z

    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->A:Z

    .line 155
    .line 156
    sget p1, Lkt4;->magic_ad_unavailable_unlocked:I

    .line 157
    .line 158
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 163
    .line 164
    .line 165
    :cond_1
    const-wide/16 v0, 0x0

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1, v2}, Lcom/bixmax/global/ShortsPlayerActivity;->s(JZ)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ShortsPlayerActivity;->ab(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->X:Landroid/view/View;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->e0:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w0:Lu73;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->g0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final ii()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->G:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lmc3;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 16
    .line 17
    invoke-virtual {v2}, Lmc3;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 22
    .line 23
    iget-object v4, v4, Lmc3;->g:Lqr1;

    .line 24
    .line 25
    invoke-virtual {v4}, Lqr1;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v6, v4, v6

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    if-nez v6, :cond_1

    .line 39
    .line 40
    move-wide v4, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    :goto_0
    cmp-long v6, v0, v7

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-lez v6, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v6, v7

    .line 54
    :goto_1
    iget-object v8, p0, Lcom/bixmax/global/ShortsPlayerActivity;->j0:Landroid/widget/SeekBar;

    .line 55
    .line 56
    invoke-virtual {v8, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v8, p0, Lcom/bixmax/global/ShortsPlayerActivity;->j0:Landroid/widget/SeekBar;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getMax()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    int-to-long v9, v9

    .line 68
    iget-object v11, p0, Lcom/bixmax/global/ShortsPlayerActivity;->j0:Landroid/widget/SeekBar;

    .line 69
    .line 70
    invoke-virtual {v11}, Landroid/widget/ProgressBar;->getMax()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    int-to-long v11, v11

    .line 75
    mul-long/2addr v11, v2

    .line 76
    div-long/2addr v11, v0

    .line 77
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    long-to-int v9, v9

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v9, v7

    .line 84
    :goto_2
    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 85
    .line 86
    .line 87
    iget-object v8, p0, Lcom/bixmax/global/ShortsPlayerActivity;->j0:Landroid/widget/SeekBar;

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getMax()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-long v6, v6

    .line 96
    iget-object v9, p0, Lcom/bixmax/global/ShortsPlayerActivity;->j0:Landroid/widget/SeekBar;

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/widget/ProgressBar;->getMax()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    int-to-long v9, v9

    .line 103
    mul-long/2addr v4, v9

    .line 104
    div-long/2addr v4, v0

    .line 105
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    long-to-int v7, v4

    .line 110
    :cond_4
    invoke-virtual {v8, v7}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->k0:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/bixmax/global/ShortsPlayerActivity;->aa(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m0:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/bixmax/global/ShortsPlayerActivity;->aa(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_3
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n0:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->e0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->X:Landroid/view/View;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lws4;->activity_shorts_player:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v1, v0}, Ld25;->ee(Landroid/view/Window;II)V

    .line 17
    .line 18
    .line 19
    sget p1, Lyr4;->shorts_top_bar:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v1, v0, v1}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 27
    .line 28
    .line 29
    sget p1, Lyr4;->shorts_bottom_info:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v1, v1, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "content_id"

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v2, ""

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    move-object p1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v3, "magic.resume.episode_id"

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_1
    iput-object v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->L:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v2, "magic.resume.episode_number"

    .line 84
    .line 85
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->M:I

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v2, "magic.resume.position_ms"

    .line 100
    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    iput-wide v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->N:J

    .line 112
    .line 113
    new-instance p1, Lke4;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lke4;-><init>(Lol6;)V

    .line 116
    .line 117
    .line 118
    const-class v2, Lcom/bixmax/global/room/ContinueViewModel;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/bixmax/global/room/ContinueViewModel;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->t:Lcom/bixmax/global/room/ContinueViewModel;

    .line 127
    .line 128
    new-instance p1, Lke4;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lke4;-><init>(Lol6;)V

    .line 131
    .line 132
    .line 133
    const-class v2, Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->u:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 142
    .line 143
    new-instance p1, Lk94;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lk94;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->v:Lk94;

    .line 149
    .line 150
    sget p1, Lyr4;->shorts_pager:I

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 159
    .line 160
    sget p1, Lyr4;->shorts_episode_counter:I

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Z:Landroid/widget/TextView;

    .line 169
    .line 170
    sget p1, Lyr4;->shorts_speed:I

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->a0:Landroid/widget/TextView;

    .line 179
    .line 180
    sget p1, Lyr4;->shorts_title:I

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Landroid/widget/TextView;

    .line 187
    .line 188
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->b0:Landroid/widget/TextView;

    .line 189
    .line 190
    sget p1, Lyr4;->shorts_episode_name:I

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/TextView;

    .line 197
    .line 198
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->c0:Landroid/widget/TextView;

    .line 199
    .line 200
    sget p1, Lyr4;->shorts_bottom_info:I

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->d0:Landroid/view/View;

    .line 207
    .line 208
    sget p1, Lyr4;->shorts_loading:I

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->e0:Landroid/view/View;

    .line 215
    .line 216
    sget p1, Lyr4;->shorts_play_indicator:I

    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->X:Landroid/view/View;

    .line 223
    .line 224
    sget p1, Lyr4;->shorts_playback_error:I

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 231
    .line 232
    sget p1, Lyr4;->shorts_playback_error_text:I

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->g0:Landroid/widget/TextView;

    .line 241
    .line 242
    sget p1, Lyr4;->shorts_playback_retry:I

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Landroid/widget/TextView;

    .line 249
    .line 250
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->h0:Landroid/widget/TextView;

    .line 251
    .line 252
    sget p1, Lyr4;->shorts_hold_speed:I

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Landroid/widget/TextView;

    .line 259
    .line 260
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->i0:Landroid/widget/TextView;

    .line 261
    .line 262
    sget p1, Lyr4;->shorts_seek:I

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Landroid/widget/SeekBar;

    .line 269
    .line 270
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->j0:Landroid/widget/SeekBar;

    .line 271
    .line 272
    sget p1, Lyr4;->shorts_elapsed:I

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->k0:Landroid/widget/TextView;

    .line 281
    .line 282
    sget p1, Lyr4;->shorts_duration:I

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m0:Landroid/widget/TextView;

    .line 291
    .line 292
    sget p1, Lyr4;->shorts_locked:I

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n0:Landroid/view/View;

    .line 299
    .line 300
    sget p1, Lyr4;->shorts_unlock_title:I

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Landroid/widget/TextView;

    .line 307
    .line 308
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->o0:Landroid/widget/TextView;

    .line 309
    .line 310
    sget p1, Lyr4;->shorts_unlock_message:I

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Landroid/widget/TextView;

    .line 317
    .line 318
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->p0:Landroid/widget/TextView;

    .line 319
    .line 320
    sget p1, Lyr4;->shorts_unlock_button:I

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Landroid/widget/TextView;

    .line 327
    .line 328
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 329
    .line 330
    sget p1, Lyr4;->shorts_unlock_status:I

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Landroid/widget/TextView;

    .line 337
    .line 338
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r0:Landroid/widget/TextView;

    .line 339
    .line 340
    sget p1, Lyr4;->shorts_initial_state:I

    .line 341
    .line 342
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->s0:Landroid/view/View;

    .line 347
    .line 348
    sget p1, Lyr4;->shorts_initial_progress:I

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Landroid/widget/ProgressBar;

    .line 355
    .line 356
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->t0:Landroid/widget/ProgressBar;

    .line 357
    .line 358
    sget p1, Lyr4;->shorts_initial_text:I

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    check-cast p1, Landroid/widget/TextView;

    .line 365
    .line 366
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->u0:Landroid/widget/TextView;

    .line 367
    .line 368
    sget p1, Lyr4;->shorts_initial_retry:I

    .line 369
    .line 370
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p1, Landroid/widget/TextView;

    .line 375
    .line 376
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->v0:Landroid/widget/TextView;

    .line 377
    .line 378
    new-instance p1, Lm8;

    .line 379
    .line 380
    const/4 v2, 0x5

    .line 381
    invoke-direct {p1, v2}, Lm8;-><init>(I)V

    .line 382
    .line 383
    .line 384
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->V:Lm8;

    .line 385
    .line 386
    iget-object v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 387
    .line 388
    invoke-virtual {v3, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 397
    .line 398
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 403
    .line 404
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 411
    .line 412
    new-instance v3, Lhc0;

    .line 413
    .line 414
    const/4 v4, 0x7

    .line 415
    invoke-direct {v3, p0, v4}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 419
    .line 420
    .line 421
    new-instance p1, Landroidx/media3/ui/PlayerView;

    .line 422
    .line 423
    invoke-direct {p1, p0}, Landroidx/media3/ui/PlayerView;-><init>(Landroid/content/Context;)V

    .line 424
    .line 425
    .line 426
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 427
    .line 428
    invoke-virtual {p1, v1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 432
    .line 433
    const/4 v3, 0x4

    .line 434
    invoke-virtual {p1, v3}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 435
    .line 436
    .line 437
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 438
    .line 439
    invoke-virtual {p1, v1}, Landroidx/media3/ui/PlayerView;->setShowBuffering(I)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 443
    .line 444
    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getSubtitleView()Landroidx/media3/ui/SubtitleView;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-nez p1, :cond_2

    .line 449
    .line 450
    goto :goto_2

    .line 451
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    sget v6, Ldr4;->magic_subtitle_horizontal_safe_margin:I

    .line 456
    .line 457
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    new-instance v8, Lbm5;

    .line 470
    .line 471
    invoke-direct {v8, v5, v6, v7}, Lbm5;-><init>(III)V

    .line 472
    .line 473
    .line 474
    sget-object v5, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 475
    .line 476
    invoke-static {p1, v8}, Lkk6;->u(Landroid/view/View;Lt64;)V

    .line 477
    .line 478
    .line 479
    :goto_2
    new-instance p1, Lmc3;

    .line 480
    .line 481
    iget-object v5, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 482
    .line 483
    invoke-direct {p1, p0, v5, p0}, Lmc3;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/media3/ui/PlayerView;Lkc3;)V

    .line 484
    .line 485
    .line 486
    iput-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 487
    .line 488
    new-instance p1, Ll82;

    .line 489
    .line 490
    new-instance v5, Lp10;

    .line 491
    .line 492
    const/4 v6, 0x3

    .line 493
    invoke-direct {v5, p0, v6}, Lp10;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 494
    .line 495
    .line 496
    invoke-direct {p1, p0, v5}, Ll82;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    .line 497
    .line 498
    .line 499
    iget-object v5, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 500
    .line 501
    new-instance v7, Lyl5;

    .line 502
    .line 503
    const/16 v8, 0x9

    .line 504
    .line 505
    invoke-direct {v7, p0, v8}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 509
    .line 510
    .line 511
    iget-object v5, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 512
    .line 513
    new-instance v7, Lug2;

    .line 514
    .line 515
    invoke-direct {v7, v0, p0, p1}, Lug2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->X:Landroid/view/View;

    .line 522
    .line 523
    new-instance v5, Lyl5;

    .line 524
    .line 525
    invoke-direct {v5, p0, v0}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->j0:Landroid/widget/SeekBar;

    .line 532
    .line 533
    new-instance v0, Ldn3;

    .line 534
    .line 535
    const/4 v5, 0x2

    .line 536
    invoke-direct {v0, p0, v5}, Ldn3;-><init>(Ljava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 540
    .line 541
    .line 542
    sget p1, Lyr4;->shorts_back:I

    .line 543
    .line 544
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    new-instance v0, Lyl5;

    .line 549
    .line 550
    invoke-direct {v0, p0, v1}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    sget p1, Lyr4;->shorts_episodes:I

    .line 557
    .line 558
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    new-instance v0, Lyl5;

    .line 563
    .line 564
    invoke-direct {v0, p0, v5}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 568
    .line 569
    .line 570
    sget p1, Lyr4;->shorts_locked_episodes:I

    .line 571
    .line 572
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    new-instance v0, Lyl5;

    .line 577
    .line 578
    invoke-direct {v0, p0, v6}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 582
    .line 583
    .line 584
    sget p1, Lyr4;->shorts_subtitles:I

    .line 585
    .line 586
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    new-instance v0, Lyl5;

    .line 591
    .line 592
    invoke-direct {v0, p0, v3}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    .line 597
    .line 598
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->a0:Landroid/widget/TextView;

    .line 599
    .line 600
    new-instance v0, Lyl5;

    .line 601
    .line 602
    invoke-direct {v0, p0, v2}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q0:Landroid/widget/TextView;

    .line 609
    .line 610
    new-instance v0, Lyl5;

    .line 611
    .line 612
    const/4 v1, 0x6

    .line 613
    invoke-direct {v0, p0, v1}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    .line 618
    .line 619
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->v0:Landroid/widget/TextView;

    .line 620
    .line 621
    new-instance v0, Lyl5;

    .line 622
    .line 623
    invoke-direct {v0, p0, v4}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->h0:Landroid/widget/TextView;

    .line 630
    .line 631
    new-instance v0, Lyl5;

    .line 632
    .line 633
    const/16 v1, 0x8

    .line 634
    .line 635
    invoke-direct {v0, p0, v1}, Lyl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 639
    .line 640
    .line 641
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->u:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 642
    .line 643
    sget-object v0, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 644
    .line 645
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v0, v1}, Lc25;->IllI(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iget-object p1, p1, Lcom/bixmax/global/room/EpisodeHistoryViewModel;->d:Lrn1;

    .line 652
    .line 653
    iget-object p1, p1, Lrn1;->a:Lcom/bixmax/global/room/EpisodeHistoryDao;

    .line 654
    .line 655
    invoke-interface {p1, v0}, Lcom/bixmax/global/room/EpisodeHistoryDao;->getProgressByTag(Ljava/lang/String;)Landroidx/lifecycle/c;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    new-instance v0, Lzl5;

    .line 660
    .line 661
    invoke-direct {v0, p0}, Lzl5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 665
    .line 666
    .line 667
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->q:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    if-nez p1, :cond_4

    .line 674
    .line 675
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->L:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    if-eqz p1, :cond_4

    .line 682
    .line 683
    iget p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->M:I

    .line 684
    .line 685
    if-lez p1, :cond_3

    .line 686
    .line 687
    goto :goto_3

    .line 688
    :cond_3
    iget-object p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->t:Lcom/bixmax/global/room/ContinueViewModel;

    .line 689
    .line 690
    iget-object p1, p1, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 691
    .line 692
    new-instance v0, Lv94;

    .line 693
    .line 694
    invoke-direct {v0, p0, v4}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->ba()V

    .line 702
    .line 703
    .line 704
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->s:Lyc3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lyc3;->cancel()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->s:Lyc3;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->p:Lcom/bixmax/global/utils/ads/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bixmax/global/utils/ads/g;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lmc3;->n()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onStart()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->A:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->A:Z

    .line 13
    .line 14
    sget v1, Lkt4;->magic_ad_unavailable_unlocked:I

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->E:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-wide v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->K:J

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->J:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->E:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->J:Z

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    iput-wide v5, p0, Lcom/bixmax/global/ShortsPlayerActivity;->K:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4, v1}, Lcom/bixmax/global/ShortsPlayerActivity;->s(JZ)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n0:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->bb()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->I()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->cc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    iget v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 23
    .line 24
    if-ge v0, v3, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->E:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 44
    .line 45
    iget v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lmc3;->g:Lqr1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lqr1;->u()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->J:Z

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 62
    .line 63
    iget v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 64
    .line 65
    if-ne v3, v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lmc3;->h()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-wide v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->I:J

    .line 73
    .line 74
    :goto_1
    iput-wide v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->K:J

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    iput v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 80
    .line 81
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->S:I

    .line 82
    .line 83
    add-int/2addr v0, v2

    .line 84
    iput v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->S:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n:Landroid/os/Handler;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w0:Lu73;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->O()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lmc3;->w()V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final s(JZ)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    iput-wide v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->I:J

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->z:I

    .line 11
    .line 12
    iput-boolean p3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->J:Z

    .line 13
    .line 14
    iget p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->S:I

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    add-int/lit8 v3, p1, 0x1

    .line 18
    .line 19
    iput v3, p0, Lcom/bixmax/global/ShortsPlayerActivity;->S:I

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iput-boolean p2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->E:Z

    .line 26
    .line 27
    iput-wide v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->K:J

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v6, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move v7, p3

    .line 33
    invoke-virtual/range {v2 .. v7}, Lcom/bixmax/global/ShortsPlayerActivity;->z(IJIZ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final z(IJIZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->F:Z

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_7

    .line 16
    .line 17
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 18
    .line 19
    if-ltz v1, :cond_7

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_7

    .line 26
    .line 27
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->S:I

    .line 28
    .line 29
    if-eq p1, v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 34
    .line 35
    iget v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-lt v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 43
    .line 44
    invoke-virtual {v0}, Lmc3;->w()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->e0:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->X:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n0:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->d0:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->bb()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n0:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->d0:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->V:Lm8;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/bixmax/global/ShortsPlayerActivity;->U:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    iget v6, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 109
    .line 110
    iget-object v7, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/u;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v2, v1, Lwl5;

    .line 120
    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    move/from16 v5, p4

    .line 125
    .line 126
    if-ge v5, v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->T:Landroidx/viewpager2/widget/ViewPager2;

    .line 129
    .line 130
    new-instance v2, Lam5;

    .line 131
    .line 132
    move-object v3, p0

    .line 133
    move v4, p1

    .line 134
    move-wide v6, p2

    .line 135
    move/from16 v8, p5

    .line 136
    .line 137
    invoke-direct/range {v2 .. v8}, Lam5;-><init>(Lcom/bixmax/global/ShortsPlayerActivity;IIJZ)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v3, 0x10

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    sget v0, Lkt4;->magic_player_attach_error:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->n:Landroid/os/Handler;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->w0:Lu73;

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->g0:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Landroid/view/ViewGroup;

    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    check-cast v1, Lwl5;

    .line 182
    .line 183
    iget-object v1, v1, Lwl5;->c:Landroid/widget/FrameLayout;

    .line 184
    .line 185
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    const/4 v4, -0x1

    .line 188
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->W:Landroidx/media3/ui/PlayerView;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->getSubtitleView()Landroidx/media3/ui/SubtitleView;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    sget-object v3, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 203
    .line 204
    invoke-static {v1}, Lik6;->c(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move-object v8, v0

    .line 214
    check-cast v8, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->X:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->f0:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v4, p0, Lcom/bixmax/global/ShortsPlayerActivity;->Y:Lmc3;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->r:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->O()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    const/4 v9, 0x0

    .line 242
    sget-object v5, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->a:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 243
    .line 244
    move-wide v10, p2

    .line 245
    move/from16 v12, p5

    .line 246
    .line 247
    invoke-virtual/range {v4 .. v12}, Lmc3;->v(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;JZ)V

    .line 248
    .line 249
    .line 250
    iget v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->y:I

    .line 251
    .line 252
    iget v1, p0, Lcom/bixmax/global/ShortsPlayerActivity;->x:I

    .line 253
    .line 254
    add-int/lit8 v1, v1, -0x1

    .line 255
    .line 256
    if-lt v0, v1, :cond_7

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/bixmax/global/ShortsPlayerActivity;->bb()V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_0
    return-void
.end method
