.class public Lcom/bixmax/global/PlayerActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final synthetic R0:I


# instance fields
.field public A:Z

.field public A0:Z

.field public B:Z

.field public B0:Z

.field public final C:Ll36;

.field public C0:I

.field public D:Z

.field public D0:Ltw0;

.field public E:I

.field public E0:Lp70;

.field public final F:Lz10;

.field public F0:Landroidx/mediarouter/app/MediaRouteButton;

.field public G:I

.field public G0:Landroid/view/View;

.field public H:Z

.field public H0:Ljg3;

.field public I:Z

.field public I0:Z

.field public J:Ljava/lang/Runnable;

.field public J0:Z

.field public K:J

.field public K0:I

.field public L:Z

.field public L0:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public M0:Llf;

.field public N:Z

.field public final N0:Landroid/os/Handler;

.field public O:Lmh4;

.field public O0:Z

.field public P:Lq63;

.field public P0:I

.field public Q:I

.field public final Q0:Lee4;

.field public R:Lk8;

.field public S:I

.field public T:J

.field public U:Z

.field public V:J

.field public W:Le81;

.field public X:J

.field public final Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Z:Le63;

.field public a0:Lf73;

.field public ab:Lae4;

.field public b0:La9;

.field public c0:Li63;

.field public d0:Lq63;

.field public e0:I

.field public f0:Li63;

.field public ff:I

.field public g0:Li63;

.field public h0:Ljava/lang/String;

.field public i0:Li63;

.field public j0:Li63;

.field public k0:Z

.field public l0:Z

.field public final m:Landroid/os/Handler;

.field public m0:Lae4;

.field public final n:Lee4;

.field public final n0:Lbe4;

.field public o:Lcom/bixmax/global/utils/CustomPlayerView;

.field public o0:Lmh4;

.field public p:Lqr1;

.field public p0:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public q0:I

.field public r:Ljava/lang/String;

.field public final r0:Ljava/util/HashMap;

.field public s:Ljava/lang/String;

.field public s0:Z

.field public t:Ljava/lang/String;

.field public t0:Lmh4;

.field public u:Ljava/lang/String;

.field public u0:Ll82;

.field public uu:Z

.field public v:Ljava/util/HashMap;

.field public v0:Ll82;

.field public w:Lcom/bixmax/global/plugins/a;

.field public w0:Lr53;

.field public x:Las2;

.field public x0:Lzh5;

.field public y:Z

.field public y0:Lu92;

.field public z:Z

.field public z0:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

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
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lee4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lee4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->n:Lee4;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v0, Ll36;

    .line 31
    .line 32
    invoke-direct {v0}, Ll36;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->C:Ll36;

    .line 36
    .line 37
    new-instance v0, Lz10;

    .line 38
    .line 39
    invoke-direct {v0}, Lz10;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->F:Lz10;

    .line 43
    .line 44
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    iput-wide v0, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v0, Lbe4;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p0, v1}, Lbe4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->n0:Lbe4;

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->r0:Ljava/util/HashMap;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->s0:Z

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->C0:I

    .line 78
    .line 79
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 80
    .line 81
    new-instance v0, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->N0:Landroid/os/Handler;

    .line 91
    .line 92
    new-instance v0, Lee4;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, p0, v1}, Lee4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Q0:Lee4;

    .line 99
    .line 100
    return-void
.end method

.method public static O0ll(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static varargs ss([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static vv(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "connectivity"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-virtual {p0, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :catchall_0
    :cond_3
    :goto_0
    return v0
.end method


# virtual methods
.method public final I(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqr1;->u()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->I0:Z

    .line 23
    .line 24
    :cond_1
    iput p1, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->aa()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->L0:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance p1, Llf;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Llf;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 45
    .line 46
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 51
    .line 52
    new-instance v0, Landroid/content/IntentFilter;

    .line 53
    .line 54
    const-string v1, "com.bixmax.global.CAST_REMOTE_ENDED"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final I0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    add-int/2addr v0, v1

    .line 30
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->uu:Z

    .line 33
    .line 34
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v2}, Lqr1;->o()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    :goto_0
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 60
    .line 61
    iget-boolean v2, v1, Lcom/bixmax/global/plugins/a;->m:Z

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->l(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->k(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    iget-boolean v5, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 75
    .line 76
    new-instance v6, Lb80;

    .line 77
    .line 78
    invoke-direct {v6, p0, v0, v3, v4}, Lb80;-><init>(Lcom/bixmax/global/PlayerActivity;IJ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lzu1;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, v5}, Lzu1;-><init>(Lcom/bixmax/global/plugins/a;Lcom/bixmax/global/plugins/c;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v6}, Lcom/bixmax/global/plugins/c;->oo(Loh4;Llh4;)Lmh4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 94
    .line 95
    :cond_4
    :goto_2
    return-void
.end method

.method public final II()Ll82;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Le63;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->v0:Ll82;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ll82;

    .line 19
    .line 20
    const-string v1, "live_tv_favorites_iptv"

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ll82;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->v0:Ll82;

    .line 26
    .line 27
    :cond_1
    return-object v0

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->u0:Ll82;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    new-instance v0, Ll82;

    .line 33
    .line 34
    const-string v1, "live_tv_favorites"

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Ll82;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->u0:Ll82;

    .line 40
    .line 41
    :cond_3
    return-object v0
.end method

.method public final IIIl(Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->S:I

    .line 6
    .line 7
    sget-object v1, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->c:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 8
    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    if-ltz v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-ge v0, p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget p1, p0, Lcom/bixmax/global/PlayerActivity;->S:I

    .line 50
    .line 51
    add-int/lit8 v0, p1, 0x1

    .line 52
    .line 53
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->S:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->U:Z

    .line 67
    .line 68
    new-instance v0, Luw;

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-direct {v0, p0, p1, v2}, Luw;-><init>(Ljava/lang/Object;II)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 75
    .line 76
    if-gtz p1, :cond_1

    .line 77
    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v2, 0x2

    .line 82
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-long v2, p1

    .line 87
    const-wide/16 v4, 0x3e8

    .line 88
    .line 89
    mul-long/2addr v2, v4

    .line 90
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public final Il(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    if-eqz v3, :cond_6

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    iget-boolean v0, v3, Le63;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Le63;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o0:Lmh4;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->q0:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->q0:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o0:Lmh4;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lmh4;->a()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o0:Lmh4;

    .line 47
    .line 48
    :cond_2
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p0:Ljava/lang/String;

    .line 49
    .line 50
    :cond_3
    iget-object v0, v3, Le63;->j:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lpg4;

    .line 57
    .line 58
    iget-object v7, v3, Le63;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lcom/bixmax/global/PlayerActivity;->lI(Le63;)Lcom/bixmax/global/plugins/c;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v2, v3, Le63;->i:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object v1, v3, Le63;->l:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    :cond_5
    move-object v5, v1

    .line 88
    iget v1, p0, Lcom/bixmax/global/PlayerActivity;->q0:I

    .line 89
    .line 90
    add-int/lit8 v2, v1, 0x1

    .line 91
    .line 92
    iput v2, p0, Lcom/bixmax/global/PlayerActivity;->q0:I

    .line 93
    .line 94
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->p0:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v0, Lpg4;->c:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v0, Lu66;

    .line 99
    .line 100
    const/4 v6, 0x7

    .line 101
    move-object v1, p0

    .line 102
    move-object v4, p1

    .line 103
    invoke-direct/range {v0 .. v6}, Lu66;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lfh4;

    .line 107
    .line 108
    move-object v6, v7

    .line 109
    move-object v7, v9

    .line 110
    const/4 v9, 0x1

    .line 111
    move-object v10, v8

    .line 112
    move-object v8, v5

    .line 113
    move-object v5, v10

    .line 114
    invoke-direct/range {v4 .. v9}, Lfh4;-><init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v4, v0}, Lcom/bixmax/global/plugins/c;->oo(Loh4;Llh4;)Lmh4;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iput-object p0, v1, Lcom/bixmax/global/PlayerActivity;->o0:Lmh4;

    .line 122
    .line 123
    :cond_6
    :goto_0
    return-void
.end method

.method public final Il0(Li63;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->y0:Lu92;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lu92;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lu92;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->y0:Lu92;

    .line 16
    .line 17
    :cond_1
    iget-boolean v2, v0, Le63;->b:Z

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Le63;->g(Li63;)Lqg4;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, v0, Le63;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v2, p1, Lqg4;->f:Z

    .line 32
    .line 33
    iget-boolean v0, v0, Le63;->e:Z

    .line 34
    .line 35
    if-ne v2, v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->y0:Lu92;

    .line 38
    .line 39
    invoke-virtual {p0, v1, p1}, Lu92;->c(Ljava/lang/String;Lqg4;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void

    .line 43
    :cond_3
    iget-boolean p0, v0, Le63;->c:Z

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lu92;->a(Li63;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    invoke-virtual {v1, p1}, Lu92;->b(Li63;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final IlIl(Li63;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_a

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->n0:Lbe4;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 28
    .line 29
    invoke-virtual {v0}, Le63;->e()Li63;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v2, p1}, Lcom/bixmax/global/PlayerActivity;->ww(Li63;Li63;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v3

    .line 45
    :goto_0
    if-eqz v4, :cond_3

    .line 46
    .line 47
    iget-object v5, p0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    iget-object v5, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Le63;->n(Li63;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lf73;->g(Li63;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p2, v0, Le63;->p:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/PlayerActivity;->O0O0(Li63;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    if-eqz p3, :cond_5

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->g0:Li63;

    .line 78
    .line 79
    iget-object p3, v0, Le63;->p:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p3, p0, Lcom/bixmax/global/PlayerActivity;->h0:Ljava/lang/String;

    .line 82
    .line 83
    :cond_4
    sget-object p3, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 84
    .line 85
    invoke-virtual {p3, p0, v3}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 86
    .line 87
    .line 88
    iput v3, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 89
    .line 90
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->L0:Ljava/lang/String;

    .line 91
    .line 92
    iget-object p3, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 93
    .line 94
    if-eqz p3, :cond_5

    .line 95
    .line 96
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v0, p1, p2}, Le63;->n(Li63;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lf73;->g(Li63;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object p2, p0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    invoke-virtual {p0, p2, p1}, Lcom/bixmax/global/PlayerActivity;->ww(Li63;Li63;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iput-boolean v3, p0, Lcom/bixmax/global/PlayerActivity;->k0:Z

    .line 129
    .line 130
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    iput-wide p2, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 136
    .line 137
    :goto_1
    iput v3, p0, Lcom/bixmax/global/PlayerActivity;->S:I

    .line 138
    .line 139
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 140
    .line 141
    iget-object p2, v0, Le63;->p:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/PlayerActivity;->O0O0(Li63;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-boolean p2, v0, Le63;->b:Z

    .line 147
    .line 148
    if-eqz p2, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lcom/bixmax/global/PlayerActivity;->IlO(Le63;Li63;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    iget-boolean p2, v0, Le63;->c:Z

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->O0l(Li63;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_9
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->lOI(Li63;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    :goto_2
    return-void
.end method

.method public final IlO(Le63;Li63;)V
    .locals 5

    .line 1
    invoke-virtual {p1, p2}, Le63;->g(Li63;)Lqg4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Le63;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    add-int/2addr v2, v3

    .line 11
    iput v2, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->ab:Lae4;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lmh4;->a()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->lI(Le63;)Lcom/bixmax/global/plugins/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget v2, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 43
    .line 44
    iput-object p2, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 45
    .line 46
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lde4;

    .line 57
    .line 58
    invoke-direct {v3, p0, v2, p2}, Lde4;-><init>(Lcom/bixmax/global/PlayerActivity;ILi63;)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lo8;

    .line 62
    .line 63
    const/16 v2, 0xd

    .line 64
    .line 65
    invoke-direct {p2, p1, v1, v0, v2}, Lo8;-><init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2, v3}, Lcom/bixmax/global/plugins/c;->oo(Loh4;Llh4;)Lmh4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, v2}, Lcom/bixmax/global/PlayerActivity;->Ill0(Li63;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final IlOI()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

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
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->L0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->OIl0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Ill0(Li63;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lqr1;->I0()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqr1;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Landroidx/media3/ui/PlayerView;->setKeepContentOnPlayerReset(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroidx/media3/ui/PlayerView;->setKeepContentOnPlayerReset(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->O0()V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->k0:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->lllI(Li63;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/bixmax/global/PlayerActivity;->U:Z

    .line 49
    .line 50
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget p2, Lkt4;->live_tv_touch_channel_error:I

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_0
    invoke-virtual {v0, p2}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->lllI(Li63;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final IllI(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-lt v0, v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    shl-int v3, v2, v0

    .line 36
    .line 37
    int-to-long v3, v3

    .line 38
    const-wide/16 v5, 0x7d0

    .line 39
    .line 40
    mul-long/2addr v3, v5

    .line 41
    add-int/2addr v0, v2

    .line 42
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->U:Z

    .line 45
    .line 46
    new-instance v0, Lti;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, p1, v1}, Lti;-><init>(Ljava/lang/Object;ZI)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    return v2

    .line 60
    :cond_4
    :goto_1
    return v1
.end method

.method public final O(J)Lo70;
    .locals 2

    .line 1
    new-instance v0, Lo70;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo70;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v1, Lkt4;->player_default_title:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    iput-object v1, v0, Lo70;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lo70;->d:Ljava/lang/Object;

    .line 29
    .line 30
    iput-wide p1, v0, Lo70;->a:J

    .line 31
    .line 32
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/CharSequence;

    .line 59
    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, p2, p1}, Lo70;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    return-object v0
.end method

.method public final O0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final O0O0(Li63;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v2, p1, Li63;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setTitle(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->gg(Li63;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setSubtitle(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 25
    .line 26
    iget-object v2, p1, Li63;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setArtworkUrl(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Le63;->m(Li63;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {v1, p2}, Lcom/bixmax/global/utils/CustomPlayerView;->setChannelNumber(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->rr(Li63;)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->setFavoriteState(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/bixmax/global/PlayerActivity;->g0:Li63;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 p2, 0x0

    .line 58
    :goto_0
    invoke-virtual {p1, p2}, Lcom/bixmax/global/utils/CustomPlayerView;->setPreviousChannelAvailable(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/bixmax/global/utils/CustomPlayerView;->l()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
.end method

.method public final O0l(Li63;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->cc()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->e0:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/bixmax/global/livetv/iptv/d;->c(Landroid/content/Context;)Lcom/bixmax/global/livetv/iptv/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p1, Li63;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/bixmax/global/livetv/iptv/d;->g:Lbs2;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move-object v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, v1, Lbs2;->c:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Las2;

    .line 45
    .line 46
    :goto_0
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1, v3}, Lcom/bixmax/global/PlayerActivity;->Ill0(Li63;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v2, Ldr1;

    .line 53
    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    invoke-direct {v2, v3, p0, p1, v1}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lae4;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p1, p0, v0, v2, v1}, Lae4;-><init>(Lcom/bixmax/global/PlayerActivity;ILjava/lang/Runnable;I)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->xx()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lae4;->run()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->m0:Lae4;

    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final O0l0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ba()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->kk()Ll36;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Ll36;->c:Ljava/lang/Object;

    .line 28
    .line 29
    instance-of v6, v3, Ljd2;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    check-cast v3, Ljd2;

    .line 34
    .line 35
    iget-object v3, v3, Ljd2;->a:Lee2;

    .line 36
    .line 37
    iget-wide v6, v3, Lee2;->m:J

    .line 38
    .line 39
    invoke-static {v6, v7}, Lgf6;->I0(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-wide v6, v4

    .line 45
    :goto_0
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const-wide/16 v2, 0x1388

    .line 48
    .line 49
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    add-long/2addr v4, v2

    .line 54
    cmp-long v0, v0, v4

    .line 55
    .line 56
    if-gtz v0, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 60
    .line 61
    invoke-virtual {v0}, Lqr1;->nn()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, v1}, Lqr1;->xx(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final OIl()J
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lqr1;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long p0, v2, v4

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    :goto_0
    return-wide v0
.end method

.method public final OIl0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0l0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->I0:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->I0:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/bixmax/global/PlayerActivity;->l0:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->l0:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lqr1;->w()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 41
    .line 42
    invoke-virtual {v1}, Lqr1;->IlO()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lqr1;->l0I:Lwc4;

    .line 46
    .line 47
    iget-object v1, v1, Lwc4;->q:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 54
    .line 55
    invoke-virtual {v1}, Lqr1;->q()Ln36;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ln36;->o()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 86
    .line 87
    invoke-virtual {v1}, Lqr1;->gg()V

    .line 88
    .line 89
    .line 90
    :cond_1
    if-nez v0, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 100
    .line 101
    invoke-virtual {v0}, Lqr1;->w()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v1, 0x3

    .line 106
    if-ne v0, v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->O0l0()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lqr1;->xx(Z)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_0
    return-void
.end method

.method public final Ol0l(Ljava/lang/String;)V
    .locals 2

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
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget p1, Lkt4;->plugins_playback_error:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-virtual {v0, p1}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final Oo()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->t0:Lmh4;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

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
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->s0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Le63;->e()Li63;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-virtual {p0, v2}, Lcom/bixmax/global/PlayerActivity;->rr(Li63;)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lcom/bixmax/global/utils/CustomPlayerView;->setFavoriteState(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final aa()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "player:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "?"

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final ab(Lcg9;)Lxo3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lah4;->b(Landroid/content/Context;Lcom/bixmax/global/plugins/a;Z)Lxo3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lzc3;->m(Landroid/content/Context;Las2;Z)Lxo3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Lck3;

    .line 24
    .line 25
    invoke-direct {v0}, Lck3;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lck3;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "application/x-mpegURL"

    .line 34
    .line 35
    iput-object v1, v0, Lck3;->c:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;-><init>(Luz0;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, v1, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    new-instance p0, Lf53;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p0, v1, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Lco8;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Lck3;->a()Luk3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h(Luk3;)Lge2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final ba()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->kk()Ll36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v3, v0, Ll36;->k:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Lgf6;->I0(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 20
    .line 21
    invoke-virtual {p0}, Lqr1;->o()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    cmp-long p0, v3, v1

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    cmp-long p0, v5, v1

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0

    .line 42
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public final bb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final cc()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->e0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->e0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->m0:Lae4;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lq63;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final dd()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->Q:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->Q:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->R:Lk8;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lq63;->cancel()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final ee()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->U:Z

    .line 15
    .line 16
    return-void
.end method

.method public final ff()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 2
    .line 3
    invoke-static {v0}, Lah4;->h(Lcom/bixmax/global/plugins/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Las2;->i:Lrb9;

    .line 14
    .line 15
    if-eqz p0, :cond_0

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

.method public final gg(Li63;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v1, p0, Le63;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Le63;->f:Lzh5;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object p1, p1, Li63;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lzh5;->v(Ljava/lang/String;)Lh63;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object v0, p1, Lh63;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Le63;->k:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    iget-object p1, p1, Li63;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lqg4;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object v1, p0, Le63;->j:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lpg4;

    .line 61
    .line 62
    iget-object v3, v2, Lpg4;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p1, Lqg4;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iget-object v0, v2, Lpg4;->b:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object p1, p0, Le63;->p:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, p0, Le63;->h:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p1, p0}, Le63;->b(Ljava/lang/String;Ljava/util/List;)Lh63;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object v0, p0, Lh63;->b:Ljava/lang/String;

    .line 87
    .line 88
    :goto_1
    if-nez v0, :cond_6

    .line 89
    .line 90
    const-string p0, ""

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_6
    return-object v0
.end method

.method public final hh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v2}, Le63;->e()Li63;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 20
    .line 21
    if-nez v4, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0, v3, v0}, Lcom/bixmax/global/PlayerActivity;->ww(Li63;Li63;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    iget-object v3, v2, Le63;->p:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0, v3}, Le63;->n(Li63;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lf73;->g(Li63;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, v2, Le63;->p:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v2}, Lcom/bixmax/global/PlayerActivity;->O0O0(Li63;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->xx()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_6

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->ab:Lae4;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->ab:Lae4;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lae4;->run()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->R:Lk8;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->R:Lk8;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lk8;->run()V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->m0:Lae4;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->m0:Lae4;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Lae4;->run()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iget-object v1, v2, Le63;->p:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {p0, v0, v1, v2}, Lcom/bixmax/global/PlayerActivity;->IlIl(Li63;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_0
    return-void
.end method

.method public final ii()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->J0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->J0:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->N0:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->Q0:Lee4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ff()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget v0, Lkt4;->plugins_signed_cast_unavailable:I

    .line 37
    .line 38
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->OIl()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {p0, v2, v3}, Lcom/bixmax/global/PlayerActivity;->O(J)Lo70;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->aa()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static {p0, v0, v3, v2}, Lcom/bixmax/global/CastRemoteActivity;->aa(Landroid/content/Context;Lo70;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lcom/bixmax/global/PlayerActivity;->I(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "consumePendingCastLaunch: "

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "PlayerActivity"

    .line 88
    .line 89
    invoke-static {p0, v0, v1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-void
.end method

.method public final jj()Luz0;
    .locals 10

    .line 1
    new-instance v0, Lu31;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu31;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lu31;->e:Z

    .line 9
    .line 10
    const/16 v1, 0x3a98

    .line 11
    .line 12
    iput v1, v0, Lu31;->b:I

    .line 13
    .line 14
    const/16 v1, 0x7530

    .line 15
    .line 16
    iput v1, v0, Lu31;->d:I

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "User-Agent"

    .line 26
    .line 27
    invoke-static {v2, v1}, Lrn0;->Ol0l(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-boolean v4, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 32
    .line 33
    const-string v5, "Bixmax-Player/2.0 (Android)"

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 p0, 0x1f40

    .line 38
    .line 39
    iput p0, v0, Lu31;->b:I

    .line 40
    .line 41
    const/16 p0, 0x2710

    .line 42
    .line 43
    iput p0, v0, Lu31;->d:I

    .line 44
    .line 45
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lcom/bixmax/global/PlayerActivity;->ss([Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iput-object p0, v0, Lu31;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lu31;->g(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v0

    .line 65
    :cond_1
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 66
    .line 67
    const-string v6, "Referer"

    .line 68
    .line 69
    invoke-static {v6, v1}, Lrn0;->gg(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    invoke-static {v6, v4, v1}, Lrn0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v1}, Lrn0;->gg(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :try_start_0
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_8

    .line 110
    .line 111
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v4}, Landroid/net/Uri;->getPort()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v9, "://"

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    if-lez v4, :cond_7

    .line 139
    .line 140
    const-string v7, "http"

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    const/16 v7, 0x50

    .line 149
    .line 150
    if-eq v4, v7, :cond_7

    .line 151
    .line 152
    :cond_5
    const-string v7, "https"

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    const/16 v6, 0x1bb

    .line 161
    .line 162
    if-eq v4, v6, :cond_7

    .line 163
    .line 164
    :cond_6
    const/16 v6, 0x3a

    .line 165
    .line 166
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_7
    const-string v4, "Origin"

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v4, v6, v1}, Lrn0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    .line 180
    .line 181
    :catchall_0
    :cond_8
    :goto_0
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lu31;->g(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    new-instance v4, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    const-string v6, "Accept"

    .line 196
    .line 197
    const-string v7, "*/*"

    .line 198
    .line 199
    invoke-static {v6, v7, v4}, Lrn0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 200
    .line 201
    .line 202
    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_a

    .line 215
    .line 216
    const-string v6, "es-419,es;q=0.9,en-US;q=0.8,en;q=0.7"

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v6, ",en-US;q=0.8,en;q=0.7"

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 236
    goto :goto_1

    .line 237
    :catchall_1
    const-string v6, "es-419,es;q=0.9,en;q=0.8"

    .line 238
    .line 239
    :goto_1
    const-string v7, "Accept-Language"

    .line 240
    .line 241
    invoke-static {v7, v6, v4}, Lrn0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v6, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const-string v6, "Mozilla/5.0 (Linux; Android 10; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Mobile Safari/537.36"

    .line 262
    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    const/4 v1, 0x0

    .line 266
    goto :goto_2

    .line 267
    :cond_b
    move-object v1, v6

    .line 268
    :goto_2
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lcom/bixmax/global/PlayerActivity;->ss([Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v0, Lu31;->c:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v3, Ljava/util/HashMap;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 281
    .line 282
    .line 283
    if-nez v1, :cond_c

    .line 284
    .line 285
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_c
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v5, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    if-nez v1, :cond_d

    .line 301
    .line 302
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_d
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {p0}, Lcom/bixmax/global/PlayerActivity;->vv(Landroid/content/Context;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 314
    .line 315
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lut2;

    .line 319
    .line 320
    new-instance v4, Lo8;

    .line 321
    .line 322
    const/16 v5, 0xc

    .line 323
    .line 324
    invoke-direct {v4, v5, p0, v1, v3}, Lo8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 p0, 0xb

    .line 328
    .line 329
    invoke-direct {v2, p0, v0, v4}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v2
.end method

.method public final kk()Ll36;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lqr1;->q()Ln36;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqr1;->m()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ltz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ln36;->o()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->C:Ll36;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Ln36;->n(ILl36;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ll36;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-wide v0, p0, Ll36;->l:J

    .line 37
    .line 38
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lqr1;->I0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqr1;->c()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setKeepContentOnPlayerReset(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Landroidx/media3/ui/PlayerView;->setKeepContentOnPlayerReset(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l0I()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v1

    .line 15
    :goto_1
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 24
    .line 25
    invoke-virtual {v3}, Lqr1;->w()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne v3, v4, :cond_4

    .line 31
    .line 32
    :cond_2
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :try_start_0
    new-instance v0, Lcg9;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->jj()Luz0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v0, p0, v4}, Lcg9;-><init>(Landroid/content/Context;Luz0;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PlayerActivity;->ab(Lcg9;)Lxo3;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lqr1;->tt(Lxo3;)V

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 56
    .line 57
    invoke-virtual {v0}, Lqr1;->nn()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 61
    .line 62
    invoke-virtual {p0}, Lqr1;->gg()V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :catch_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lcom/bixmax/global/PlayerActivity;->Ol0l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 83
    .line 84
    sget v1, Lkt4;->player_error_generic:I

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0, p0}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return v2
.end method

.method public final l0Il(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->uu:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->I0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 31
    .line 32
    sget v0, Lkt4;->player_error_generic:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 46
    .line 47
    if-nez p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->uu()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->uu()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->Ol0l(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 100
    .line 101
    sget v0, Lkt4;->player_error_generic:I

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-virtual {p1, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0I()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0l0()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Lqr1;->xx(Z)V

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final l0O0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-nez v0, :cond_2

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
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->U:Z

    .line 24
    .line 25
    new-instance v0, Lee4;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p0, v1}, Lee4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/bixmax/global/PlayerActivity;->X:J

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    iput-wide v4, p0, Lcom/bixmax/global/PlayerActivity;->X:J

    .line 38
    .line 39
    move-wide v6, v4

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-wide v8, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 45
    .line 46
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v1, v8, v10

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sub-long v6, v4, v8

    .line 57
    .line 58
    :goto_0
    invoke-static/range {v2 .. v7}, Liq0;->OIl(JJJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    return-void
.end method

.method public final l0l0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final lI(Le63;)Lcom/bixmax/global/plugins/c;
    .locals 0

    .line 1
    :try_start_0
    iget-boolean p1, p1, Le63;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->l(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->k(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final lIlI()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->lOIl()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lqr1;->w()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 23
    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-boolean v1, v0, Lcom/bixmax/global/PlayerActivity;->U:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 50
    :goto_1
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v5}, Lqr1;->ba()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/4 v5, 0x0

    .line 63
    :goto_2
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v7, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 68
    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    invoke-virtual {v7}, Lqr1;->ab()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/4 v7, 0x0

    .line 80
    :goto_3
    iget-object v8, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 81
    .line 82
    const-wide/16 v9, 0x0

    .line 83
    .line 84
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    invoke-virtual {v8}, Lqr1;->o()J

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    cmp-long v8, v13, v11

    .line 96
    .line 97
    if-nez v8, :cond_6

    .line 98
    .line 99
    move-wide v13, v11

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    :goto_4
    move-wide/from16 v16, v13

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move-wide/from16 v16, v9

    .line 109
    .line 110
    :goto_5
    iget-object v8, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    invoke-virtual {v8}, Lqr1;->t()J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    cmp-long v8, v13, v11

    .line 119
    .line 120
    if-nez v8, :cond_8

    .line 121
    .line 122
    move-wide v13, v11

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    :goto_6
    move-wide/from16 v18, v13

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move-wide/from16 v18, v11

    .line 132
    .line 133
    :goto_7
    xor-int/lit8 v8, v6, 0x1

    .line 134
    .line 135
    if-eqz v6, :cond_d

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->ba()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    invoke-virtual {v0}, Lcom/bixmax/global/PlayerActivity;->kk()Ll36;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-eqz v8, :cond_a

    .line 146
    .line 147
    iget-object v8, v8, Ll36;->c:Ljava/lang/Object;

    .line 148
    .line 149
    instance-of v15, v8, Ljd2;

    .line 150
    .line 151
    if-eqz v15, :cond_a

    .line 152
    .line 153
    check-cast v8, Ljd2;

    .line 154
    .line 155
    iget-object v8, v8, Ljd2;->a:Lee2;

    .line 156
    .line 157
    iget-wide v3, v8, Lee2;->m:J

    .line 158
    .line 159
    invoke-static {v3, v4}, Lgf6;->I0(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    goto :goto_8

    .line 164
    :cond_a
    move-wide v3, v9

    .line 165
    :goto_8
    cmp-long v8, v13, v11

    .line 166
    .line 167
    if-eqz v8, :cond_c

    .line 168
    .line 169
    const-wide/16 v20, 0x1388

    .line 170
    .line 171
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    add-long v3, v3, v20

    .line 176
    .line 177
    cmp-long v3, v13, v3

    .line 178
    .line 179
    if-gtz v3, :cond_b

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_b
    const/4 v8, 0x0

    .line 183
    goto :goto_a

    .line 184
    :cond_c
    :goto_9
    const/4 v8, 0x1

    .line 185
    :goto_a
    move-wide/from16 v20, v13

    .line 186
    .line 187
    :goto_b
    move/from16 v22, v8

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_d
    move-wide/from16 v20, v11

    .line 191
    .line 192
    goto :goto_b

    .line 193
    :goto_c
    iget-object v3, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 194
    .line 195
    invoke-virtual {v3, v6}, Lcom/bixmax/global/utils/CustomPlayerView;->setLiveStream(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 199
    .line 200
    invoke-virtual {v3, v7}, Lcom/bixmax/global/utils/CustomPlayerView;->setCanSeek(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 204
    .line 205
    invoke-virtual {v3, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 209
    .line 210
    invoke-virtual {v1, v5}, Lcom/bixmax/global/utils/CustomPlayerView;->r(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v15, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 214
    .line 215
    invoke-virtual/range {v15 .. v22}, Lcom/bixmax/global/utils/CustomPlayerView;->s(JJJZ)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 219
    .line 220
    iget-object v3, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 221
    .line 222
    if-eqz v3, :cond_e

    .line 223
    .line 224
    invoke-virtual {v3}, Lqr1;->w()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    goto :goto_d

    .line 229
    :cond_e
    const/4 v3, 0x1

    .line 230
    :goto_d
    iget-object v4, v0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 231
    .line 232
    if-eqz v4, :cond_f

    .line 233
    .line 234
    invoke-virtual {v4}, Lqr1;->u()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_f

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    goto :goto_e

    .line 242
    :cond_f
    const/4 v4, 0x0

    .line 243
    :goto_e
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 244
    .line 245
    if-nez v5, :cond_11

    .line 246
    .line 247
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 248
    .line 249
    if-nez v5, :cond_11

    .line 250
    .line 251
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 252
    .line 253
    if-nez v5, :cond_11

    .line 254
    .line 255
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 256
    .line 257
    if-nez v5, :cond_11

    .line 258
    .line 259
    iget-object v5, v0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 260
    .line 261
    if-eqz v5, :cond_10

    .line 262
    .line 263
    goto :goto_f

    .line 264
    :cond_10
    const/4 v5, 0x0

    .line 265
    goto :goto_10

    .line 266
    :cond_11
    :goto_f
    const/4 v5, 0x1

    .line 267
    :goto_10
    iget-wide v6, v0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 268
    .line 269
    cmp-long v6, v6, v11

    .line 270
    .line 271
    if-nez v6, :cond_12

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    iget-wide v8, v0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 279
    .line 280
    sub-long v9, v6, v8

    .line 281
    .line 282
    :goto_11
    if-eqz v4, :cond_13

    .line 283
    .line 284
    const/4 v0, 0x3

    .line 285
    if-ne v3, v0, :cond_13

    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    goto :goto_12

    .line 289
    :cond_13
    const/4 v0, 0x0

    .line 290
    :goto_12
    if-eqz v4, :cond_14

    .line 291
    .line 292
    if-eq v3, v2, :cond_15

    .line 293
    .line 294
    :cond_14
    if-eqz v5, :cond_16

    .line 295
    .line 296
    :cond_15
    const/4 v2, 0x1

    .line 297
    goto :goto_13

    .line 298
    :cond_16
    const/4 v2, 0x0

    .line 299
    :goto_13
    if-nez v0, :cond_18

    .line 300
    .line 301
    if-eqz v2, :cond_17

    .line 302
    .line 303
    const-wide/32 v2, 0xdbba0

    .line 304
    .line 305
    .line 306
    cmp-long v0, v9, v2

    .line 307
    .line 308
    if-gez v0, :cond_17

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_17
    const/4 v3, 0x0

    .line 312
    goto :goto_15

    .line 313
    :cond_18
    :goto_14
    const/4 v3, 0x1

    .line 314
    :goto_15
    invoke-virtual {v1, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public final lOI(Li63;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->dd()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->cc()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->e0:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lr63;->a()Lr63;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p1, Li63;->b:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Lde4;

    .line 35
    .line 36
    invoke-direct {v3, p0, v0, p1}, Lde4;-><init>(Lcom/bixmax/global/PlayerActivity;ILi63;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v2, v3}, Lr63;->e(Landroid/content/Context;Ljava/lang/String;Ln63;)Lq63;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->d0:Lq63;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final lOIl()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->F:Lz10;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lz10;->c(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 26
    .line 27
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->S:I

    .line 28
    .line 29
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->G:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->N:Z

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->uu:Z

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final ll()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->F:Lz10;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Lz10;->a(J)V

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->S:I

    .line 23
    .line 24
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->G:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->z:Z

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->H:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 44
    .line 45
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->z:Z

    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->k0:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->j0:Li63;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v2, v2, Le63;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v1, v2, v0}, Lcom/bixmax/global/PlayerActivity;->IlIl(Li63;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->bb()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->N:Z

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PlayerActivity;->oO(Landroidx/media3/common/PlaybackException;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    :cond_5
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PlayerActivity;->l0Il(Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final lllI(Li63;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->k0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->yy()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    new-instance v1, Lpu8;

    .line 38
    .line 39
    const/16 v2, 0xc

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, p0, p1, v3, v2}, Lpu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    const-wide/16 v2, 0xbb8

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-wide v4, p0, Lcom/bixmax/global/PlayerActivity;->X:J

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    iput-wide v2, p0, Lcom/bixmax/global/PlayerActivity;->X:J

    .line 57
    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget-wide v8, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 63
    .line 64
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v8, v10

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    :goto_0
    move-wide v8, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sub-long v2, v6, v8

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    invoke-static/range {v4 .. v9}, Liq0;->OIl(JJJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    :goto_2
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 83
    .line 84
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 90
    return p0
.end method

.method public final mm(Ljava/lang/Runnable;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->xx()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x28a

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final nn(Ljava/lang/Runnable;I)V
    .locals 2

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
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lae4;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p2, p1, v1}, Lae4;-><init>(Lcom/bixmax/global/PlayerActivity;ILjava/lang/Runnable;I)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->xx()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lae4;->run()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->ab:Lae4;

    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final oO(Landroidx/media3/common/PlaybackException;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->bb()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->dd()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->N:Z

    .line 32
    .line 33
    iget v4, p0, Lcom/bixmax/global/PlayerActivity;->Q:I

    .line 34
    .line 35
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/bixmax/global/utils/CustomPlayerView;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lr63;->a()Lr63;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lm30;

    .line 50
    .line 51
    const/16 v6, 0xd

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v3, p0

    .line 55
    move-object v5, p1

    .line 56
    invoke-direct/range {v2 .. v7}, Lm30;-><init>(Ljava/lang/Object;ILjava/lang/Object;IZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3, v0, v2}, Lr63;->e(Landroid/content/Context;Ljava/lang/String;Ln63;)Lq63;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v3, Lcom/bixmax/global/PlayerActivity;->P:Lq63;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->z0:Landroid/os/Bundle;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->supportRequestWindowFeature(I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x400

    .line 15
    .line 16
    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->z()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "playerLiveStreamHint"

    .line 31
    .line 32
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const-string v5, "playerLiveSessionToken"

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    sget v2, Lws4;->activity_player_live_tv:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget v2, Lws4;->activity_player:I

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v4, "videoUrl"

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v4, "videoName"

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v6, "title"

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget v6, Lkt4;->player_default_title:I

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->ss([Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v4, "embedUrl"

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v6, "playerArtworkUrl"

    .line 139
    .line 140
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->s:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v6, "playerSubtitle"

    .line 155
    .line 156
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->t:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput-boolean v2, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 175
    .line 176
    iput-boolean v2, p0, Lcom/bixmax/global/PlayerActivity;->A:Z

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    if-eqz v2, :cond_1

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v6, "playerLiveChannelId"

    .line 186
    .line 187
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    goto :goto_1

    .line 196
    :cond_1
    move-object v2, v3

    .line 197
    :goto_1
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lrn0;->bb(Landroid/content/Intent;)Ljava/util/HashMap;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v6, "pluginPlayback"

    .line 214
    .line 215
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-nez v7, :cond_5

    .line 224
    .line 225
    :try_start_0
    invoke-static {v2}, Lcom/bixmax/global/plugins/a;->b(Ljava/lang/String;)Lcom/bixmax/global/plugins/a;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 230
    .line 231
    sget-object v2, Ln8;->b:Lcom/bixmax/global/livetv/LiveTvSource;

    .line 232
    .line 233
    iget-object v7, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 234
    .line 235
    iget-boolean v7, v7, Lcom/bixmax/global/plugins/a;->m:Z

    .line 236
    .line 237
    if-eqz v7, :cond_3

    .line 238
    .line 239
    invoke-static {}, Ln8;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_2

    .line 244
    .line 245
    if-eqz v2, :cond_2

    .line 246
    .line 247
    iget-object v7, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 248
    .line 249
    iget-object v7, v7, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/bixmax/global/livetv/LiveTvSource;->a()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_3

    .line 260
    .line 261
    :cond_2
    :goto_2
    move v2, v1

    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_3
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 265
    .line 266
    invoke-static {v2}, Lah4;->c(Lcom/bixmax/global/plugins/a;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_4

    .line 271
    .line 272
    sget v2, Lkt4;->plugins_external_audio_unavailable:I

    .line 273
    .line 274
    invoke-static {p0, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_4
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 285
    .line 286
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 287
    .line 288
    new-instance v2, Ljava/util/HashMap;

    .line 289
    .line 290
    iget-object v7, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 291
    .line 292
    iget-object v7, v7, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 293
    .line 294
    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 298
    .line 299
    iput-object v3, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :catch_0
    sget v2, Lkt4;->plugins_playback_error:I

    .line 303
    .line 304
    invoke-static {p0, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v7, "playerIptvChannel"

    .line 317
    .line 318
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-object v7, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 323
    .line 324
    if-nez v7, :cond_a

    .line 325
    .line 326
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-nez v7, :cond_a

    .line 331
    .line 332
    invoke-static {v2}, Las2;->a(Ljava/lang/String;)Las2;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-nez v2, :cond_6

    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_6
    invoke-static {p0}, Lo01;->t(Landroid/content/Context;)Lcom/bixmax/global/livetv/LiveTvSources;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_9

    .line 344
    .line 345
    iget-object v7, v7, Lcom/bixmax/global/livetv/LiveTvSources;->e:Lpk0;

    .line 346
    .line 347
    if-eqz v7, :cond_7

    .line 348
    .line 349
    iget-boolean v8, v7, Lpk0;->a:Z

    .line 350
    .line 351
    if-eqz v8, :cond_7

    .line 352
    .line 353
    invoke-virtual {v7}, Lpk0;->c()Lej2;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-eqz v8, :cond_7

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_7
    move-object v7, v3

    .line 361
    :goto_4
    if-eqz v7, :cond_8

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_8
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->I:Z

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_9
    :goto_5
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 368
    .line 369
    invoke-static {p0, v2}, Lzc3;->bb(Landroid/content/Context;Las2;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    iput-boolean v7, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 374
    .line 375
    iput-object v3, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 376
    .line 377
    iput-object v3, p0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v7, v2, Las2;->f:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v7, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 382
    .line 383
    new-instance v7, Ljava/util/HashMap;

    .line 384
    .line 385
    iget-object v2, v2, Las2;->g:Ljava/util/Map;

    .line 386
    .line 387
    invoke-direct {v7, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 388
    .line 389
    .line 390
    iput-object v7, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 391
    .line 392
    :cond_a
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    xor-int/2addr v2, v0

    .line 399
    :goto_6
    if-nez v2, :cond_e

    .line 400
    .line 401
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 402
    .line 403
    if-eqz p1, :cond_b

    .line 404
    .line 405
    iget-boolean p1, p1, Lcom/bixmax/global/plugins/a;->m:Z

    .line 406
    .line 407
    if-eqz p1, :cond_b

    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_b
    iget-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->I:Z

    .line 414
    .line 415
    if-eqz p1, :cond_c

    .line 416
    .line 417
    sget p1, Lkt4;->live_tv_iptv_unavailable:I

    .line 418
    .line 419
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    invoke-static {p1}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-nez p1, :cond_d

    .line 447
    .line 448
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-static {p1}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->qq()V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_15

    .line 466
    .line 467
    :cond_d
    sget p1, Lkt4;->player_invalid_url:I

    .line 468
    .line 469
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_15

    .line 480
    .line 481
    :cond_e
    if-nez p1, :cond_f

    .line 482
    .line 483
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-nez p1, :cond_f

    .line 492
    .line 493
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 494
    .line 495
    invoke-virtual {p1, p0, v1}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 496
    .line 497
    .line 498
    :cond_f
    sget p1, Lyr4;->customPlayerView:I

    .line 499
    .line 500
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Lcom/bixmax/global/utils/CustomPlayerView;

    .line 505
    .line 506
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 507
    .line 508
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setTitle(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 514
    .line 515
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->t:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setSubtitle(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 521
    .line 522
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->s:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setArtworkUrl(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 528
    .line 529
    iget-boolean v2, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 530
    .line 531
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setLiveStream(Z)V

    .line 532
    .line 533
    .line 534
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 535
    .line 536
    new-instance v2, Lyd4;

    .line 537
    .line 538
    const/4 v4, 0x4

    .line 539
    invoke-direct {v2, p0, v4}, Lyd4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnBackClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 546
    .line 547
    new-instance v2, Lyd4;

    .line 548
    .line 549
    const/4 v6, 0x5

    .line 550
    invoke-direct {v2, p0, v6}, Lyd4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnRetryClickListener(Landroid/view/View$OnClickListener;)V

    .line 554
    .line 555
    .line 556
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 557
    .line 558
    new-instance v2, Lyd4;

    .line 559
    .line 560
    const/4 v6, 0x6

    .line 561
    invoke-direct {v2, p0, v6}, Lyd4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnGoLiveClickListener(Landroid/view/View$OnClickListener;)V

    .line 565
    .line 566
    .line 567
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 568
    .line 569
    new-instance v2, Lyd4;

    .line 570
    .line 571
    const/4 v6, 0x7

    .line 572
    invoke-direct {v2, p0, v6}, Lyd4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnSettingsClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 579
    .line 580
    new-instance v2, Lyd4;

    .line 581
    .line 582
    const/16 v7, 0x8

    .line 583
    .line 584
    invoke-direct {v2, p0, v7}, Lyd4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnQualityClickListener(Landroid/view/View$OnClickListener;)V

    .line 588
    .line 589
    .line 590
    new-instance p1, Ltw0;

    .line 591
    .line 592
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 593
    .line 594
    invoke-virtual {v2}, Lcom/bixmax/global/utils/CustomPlayerView;->getQualityButton()Landroid/view/View;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-direct {p1, v2}, Ltw0;-><init>(Landroid/view/View;)V

    .line 599
    .line 600
    .line 601
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->D0:Ltw0;

    .line 602
    .line 603
    const-string p1, "PlayerActivity"

    .line 604
    .line 605
    sget v2, Lyr4;->cast_button:I

    .line 606
    .line 607
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Landroidx/mediarouter/app/MediaRouteButton;

    .line 612
    .line 613
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->F0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 614
    .line 615
    sget v2, Lyr4;->cast_button_container:I

    .line 616
    .line 617
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->G0:Landroid/view/View;

    .line 622
    .line 623
    sget v2, Lyr4;->cast_button_tap:I

    .line 624
    .line 625
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    if-eqz v2, :cond_10

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_10
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->G0:Landroid/view/View;

    .line 633
    .line 634
    :goto_7
    if-eqz v2, :cond_11

    .line 635
    .line 636
    new-instance v8, Lyd4;

    .line 637
    .line 638
    const/4 v9, 0x3

    .line 639
    invoke-direct {v8, p0, v9}, Lyd4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 643
    .line 644
    .line 645
    :cond_11
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->G0:Landroid/view/View;

    .line 646
    .line 647
    if-eqz v2, :cond_12

    .line 648
    .line 649
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    :cond_12
    :try_start_1
    new-instance v2, Lp70;

    .line 653
    .line 654
    invoke-direct {v2, p0}, Lp70;-><init>(Landroid/content/Context;)V

    .line 655
    .line 656
    .line 657
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->E0:Lp70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :catchall_0
    move-exception v2

    .line 661
    new-instance v8, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v9, "Cast no disponible: "

    .line 664
    .line 665
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v2, v8, p1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iput-object v3, p0, Lcom/bixmax/global/PlayerActivity;->E0:Lp70;

    .line 672
    .line 673
    move-object v2, v3

    .line 674
    :goto_8
    if-eqz v2, :cond_13

    .line 675
    .line 676
    invoke-virtual {v2}, Lp70;->b()Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_13

    .line 681
    .line 682
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->F0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 683
    .line 684
    if-eqz v2, :cond_13

    .line 685
    .line 686
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->F0:Landroidx/mediarouter/app/MediaRouteButton;

    .line 691
    .line 692
    invoke-static {v2, v8}, Lcom/google/android/gms/cast/framework/CastButtonFactory;->a(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteButton;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :catchall_1
    move-exception v2

    .line 697
    new-instance v8, Ljava/lang/StringBuilder;

    .line 698
    .line 699
    const-string v9, "setUpMediaRouteButton: "

    .line 700
    .line 701
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v2, v8, p1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_13
    :goto_9
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->E0:Lp70;

    .line 708
    .line 709
    if-eqz v2, :cond_15

    .line 710
    .line 711
    iget-object v2, v2, Lp70;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 712
    .line 713
    if-nez v2, :cond_14

    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_14
    new-instance v8, Ljg3;

    .line 717
    .line 718
    invoke-direct {v8, p0, v4}, Ljg3;-><init>(Ljava/lang/Object;I)V

    .line 719
    .line 720
    .line 721
    iput-object v8, p0, Lcom/bixmax/global/PlayerActivity;->H0:Ljg3;

    .line 722
    .line 723
    :try_start_3
    invoke-virtual {v2}, Lcom/google/android/gms/cast/framework/CastContext;->b()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->H0:Ljg3;

    .line 728
    .line 729
    invoke-virtual {v2, v4}, Lcom/google/android/gms/cast/framework/SessionManager;->a(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 730
    .line 731
    .line 732
    goto :goto_a

    .line 733
    :catchall_2
    move-exception v2

    .line 734
    new-instance v4, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    const-string v8, "addSessionManagerListener: "

    .line 737
    .line 738
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v2, v4, p1}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :cond_15
    :goto_a
    iget-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 745
    .line 746
    if-nez p1, :cond_16

    .line 747
    .line 748
    goto/16 :goto_12

    .line 749
    .line 750
    :cond_16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    sget-object v2, Le63;->u:Le63;

    .line 759
    .line 760
    if-eqz v2, :cond_17

    .line 761
    .line 762
    if-eqz p1, :cond_17

    .line 763
    .line 764
    iget-object v4, v2, Le63;->a:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result p1

    .line 770
    if-eqz p1, :cond_17

    .line 771
    .line 772
    goto :goto_b

    .line 773
    :cond_17
    move-object v2, v3

    .line 774
    :goto_b
    if-eqz v2, :cond_21

    .line 775
    .line 776
    iget-boolean p1, v2, Le63;->c:Z

    .line 777
    .line 778
    iget-object v4, v2, Le63;->d:Ljava/lang/String;

    .line 779
    .line 780
    iget-boolean v5, v2, Le63;->b:Z

    .line 781
    .line 782
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 783
    .line 784
    if-eqz v5, :cond_18

    .line 785
    .line 786
    if-eqz v8, :cond_21

    .line 787
    .line 788
    iget-object v9, v8, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 789
    .line 790
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_21

    .line 795
    .line 796
    iget-boolean v8, v8, Lcom/bixmax/global/plugins/a;->m:Z

    .line 797
    .line 798
    iget-boolean v9, v2, Le63;->e:Z

    .line 799
    .line 800
    if-ne v8, v9, :cond_21

    .line 801
    .line 802
    goto :goto_c

    .line 803
    :cond_18
    if-eqz p1, :cond_19

    .line 804
    .line 805
    if-nez v8, :cond_21

    .line 806
    .line 807
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 808
    .line 809
    if-eqz v8, :cond_21

    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_19
    if-nez v8, :cond_21

    .line 813
    .line 814
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 815
    .line 816
    if-nez v8, :cond_21

    .line 817
    .line 818
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    if-nez v8, :cond_21

    .line 825
    .line 826
    :goto_c
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 827
    .line 828
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 829
    .line 830
    invoke-virtual {v8, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->setLiveChannelControls(Z)V

    .line 831
    .line 832
    .line 833
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 834
    .line 835
    new-instance v9, Lyd4;

    .line 836
    .line 837
    invoke-direct {v9, p0, v1}, Lyd4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v8, v9}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnChannelsClickListener(Landroid/view/View$OnClickListener;)V

    .line 841
    .line 842
    .line 843
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 844
    .line 845
    new-instance v9, Lyd4;

    .line 846
    .line 847
    invoke-direct {v9, p0, v0}, Lyd4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v8, v9}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnFavoriteClickListener(Landroid/view/View$OnClickListener;)V

    .line 851
    .line 852
    .line 853
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 854
    .line 855
    new-instance v9, Lyd4;

    .line 856
    .line 857
    const/4 v10, 0x2

    .line 858
    invoke-direct {v9, p0, v10}, Lyd4;-><init>(Lcom/bixmax/global/PlayerActivity;I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v8, v9}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnPreviousChannelClickListener(Landroid/view/View$OnClickListener;)V

    .line 862
    .line 863
    .line 864
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 865
    .line 866
    new-instance v9, Lzd4;

    .line 867
    .line 868
    invoke-direct {v9, p0}, Lzd4;-><init>(Lcom/bixmax/global/PlayerActivity;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v8, v9}, Lcom/bixmax/global/utils/CustomPlayerView;->setOnChannelSwipeListener(Lru0;)V

    .line 872
    .line 873
    .line 874
    new-instance v8, La9;

    .line 875
    .line 876
    invoke-direct {v8, p0, v6}, La9;-><init>(Ljava/lang/Object;I)V

    .line 877
    .line 878
    .line 879
    iput-object v8, p0, Lcom/bixmax/global/PlayerActivity;->b0:La9;

    .line 880
    .line 881
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    iget-object v8, p0, Lcom/bixmax/global/PlayerActivity;->b0:La9;

    .line 886
    .line 887
    invoke-virtual {v6, p0, v8}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 888
    .line 889
    .line 890
    if-eqz v5, :cond_1c

    .line 891
    .line 892
    if-eqz v4, :cond_1c

    .line 893
    .line 894
    const-string v6, "plugin-favorites"

    .line 895
    .line 896
    iget-object v8, v2, Le63;->h:Ljava/util/List;

    .line 897
    .line 898
    invoke-static {v6, v8}, Le63;->b(Ljava/lang/String;Ljava/util/List;)Lh63;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    if-eqz v6, :cond_1a

    .line 903
    .line 904
    goto :goto_d

    .line 905
    :cond_1a
    invoke-virtual {p0, v2}, Lcom/bixmax/global/PlayerActivity;->lI(Le63;)Lcom/bixmax/global/plugins/c;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    if-nez v6, :cond_1b

    .line 910
    .line 911
    goto :goto_d

    .line 912
    :cond_1b
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->s0:Z

    .line 913
    .line 914
    new-instance v8, Lv94;

    .line 915
    .line 916
    invoke-direct {v8, p0, v0}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 917
    .line 918
    .line 919
    new-instance v9, Lih4;

    .line 920
    .line 921
    invoke-direct {v9, v6, v4, v1}, Lih4;-><init>(Lcom/bixmax/global/plugins/c;Ljava/lang/String;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v6, v9, v8}, Lcom/bixmax/global/plugins/c;->oo(Loh4;Llh4;)Lmh4;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    iput-object v4, p0, Lcom/bixmax/global/PlayerActivity;->t0:Lmh4;

    .line 929
    .line 930
    :cond_1c
    :goto_d
    invoke-virtual {v2}, Le63;->e()Li63;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-eqz v4, :cond_1f

    .line 935
    .line 936
    iget-object v6, v4, Li63;->b:Ljava/lang/String;

    .line 937
    .line 938
    if-eqz p1, :cond_1d

    .line 939
    .line 940
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 941
    .line 942
    if-eqz p1, :cond_1f

    .line 943
    .line 944
    iget-object p1, p1, Las2;->a:Ljava/lang/String;

    .line 945
    .line 946
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result p1

    .line 950
    if-nez p1, :cond_1f

    .line 951
    .line 952
    goto :goto_e

    .line 953
    :cond_1d
    if-eqz v5, :cond_1e

    .line 954
    .line 955
    iget-object p1, v2, Le63;->k:Ljava/util/LinkedHashMap;

    .line 956
    .line 957
    iget-object v2, v4, Li63;->a:Ljava/lang/String;

    .line 958
    .line 959
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object p1

    .line 963
    check-cast p1, Lqg4;

    .line 964
    .line 965
    if-eqz p1, :cond_1f

    .line 966
    .line 967
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 968
    .line 969
    if-eqz v2, :cond_1f

    .line 970
    .line 971
    iget-object v2, v2, Lcom/bixmax/global/plugins/a;->n:Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_1f

    .line 978
    .line 979
    iget-object p1, p1, Lqg4;->a:Ljava/lang/String;

    .line 980
    .line 981
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 982
    .line 983
    iget-object v2, v2, Lcom/bixmax/global/plugins/a;->n:Ljava/lang/String;

    .line 984
    .line 985
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result p1

    .line 989
    if-nez p1, :cond_1f

    .line 990
    .line 991
    goto :goto_e

    .line 992
    :cond_1e
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 993
    .line 994
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 995
    .line 996
    .line 997
    move-result p1

    .line 998
    if-nez p1, :cond_1f

    .line 999
    .line 1000
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result p1

    .line 1006
    if-nez p1, :cond_1f

    .line 1007
    .line 1008
    :goto_e
    iput-object v4, p0, Lcom/bixmax/global/PlayerActivity;->c0:Li63;

    .line 1009
    .line 1010
    :cond_1f
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 1011
    .line 1012
    if-nez p1, :cond_20

    .line 1013
    .line 1014
    move-object v2, v3

    .line 1015
    goto :goto_f

    .line 1016
    :cond_20
    invoke-virtual {p1}, Le63;->e()Li63;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    :goto_f
    if-eqz v2, :cond_2b

    .line 1021
    .line 1022
    iget-object p1, p1, Le63;->p:Ljava/lang/String;

    .line 1023
    .line 1024
    invoke-virtual {p0, v2, p1}, Lcom/bixmax/global/PlayerActivity;->O0O0(Li63;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_12

    .line 1028
    .line 1029
    :cond_21
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->z0:Landroid/os/Bundle;

    .line 1030
    .line 1031
    iput-object v3, p0, Lcom/bixmax/global/PlayerActivity;->z0:Landroid/os/Bundle;

    .line 1032
    .line 1033
    if-eqz p1, :cond_2b

    .line 1034
    .line 1035
    iget-boolean v2, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 1036
    .line 1037
    if-nez v2, :cond_22

    .line 1038
    .line 1039
    goto/16 :goto_12

    .line 1040
    .line 1041
    :cond_22
    const-string v2, "live_tv_stream_id"

    .line 1042
    .line 1043
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    const-string v4, "live_tv_plugin_playback"

    .line 1052
    .line 1053
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    iget-object v5, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 1058
    .line 1059
    if-eqz v5, :cond_25

    .line 1060
    .line 1061
    const-string v2, "live_tv_iptv_channel"

    .line 1062
    .line 1063
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_23

    .line 1072
    .line 1073
    move-object v2, v3

    .line 1074
    goto :goto_10

    .line 1075
    :cond_23
    invoke-static {v2}, Las2;->a(Ljava/lang/String;)Las2;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    :goto_10
    if-eqz v2, :cond_2b

    .line 1080
    .line 1081
    iget-object v4, v2, Las2;->a:Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v5, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 1084
    .line 1085
    iget-object v5, v5, Las2;->a:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    if-eqz v4, :cond_24

    .line 1092
    .line 1093
    goto/16 :goto_12

    .line 1094
    .line 1095
    :cond_24
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 1096
    .line 1097
    invoke-static {p0, v2}, Lzc3;->bb(Landroid/content/Context;Las2;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    iput-boolean v4, p0, Lcom/bixmax/global/PlayerActivity;->y:Z

    .line 1102
    .line 1103
    iget-object v4, v2, Las2;->f:Ljava/lang/String;

    .line 1104
    .line 1105
    iput-object v4, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 1106
    .line 1107
    new-instance v4, Ljava/util/HashMap;

    .line 1108
    .line 1109
    iget-object v2, v2, Las2;->g:Ljava/util/Map;

    .line 1110
    .line 1111
    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v4, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 1115
    .line 1116
    goto/16 :goto_11

    .line 1117
    .line 1118
    :cond_25
    iget-object v5, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 1119
    .line 1120
    if-nez v5, :cond_27

    .line 1121
    .line 1122
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v4

    .line 1126
    if-nez v4, :cond_2b

    .line 1127
    .line 1128
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    if-nez v4, :cond_2b

    .line 1135
    .line 1136
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 1137
    .line 1138
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    if-eqz v4, :cond_26

    .line 1143
    .line 1144
    goto/16 :goto_12

    .line 1145
    .line 1146
    :cond_26
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 1147
    .line 1148
    const-string v2, ""

    .line 1149
    .line 1150
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 1151
    .line 1152
    new-instance v2, Ljava/util/HashMap;

    .line 1153
    .line 1154
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 1158
    .line 1159
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->A0:Z

    .line 1160
    .line 1161
    goto :goto_11

    .line 1162
    :cond_27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_28

    .line 1167
    .line 1168
    goto/16 :goto_12

    .line 1169
    .line 1170
    :cond_28
    :try_start_4
    invoke-static {v4}, Lcom/bixmax/global/plugins/a;->b(Ljava/lang/String;)Lcom/bixmax/global/plugins/a;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 1174
    iget-object v4, v2, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 1175
    .line 1176
    iget-object v5, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 1177
    .line 1178
    iget-object v5, v5, Lcom/bixmax/global/plugins/a;->a:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    if-eqz v4, :cond_2b

    .line 1185
    .line 1186
    iget-boolean v4, v2, Lcom/bixmax/global/plugins/a;->m:Z

    .line 1187
    .line 1188
    iget-object v5, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 1189
    .line 1190
    iget-boolean v5, v5, Lcom/bixmax/global/plugins/a;->m:Z

    .line 1191
    .line 1192
    if-ne v4, v5, :cond_2b

    .line 1193
    .line 1194
    invoke-static {v2}, Lah4;->c(Lcom/bixmax/global/plugins/a;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v4

    .line 1198
    if-eqz v4, :cond_29

    .line 1199
    .line 1200
    goto :goto_12

    .line 1201
    :cond_29
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 1202
    .line 1203
    iget-object v4, v2, Lcom/bixmax/global/plugins/a;->c:Ljava/lang/String;

    .line 1204
    .line 1205
    iput-object v4, p0, Lcom/bixmax/global/PlayerActivity;->q:Ljava/lang/String;

    .line 1206
    .line 1207
    new-instance v4, Ljava/util/HashMap;

    .line 1208
    .line 1209
    iget-object v5, v2, Lcom/bixmax/global/plugins/a;->h:Ljava/util/Map;

    .line 1210
    .line 1211
    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v4, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 1215
    .line 1216
    iget-wide v4, v2, Lcom/bixmax/global/plugins/a;->l:J

    .line 1217
    .line 1218
    const-wide/16 v8, 0x0

    .line 1219
    .line 1220
    cmp-long v2, v4, v8

    .line 1221
    .line 1222
    if-lez v2, :cond_2a

    .line 1223
    .line 1224
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v8

    .line 1228
    cmp-long v2, v4, v8

    .line 1229
    .line 1230
    if-gtz v2, :cond_2a

    .line 1231
    .line 1232
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->A0:Z

    .line 1233
    .line 1234
    :cond_2a
    :goto_11
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->B0:Z

    .line 1235
    .line 1236
    const-string v2, "live_tv_title"

    .line 1237
    .line 1238
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 1247
    .line 1248
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->ss([Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 1257
    .line 1258
    const-string v2, "live_tv_artwork"

    .line 1259
    .line 1260
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    invoke-static {v2}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->s:Ljava/lang/String;

    .line 1269
    .line 1270
    const-string v2, "live_tv_subtitle"

    .line 1271
    .line 1272
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object p1

    .line 1276
    invoke-static {p1}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p1

    .line 1280
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->t:Ljava/lang/String;

    .line 1281
    .line 1282
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 1283
    .line 1284
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setTitle(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 1290
    .line 1291
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->t:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setSubtitle(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 1297
    .line 1298
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->s:Ljava/lang/String;

    .line 1299
    .line 1300
    invoke-virtual {p1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setArtworkUrl(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    :catch_1
    :cond_2b
    :goto_12
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->W:Le81;

    .line 1304
    .line 1305
    if-eqz p1, :cond_2c

    .line 1306
    .line 1307
    goto :goto_13

    .line 1308
    :cond_2c
    new-instance p1, Le81;

    .line 1309
    .line 1310
    invoke-direct {p1, p0, v0}, Le81;-><init>(Ljava/lang/Object;I)V

    .line 1311
    .line 1312
    .line 1313
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->W:Le81;

    .line 1314
    .line 1315
    invoke-static {p0}, Lzc4;->a(Landroid/content/Context;)Lzc4;

    .line 1316
    .line 1317
    .line 1318
    move-result-object p1

    .line 1319
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->W:Le81;

    .line 1320
    .line 1321
    iget-object p1, p1, Lzc4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1322
    .line 1323
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    :goto_13
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 1327
    .line 1328
    if-eqz p1, :cond_2e

    .line 1329
    .line 1330
    iget-boolean p1, p1, Lcom/bixmax/global/plugins/a;->m:Z

    .line 1331
    .line 1332
    if-eqz p1, :cond_2e

    .line 1333
    .line 1334
    sget-object p1, Ln8;->d:Lfx3;

    .line 1335
    .line 1336
    new-instance v0, Lzd4;

    .line 1337
    .line 1338
    invoke-direct {v0, p0}, Lzd4;-><init>(Lcom/bixmax/global/PlayerActivity;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1345
    .line 1346
    .line 1347
    move-result p1

    .line 1348
    if-eqz p1, :cond_2d

    .line 1349
    .line 1350
    goto/16 :goto_15

    .line 1351
    .line 1352
    :cond_2d
    invoke-static {p0}, Lcom/bixmax/global/plugins/c;->l(Landroid/content/Context;)Lcom/bixmax/global/plugins/c;

    .line 1353
    .line 1354
    .line 1355
    move-result-object p1

    .line 1356
    iget-object v0, p1, Lcom/bixmax/global/plugins/c;->o:Lfx3;

    .line 1357
    .line 1358
    new-instance v2, Lui3;

    .line 1359
    .line 1360
    invoke-direct {v2, v7, p0, p1}, Lui3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1367
    .line 1368
    .line 1369
    move-result p1

    .line 1370
    if-eqz p1, :cond_2e

    .line 1371
    .line 1372
    goto/16 :goto_15

    .line 1373
    .line 1374
    :cond_2e
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 1375
    .line 1376
    if-nez p1, :cond_2f

    .line 1377
    .line 1378
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 1379
    .line 1380
    if-nez p1, :cond_2f

    .line 1381
    .line 1382
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->uu()V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_14

    .line 1386
    :cond_2f
    :try_start_5
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->uu()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1387
    .line 1388
    .line 1389
    goto :goto_14

    .line 1390
    :catch_2
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 1391
    .line 1392
    if-eqz p1, :cond_30

    .line 1393
    .line 1394
    invoke-virtual {p0, v3}, Lcom/bixmax/global/PlayerActivity;->Ol0l(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_14

    .line 1398
    :cond_30
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 1399
    .line 1400
    .line 1401
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 1402
    .line 1403
    invoke-virtual {p1, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 1404
    .line 1405
    .line 1406
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 1407
    .line 1408
    sget v0, Lkt4;->player_error_generic:I

    .line 1409
    .line 1410
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {p1, v0}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_14
    iget-boolean p1, p0, Lcom/bixmax/global/PlayerActivity;->A0:Z

    .line 1418
    .line 1419
    if-eqz p1, :cond_33

    .line 1420
    .line 1421
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->A0:Z

    .line 1422
    .line 1423
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1424
    .line 1425
    .line 1426
    move-result p1

    .line 1427
    if-nez p1, :cond_37

    .line 1428
    .line 1429
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1430
    .line 1431
    .line 1432
    move-result p1

    .line 1433
    if-eqz p1, :cond_31

    .line 1434
    .line 1435
    goto :goto_15

    .line 1436
    :cond_31
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 1437
    .line 1438
    if-eqz p1, :cond_32

    .line 1439
    .line 1440
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->uu:Z

    .line 1441
    .line 1442
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->I0()V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_15

    .line 1446
    :cond_32
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->bb()Z

    .line 1447
    .line 1448
    .line 1449
    move-result p1

    .line 1450
    if-eqz p1, :cond_37

    .line 1451
    .line 1452
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->N:Z

    .line 1453
    .line 1454
    invoke-virtual {p0, v3}, Lcom/bixmax/global/PlayerActivity;->oO(Landroidx/media3/common/PlaybackException;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_15

    .line 1458
    :cond_33
    iget-object p1, p0, Lcom/bixmax/global/PlayerActivity;->c0:Li63;

    .line 1459
    .line 1460
    iput-object v3, p0, Lcom/bixmax/global/PlayerActivity;->c0:Li63;

    .line 1461
    .line 1462
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 1463
    .line 1464
    if-eqz p1, :cond_37

    .line 1465
    .line 1466
    if-eqz v0, :cond_37

    .line 1467
    .line 1468
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-nez v1, :cond_37

    .line 1473
    .line 1474
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v1

    .line 1478
    if-eqz v1, :cond_34

    .line 1479
    .line 1480
    goto :goto_15

    .line 1481
    :cond_34
    iget-boolean v1, v0, Le63;->b:Z

    .line 1482
    .line 1483
    if-eqz v1, :cond_35

    .line 1484
    .line 1485
    invoke-virtual {p0, v0, p1}, Lcom/bixmax/global/PlayerActivity;->IlO(Le63;Li63;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_15

    .line 1489
    :cond_35
    iget-boolean v0, v0, Le63;->c:Z

    .line 1490
    .line 1491
    if-eqz v0, :cond_36

    .line 1492
    .line 1493
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->O0l(Li63;)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_15

    .line 1497
    :cond_36
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->lOI(Li63;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_37
    :goto_15
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->W:Le81;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lzc4;->a(Landroid/content/Context;)Lzc4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->W:Le81;

    .line 11
    .line 12
    iget-object v0, v0, Lzc4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->W:Le81;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->dd()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    add-int/2addr v0, v2

    .line 26
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lmh4;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->ab:Lae4;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->cc()V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->q0:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->q0:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o0:Lmh4;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lmh4;->a()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o0:Lmh4;

    .line 55
    .line 56
    :cond_2
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->n0:Lbe4;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->t0:Lmh4;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lmh4;->a()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->t0:Lmh4;

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iput-boolean v2, v0, Lf73;->r:Z

    .line 83
    .line 84
    invoke-virtual {v0}, Lf73;->a()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lf73;->b:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lf73;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lf73;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lf73;->o:Le63;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->a0:Lf73;

    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->N0:Landroid/os/Handler;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->Q0:Lee4;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->E0:Lp70;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->H0:Ljg3;

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    :try_start_0
    iget-object v0, v0, Lp70;->b:Lcom/google/android/gms/cast/framework/CastContext;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->b()Lcom/google/android/gms/cast/framework/SessionManager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->H0:Ljg3;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/framework/SessionManager;->e(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :catchall_0
    :cond_6
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->H0:Ljg3;

    .line 140
    .line 141
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 155
    .line 156
    :cond_8
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->n:Lee4;

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->D0:Ltw0;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0}, Ltw0;->x()V

    .line 169
    .line 170
    .line 171
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->D0:Ltw0;

    .line 172
    .line 173
    :cond_9
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    iput-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 178
    .line 179
    invoke-virtual {v0}, Lqr1;->hh()V

    .line 180
    .line 181
    .line 182
    :cond_a
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 190
    .line 191
    iget-object v2, v0, Lcom/bixmax/global/utils/CustomPlayerView;->a:Landroid/os/Handler;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, Lcom/bixmax/global/utils/CustomPlayerView;->C:Lru0;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    iput-boolean v2, v0, Lcom/bixmax/global/utils/CustomPlayerView;->K:Z

    .line 200
    .line 201
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v4, v0, Lcom/bixmax/global/utils/CustomPlayerView;->v:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v0, Lcom/bixmax/global/utils/CustomPlayerView;->e:Landroidx/media3/ui/PlayerView;

    .line 211
    .line 212
    invoke-virtual {v3, v1}, Landroidx/media3/ui/PlayerView;->setPlayer(Lxd4;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v0, Lcom/bixmax/global/utils/CustomPlayerView;->F:Landroidx/media3/exoplayer/ExoPlayer;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final onPause()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->n0:Lbe4;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v5, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Le63;->e()Li63;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    :goto_0
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Le63;->p:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v5, v1}, Lcom/bixmax/global/PlayerActivity;->O0O0(Li63;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Lqr1;->u()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v0

    .line 56
    :goto_1
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->I0:Z

    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lqr1;->xx(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->n:Lee4;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->cc()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->dd()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 93
    .line 94
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->i0:Li63;

    .line 95
    .line 96
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 97
    .line 98
    add-int/2addr v0, v5

    .line 99
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->ff:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Lmh4;->a()V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->O:Lmh4;

    .line 109
    .line 110
    :cond_5
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->ab:Lae4;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->D0:Ltw0;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {v0}, Ltw0;->x()V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->D0:Ltw0;

    .line 120
    .line 121
    :cond_6
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 126
    .line 127
    invoke-virtual {v0}, Lqr1;->hh()V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 131
    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->O0:Z

    .line 6
    .line 7
    iget v1, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->E0:Lp70;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lp70;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/bixmax/global/PlayerActivity;->K0:I

    .line 24
    .line 25
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->L0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->M0:Llf;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->ab:Lae4;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->ab:Lae4;

    .line 49
    .line 50
    invoke-virtual {v1}, Lae4;->run()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->R:Lk8;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->R:Lk8;

    .line 58
    .line 59
    invoke-virtual {v1}, Lk8;->run()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->m0:Lae4;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iput-object v2, p0, Lcom/bixmax/global/PlayerActivity;->m0:Lae4;

    .line 67
    .line 68
    invoke-virtual {v1}, Lae4;->run()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    if-ne v1, v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->J:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->OIl0()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->z()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->n:Lee4;

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->B0:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Lcom/bixmax/global/plugins/a;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const-string v1, "live_tv_plugin_playback"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string v1, "live_tv_iptv_channel"

    .line 41
    .line 42
    invoke-virtual {v0}, Las2;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    const-string v0, "live_tv_stream_id"

    .line 59
    .line 60
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->M:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    const-string v0, "live_tv_title"

    .line 66
    .line 67
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "live_tv_artwork"

    .line 73
    .line 74
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->s:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "live_tv_subtitle"

    .line 80
    .line 81
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->t:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->n:Lee4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lqr1;->w()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqr1;->I0()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 37
    .line 38
    invoke-virtual {v0}, Lqr1;->nn()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->l0:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public final oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/bixmax/global/PlayerActivity;->A:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lqr1;->aa()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqr1;->O()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->A:Z

    .line 31
    .line 32
    return v0
.end method

.method public final pp(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ls63;->q(Ljava/lang/Exception;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget p1, Lkt4;->plugins_fake_ip_vpn:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/bixmax/global/PlayerActivity;->O0ll(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/media3/common/PlaybackException;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget p1, Lkt4;->player_error_generic:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v0
.end method

.method public final qq()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->D:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->D:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->ee()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v2, Lcom/bixmax/global/VideoPlayerActivity;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "videoUrl"

    .line 33
    .line 34
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v2, "videoName"

    .line 40
    .line 41
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string v2, "title"

    .line 47
    .line 48
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->r:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v2, "disableDirectHlsExtraction"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {}, Lvq5;->e()Lvq5;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, v2, Lvq5;->b:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    :try_start_0
    iget-object v2, v2, Lvq5;->g:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    const-string v2, "allowAdsDomains"

    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->v:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "Cookie"

    .line 97
    .line 98
    invoke-static {v2, v0}, Lrn0;->Ol0l(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lrn0;->q(Landroid/content/Intent;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_3
    :goto_0
    return-void
.end method

.method public final rr(Li63;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget-object v1, p1, Li63;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v0, Le63;->b:Z

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    iget-object p1, v0, Le63;->k:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lqg4;

    .line 22
    .line 23
    iget-object v2, v0, Le63;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/bixmax/global/PlayerActivity;->s0:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->r0:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PlayerActivity;->lI(Le63;)Lcom/bixmax/global/plugins/c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p1, p1, Lqg4;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/bixmax/global/plugins/c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 57
    .line 58
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Set;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    iget-object v0, v0, Le63;->f:Lzh5;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/bixmax/global/PlayerActivity;->zz(Lzh5;)Lr53;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lr53;->a(Li63;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->II()Ll82;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Ll82;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Landroid/content/SharedPreferences;

    .line 95
    .line 96
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 97
    .line 98
    const-string v1, "provider_stream_ids"

    .line 99
    .line 100
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    move-object v0, p0

    .line 108
    :goto_0
    iget-object p0, p1, Li63;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_7
    :goto_1
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method

.method public final tt(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/bixmax/global/utils/CustomPlayerView;->setBuffering(Z)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x5

    .line 11
    if-lt v0, v3, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    sget-object v4, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->d:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 19
    .line 20
    if-eq p2, v4, :cond_2

    .line 21
    .line 22
    iget-object p2, p0, Lcom/bixmax/global/PlayerActivity;->u:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-static {p0}, Lo01;->y(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->yy()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    move p2, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p2, v1

    .line 45
    :goto_1
    iget-object v4, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    sget v3, Lkt4;->player_error_auto_retry:I

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->pp(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p0, p1}, Lcom/bixmax/global/PlayerActivity;->pp(Landroidx/media3/common/PlaybackException;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    sget v3, Lkt4;->player_error_final:I

    .line 71
    .line 72
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget v6, Lkt4;->player_error_retrying:I

    .line 82
    .line 83
    iget v7, p0, Lcom/bixmax/global/PlayerActivity;->E:I

    .line 84
    .line 85
    add-int/2addr v7, v2

    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    filled-new-array {v5, v7, v3}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_2
    invoke-virtual {v4, v3}, Lcom/bixmax/global/utils/CustomPlayerView;->n(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->l0O0()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-static {p0}, Lo01;->y(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->qq()V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void

    .line 123
    :cond_7
    iget-object p2, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 124
    .line 125
    if-eqz p2, :cond_9

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_8

    .line 132
    .line 133
    iget-object p2, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 134
    .line 135
    invoke-static {p1, p2}, Lah4;->k(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/plugins/a;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    :cond_8
    move v1, v2

    .line 142
    :cond_9
    invoke-virtual {p0, v1}, Lcom/bixmax/global/PlayerActivity;->IllI(Z)Z

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final uu()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->c0:Li63;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/bixmax/global/PlayerActivity;->A0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    :cond_1
    if-nez v0, :cond_3

    .line 24
    .line 25
    :cond_2
    move-object v3, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    invoke-virtual {p0, v4}, Lcom/bixmax/global/PlayerActivity;->ab(Lcg9;)Lxo3;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_1
    iget-object v5, p0, Lcom/bixmax/global/PlayerActivity;->w:Lcom/bixmax/global/plugins/a;

    .line 32
    .line 33
    if-nez v5, :cond_4

    .line 34
    .line 35
    iget-object v5, p0, Lcom/bixmax/global/PlayerActivity;->x:Las2;

    .line 36
    .line 37
    if-nez v5, :cond_4

    .line 38
    .line 39
    new-instance v4, Lcg9;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->jj()Luz0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, p0, v5}, Lcg9;-><init>(Landroid/content/Context;Luz0;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-boolean v5, p0, Lcom/bixmax/global/PlayerActivity;->B:Z

    .line 49
    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    new-instance v5, Lg51;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lg51;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v5, Lg51;->c:Z

    .line 58
    .line 59
    invoke-static {p0, v5}, Lje4;->b(Landroid/content/Context;Lg51;)Ltq1;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {p0, v5}, Ljz0;->f(Landroid/content/Context;Ltq1;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    invoke-static {p0}, Lje4;->c(Landroidx/appcompat/app/AppCompatActivity;)Ltq1;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/16 v6, 0x3a98

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ltq1;->g(I)V

    .line 74
    .line 75
    .line 76
    sget v6, Ltq1;->cc:I

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ltq1;->h(I)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-static {p0}, Ljz0;->gg(Landroid/content/Context;)Lm41;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Ltq1;->c(Lm41;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v6, 0x3a98

    .line 89
    .line 90
    invoke-virtual {v5, v6, v7}, Ltq1;->f(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6, v7}, Ltq1;->e(J)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lje4;->a:Lgk;

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ltq1;->b(Lgk;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v6, v5, Ltq1;->aa:Z

    .line 102
    .line 103
    xor-int/2addr v6, v2

    .line 104
    invoke-static {v6}, Ld25;->ab(Z)V

    .line 105
    .line 106
    .line 107
    iput-boolean v2, v5, Ltq1;->m:Z

    .line 108
    .line 109
    invoke-virtual {v5}, Ltq1;->a()Lqr1;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iput-object v5, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 114
    .line 115
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    iput-wide v5, p0, Lcom/bixmax/global/PlayerActivity;->K:J

    .line 120
    .line 121
    iput-boolean v1, p0, Lcom/bixmax/global/PlayerActivity;->L:Z

    .line 122
    .line 123
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 124
    .line 125
    invoke-virtual {v1}, Lqr1;->oO()V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lqr1;->xx(Z)V

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    invoke-virtual {p0, v4}, Lcom/bixmax/global/PlayerActivity;->ab(Lcg9;)Lxo3;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_3
    invoke-virtual {v1, v3}, Lqr1;->tt(Lxo3;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 148
    .line 149
    new-instance v2, Lge4;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lge4;-><init>(Lcom/bixmax/global/PlayerActivity;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v1, Lqr1;->m:Lz43;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lz43;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->o:Lcom/bixmax/global/utils/CustomPlayerView;

    .line 160
    .line 161
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lcom/bixmax/global/utils/CustomPlayerView;->setPlayer(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->D0:Ltw0;

    .line 167
    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    iget-object v2, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ltw0;->o(Lqr1;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->p:Lqr1;

    .line 178
    .line 179
    invoke-virtual {v0}, Lqr1;->gg()V

    .line 180
    .line 181
    .line 182
    :cond_9
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->m:Landroid/os/Handler;

    .line 183
    .line 184
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->n:Lee4;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->lIlI()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final ww(Li63;Li63;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Le63;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Li63;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p2, Li63;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget-object p0, p1, Li63;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p2, Li63;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final xx()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/PlayerActivity;->f0:Li63;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final yy()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bixmax/global/PlayerActivity;->T:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bixmax/global/PlayerActivity;->oo()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, -0x1000000

    .line 6
    .line 7
    invoke-static {v0, v1, v1}, Ld25;->ee(Landroid/view/Window;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ld25;->oo(Landroid/view/Window;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final zz(Lzh5;)Lr53;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->Z:Le63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Le63;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lr53;->c:Lr53;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w0:Lr53;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bixmax/global/PlayerActivity;->x0:Lzh5;

    .line 17
    .line 18
    if-eq v1, p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-object v0

    .line 22
    :cond_2
    :goto_0
    new-instance v0, Lr53;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lr53;-><init>(Lzh5;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bixmax/global/PlayerActivity;->w0:Lr53;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/bixmax/global/PlayerActivity;->x0:Lzh5;

    .line 30
    .line 31
    return-object v0
.end method
