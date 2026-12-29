.class public final Lsq5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lkp1;

.field public final b:Lg11;

.field public final c:Landroid/os/Handler;

.field public final d:Ls24;

.field public e:Landroid/view/ViewTreeObserver;

.field public f:Z

.field public g:Z

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:J

.field public final j:Lf70;

.field public final k:Lcp4;

.field public final l:Ltw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsq5;->m:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkp1;Lg11;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lsq5;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ls24;

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsq5;->d:Ls24;

    .line 23
    .line 24
    new-instance v0, Lf70;

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    invoke-direct {v0, p0, v1}, Lf70;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsq5;->j:Lf70;

    .line 31
    .line 32
    new-instance v0, Lcp4;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, v1}, Lcp4;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsq5;->k:Lcp4;

    .line 39
    .line 40
    new-instance v0, Ltw;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Ltw;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lsq5;->l:Ltw;

    .line 46
    .line 47
    iput-object p1, p0, Lsq5;->a:Lkp1;

    .line 48
    .line 49
    iput-object p2, p0, Lsq5;->b:Lg11;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 10

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lsq5;->b:Lg11;

    .line 6
    .line 7
    iget-object p0, p0, Lg11;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lkp1;

    .line 10
    .line 11
    iget-object p0, p0, Ln33;->a:Lgj;

    .line 12
    .line 13
    iget-object p0, p0, Lgj;->f:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide v1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    move-wide v3, v1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lqo1;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Lqo1;->r()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5, p1, p2, v0}, Lwq5;->b(Ljava/lang/String;JLjava/util/TimeZone;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    cmp-long v8, v6, v8

    .line 50
    .line 51
    if-gez v8, :cond_1

    .line 52
    .line 53
    move-wide v6, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    cmp-long v8, p1, v6

    .line 56
    .line 57
    if-gez v8, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-wide/32 v8, 0x895440

    .line 61
    .line 62
    .line 63
    add-long/2addr v8, v6

    .line 64
    cmp-long v8, p1, v8

    .line 65
    .line 66
    if-gtz v8, :cond_3

    .line 67
    .line 68
    const-wide/32 v8, 0x895441

    .line 69
    .line 70
    .line 71
    add-long/2addr v6, v8

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-wide/32 v8, 0x5265c00

    .line 74
    .line 75
    .line 76
    add-long/2addr v6, v8

    .line 77
    invoke-static {v5, v6, v7, v0}, Lwq5;->b(Ljava/lang/String;JLjava/util/TimeZone;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    :goto_1
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-wide v3
.end method

.method public final b(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsq5;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lsq5;->d:Ls24;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lsq5;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide v4, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long p0, v2, v4

    .line 18
    .line 19
    const-wide/32 v4, 0xea60

    .line 20
    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    sub-long/2addr v2, p1

    .line 25
    const-wide/16 p0, 0xfa

    .line 26
    .line 27
    add-long/2addr v2, p0

    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    :cond_0
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsq5;->e:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lsq5;->e:Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lsq5;->k:Lcp4;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lsq5;->l:Ltw;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
