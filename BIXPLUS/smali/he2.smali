.class public final Lhe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr5;
.implements Loz;
.implements Ldo4;
.implements Ltx5;
.implements Lwt5;
.implements Li47;
.implements Lz14;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhe2;->a:I

    packed-switch p1, :pswitch_data_0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    return-void

    .line 53
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 70
    iput p1, p0, Lhe2;->a:I

    iput-object p2, p0, Lhe2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhe2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 42
    iput p1, p0, Lhe2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lhe2;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lhe2;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 73
    new-instance v0, Landroid/support/v4/media/session/a;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    return-void

    .line 74
    :cond_0
    const-string p0, "sessionToken must not be null"

    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lko3;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lhe2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p2, p2, Lko3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lgo3;

    .line 17
    .line 18
    iget-object p2, p2, Lgo3;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x1d

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lnj3;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/a;

    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/a;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhe2;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 62
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/ss;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lhe2;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lhe2;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbyg;Lcom/google/android/gms/internal/ads/zzbxh;Lcom/google/android/gms/internal/ads/zzbwa;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lhe2;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhe2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhe2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li35;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lhe2;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 43
    iput p2, p0, Lhe2;->a:I

    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 44
    iput p4, p0, Lhe2;->a:I

    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhe2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls36;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lhe2;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 65
    new-instance p1, Lva4;

    invoke-direct {p1}, Lva4;-><init>()V

    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 45
    const/16 p1, 0xb

    iput p1, p0, Lhe2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lqr5;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lhe2;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Lbi3;

    const/4 v0, 0x1

    .line 59
    invoke-direct {p1, v0}, Lbi3;-><init>(I)V

    .line 60
    iput-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz07;

    .line 4
    .line 5
    invoke-virtual {p0}, Lz07;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz07;

    .line 4
    .line 5
    iget-object v0, p0, Lz07;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lz07;->d:Lto0;

    .line 17
    .line 18
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lio/bidmachine/rendering/ad/view/AdView;->e()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lf6;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, Lf6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public ba(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lhe2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lyq6;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lem4;

    .line 21
    .line 22
    iget-object v1, p0, Lem4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/bixmax/global/VideoPlayerActivity;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lp26;

    .line 29
    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    invoke-direct {v0, v2, p0, p1}, Lp26;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    iget-boolean p0, v1, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lmj6;

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-direct {p0, v1, p1}, Lmj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ltt2;

    .line 59
    .line 60
    const-string v1, "VidHide"

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :try_start_0
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p1, p0, v0}, Lbk6;->d(Ljava/lang/String;Ljava/lang/String;Ltt2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception p0

    .line 80
    const-string p1, "Error processing response"

    .line 81
    .line 82
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ltt2;->a()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    const-string p0, "Empty response from server"

    .line 90
    .line 91
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    invoke-interface {v0}, Ltt2;->a()V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz07;

    .line 4
    .line 5
    iget-object v0, p0, Lz07;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lz07;->d:Lto0;

    .line 17
    .line 18
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 31
    .line 32
    new-instance v0, Lf6;

    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Lf6;-><init>(Lio/bidmachine/rendering/ad/view/AdView;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz07;

    .line 4
    .line 5
    iget-object v1, v0, Lz07;->g:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lio/bidmachine/rendering/internal/controller/a;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lz07;->h()V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lz07;->m:Lio/bidmachine/rendering/internal/controller/a;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lz07;->n:Lio/bidmachine/rendering/internal/controller/a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v2, Lj07;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, v0, v1, v3}, Lj07;-><init>(Lz07;Lio/bidmachine/rendering/internal/controller/a;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lio/bidmachine/rendering/internal/controller/a;->q(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v4, Lio/bidmachine/rendering/model/AnimationEventType;->c:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 42
    .line 43
    invoke-virtual {v3, v1, v4, v2}, Lio/bidmachine/rendering/internal/animation/a;->g(Lr17;Lio/bidmachine/rendering/model/AnimationEventType;Lw57;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v1, Lj07;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v0, p0, v2}, Lj07;-><init>(Lz07;Lio/bidmachine/rendering/internal/controller/a;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lz07;->e:Lio/bidmachine/rendering/internal/animation/a;

    .line 53
    .line 54
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/controller/a;->t()Lr17;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v2, Lio/bidmachine/rendering/model/AnimationEventType;->b:Lio/bidmachine/rendering/model/AnimationEventType;

    .line 59
    .line 60
    invoke-virtual {v0, p0, v2, v1}, Lio/bidmachine/rendering/internal/animation/a;->g(Lr17;Lio/bidmachine/rendering/model/AnimationEventType;Lw57;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    invoke-virtual {p0}, Lhe2;->a()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 68
    array-length v0, p1

    const/16 v1, 0x400

    if-gt v0, v1, :cond_0

    return-object p1

    .line 69
    :cond_0
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    check-cast v0, [Lqr5;

    const/4 v2, 0x0

    move-object v3, p1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, v4, :cond_2

    aget-object v4, v0, v2

    .line 70
    array-length v5, v3

    if-gt v5, v1, :cond_1

    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v4, p1}, Lqr5;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    array-length p1, v3

    if-le p1, v1, :cond_3

    .line 73
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    check-cast p0, Lbi3;

    invoke-virtual {p0, v3}, Lbi3;->d([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v3
.end method

.method public e()V
    .locals 1

    .line 113
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    check-cast p0, Lto0;

    .line 114
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 115
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    if-eqz p0, :cond_0

    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 116
    iget-object p0, p0, Lio/bidmachine/rendering/ad/view/AdView;->g:Lio/bidmachine/rendering/internal/view/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-static {p0}, Lio/bidmachine/util/c;->i(Landroid/view/View;)V

    .line 118
    iget-object v0, p0, Lio/bidmachine/rendering/internal/view/d;->a:Lio/bidmachine/rendering/internal/view/b;

    .line 119
    invoke-static {v0}, Lio/bidmachine/util/c;->e(Landroid/view/View;)V

    .line 120
    iget-object p0, p0, Lio/bidmachine/rendering/internal/view/d;->b:Landroid/widget/ImageView;

    .line 121
    invoke-static {p0}, Lio/bidmachine/util/c;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/androidnetworking/error/ANError;)V
    .locals 2

    .line 1
    iget v0, p0, Lhe2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Source inspection failed: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "unknown"

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "WebSourceHlsExtractor"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lem4;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lem4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/bixmax/global/VideoPlayerActivity;

    .line 46
    .line 47
    sget-object p1, Lcom/bixmax/global/VideoPlayerActivity;->M:Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/bixmax/global/VideoPlayerActivity;->O:Z

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Lmj6;

    .line 55
    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-direct {p1, p0, v0}, Lmj6;-><init>(Lcom/bixmax/global/VideoPlayerActivity;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Network error: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " (code "

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/androidnetworking/error/ANError;->b()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ")"

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "VidHide"

    .line 100
    .line 101
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ltt2;

    .line 107
    .line 108
    invoke-interface {p0}, Ltt2;->a()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lto0;

    .line 4
    .line 5
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 18
    .line 19
    iget-object p0, p0, Lio/bidmachine/rendering/ad/view/AdView;->g:Lio/bidmachine/rendering/internal/view/d;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/view/d;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public f(Luu6;)Z
    .locals 1

    .line 25
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    check-cast p0, Li35;

    .line 26
    iget-object p0, p0, Li35;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lva4;

    .line 4
    .line 5
    sget-object v0, Lff6;->c:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-virtual {p0, v1, v0}, Lva4;->ab(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldo4;

    .line 4
    .line 5
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llj5;

    .line 10
    .line 11
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ldo4;

    .line 14
    .line 15
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Llj5;

    .line 20
    .line 21
    new-instance v1, Lcom/google/firebase/sessions/settings/b;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lcom/google/firebase/sessions/settings/b;-><init>(Llj5;Llj5;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public gg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lut;

    .line 2
    .line 3
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/bidmachine/x;

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/x;->c:Lpn3;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lp97;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p1, v1}, Lp97;-><init>(Lpn3;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lio/bidmachine/x;->a(Lio/bidmachine/Executable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public i(Ljt1;J)Lnz;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljt1;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    invoke-interface/range {p1 .. p1}, Ljt1;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v5

    .line 12
    const-wide/16 v3, 0x4e20

    .line 13
    .line 14
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lhe2;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lva4;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lva4;->aa(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lva4;->a:[B

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v4, v1, v3}, Ljt1;->a(II[B)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move v7, v1

    .line 41
    move-wide v11, v3

    .line 42
    :goto_0
    invoke-virtual {v2}, Lva4;->a()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_e

    .line 48
    .line 49
    iget-object v8, v2, Lva4;->a:[B

    .line 50
    .line 51
    iget v10, v2, Lva4;->b:I

    .line 52
    .line 53
    invoke-static {v10, v8}, Lby1;->qq(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v10, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v10}, Lva4;->cc(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v2, v9}, Lva4;->cc(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lho4;->c(Lva4;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v3

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object v1, v0, Lhe2;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ls36;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Ls36;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    cmp-long v0, v11, v3

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Lnz;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    const/4 v2, 0x0

    .line 97
    move-wide v3, v14

    .line 98
    invoke-direct/range {v0 .. v6}, Lnz;-><init>(IIJJ)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_1
    int-to-long v0, v7

    .line 103
    add-long v12, v5, v0

    .line 104
    .line 105
    new-instance v7, Lnz;

    .line 106
    .line 107
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-direct/range {v7 .. v13}, Lnz;-><init>(IIJJ)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :cond_2
    move-wide v7, v14

    .line 119
    const-wide/32 v11, 0x186a0

    .line 120
    .line 121
    .line 122
    add-long v14, v7, v11

    .line 123
    .line 124
    cmp-long v1, v14, p2

    .line 125
    .line 126
    iget v11, v2, Lva4;->b:I

    .line 127
    .line 128
    if-lez v1, :cond_3

    .line 129
    .line 130
    int-to-long v0, v11

    .line 131
    add-long v12, v5, v0

    .line 132
    .line 133
    new-instance v7, Lnz;

    .line 134
    .line 135
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-direct/range {v7 .. v13}, Lnz;-><init>(IIJJ)V

    .line 143
    .line 144
    .line 145
    return-object v7

    .line 146
    :cond_3
    move-wide/from16 v16, v7

    .line 147
    .line 148
    move v7, v11

    .line 149
    move-wide/from16 v11, v16

    .line 150
    .line 151
    :cond_4
    iget v1, v2, Lva4;->c:I

    .line 152
    .line 153
    invoke-virtual {v2}, Lva4;->a()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/16 v14, 0xa

    .line 158
    .line 159
    if-ge v8, v14, :cond_5

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lva4;->bb(I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_2

    .line 165
    .line 166
    :cond_5
    const/16 v8, 0x9

    .line 167
    .line 168
    invoke-virtual {v2, v8}, Lva4;->cc(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Lva4;->t()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    and-int/lit8 v8, v8, 0x7

    .line 176
    .line 177
    invoke-virtual {v2}, Lva4;->a()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-ge v14, v8, :cond_6

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lva4;->bb(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-virtual {v2, v8}, Lva4;->cc(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lva4;->a()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-ge v8, v9, :cond_7

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lva4;->bb(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-object v8, v2, Lva4;->a:[B

    .line 201
    .line 202
    iget v14, v2, Lva4;->b:I

    .line 203
    .line 204
    invoke-static {v14, v8}, Lby1;->qq(I[B)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    const/16 v14, 0x1bb

    .line 209
    .line 210
    if-ne v8, v14, :cond_9

    .line 211
    .line 212
    invoke-virtual {v2, v9}, Lva4;->cc(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lva4;->z()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    invoke-virtual {v2}, Lva4;->a()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-ge v14, v8, :cond_8

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lva4;->bb(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    invoke-virtual {v2, v8}, Lva4;->cc(I)V

    .line 230
    .line 231
    .line 232
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lva4;->a()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-lt v8, v9, :cond_d

    .line 237
    .line 238
    iget-object v8, v2, Lva4;->a:[B

    .line 239
    .line 240
    iget v14, v2, Lva4;->b:I

    .line 241
    .line 242
    invoke-static {v14, v8}, Lby1;->qq(I[B)I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eq v8, v13, :cond_d

    .line 247
    .line 248
    const/16 v14, 0x1b9

    .line 249
    .line 250
    if-ne v8, v14, :cond_a

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    .line 254
    .line 255
    if-eq v8, v10, :cond_b

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_b
    invoke-virtual {v2, v9}, Lva4;->cc(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Lva4;->a()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    const/4 v14, 0x2

    .line 266
    if-ge v8, v14, :cond_c

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Lva4;->bb(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_c
    invoke-virtual {v2}, Lva4;->z()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    iget v14, v2, Lva4;->c:I

    .line 277
    .line 278
    iget v15, v2, Lva4;->b:I

    .line 279
    .line 280
    add-int/2addr v15, v8

    .line 281
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v2, v8}, Lva4;->bb(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_d
    :goto_2
    iget v1, v2, Lva4;->b:I

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_e
    cmp-long v0, v11, v3

    .line 294
    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    int-to-long v0, v1

    .line 298
    add-long v13, v5, v0

    .line 299
    .line 300
    new-instance v8, Lnz;

    .line 301
    .line 302
    const/4 v9, -0x2

    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-direct/range {v8 .. v14}, Lnz;-><init>(IIJJ)V

    .line 305
    .line 306
    .line 307
    return-object v8

    .line 308
    :cond_f
    sget-object v0, Lnz;->e:Lnz;

    .line 309
    .line 310
    return-object v0
.end method

.method public ii(Lsx5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lkb7;->a(Lsx5;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, Lhe2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "volley"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public k(Lcl4;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lto0;

    .line 4
    .line 5
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v2, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "onOpenPrivacySheet"

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lm5;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1, p0, p1}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public l()Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lvw1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lvw1;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".json"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p0, Lhe2;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lvw1;

    .line 46
    .line 47
    invoke-virtual {v2}, Lvw1;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lvw1;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    iget-object v2, p0, Lhe2;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lvw1;

    .line 80
    .line 81
    invoke-virtual {v2}, Lvw1;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lvw1;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    const-string v0, "PersistedInstallation"

    .line 110
    .line 111
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 112
    .line 113
    new-instance v3, Ljava/io/IOException;

    .line 114
    .line 115
    const-string v4, "Unable to move the file from back up to non back up directory"

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-object v1

    .line 125
    :cond_1
    monitor-exit p0

    .line 126
    goto :goto_1

    .line 127
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    throw v0

    .line 129
    :cond_2
    :goto_1
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljava/io/File;

    .line 132
    .line 133
    return-object p0
.end method

.method public m()Lpj3;
    .locals 2

    .line 1
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lqj3;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Lpj3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroid/support/v4/media/session/c;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public n(Llr;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, Llr;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget-object v2, p1, Llr;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, Llr;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, Llr;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, Llr;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, Llr;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, Llr;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Lhe2;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lvw1;

    .line 66
    .line 67
    invoke-virtual {v2}, Lvw1;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lvw1;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lhe2;->l()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :goto_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc63;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lc63;->v:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lc63;->t:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lc63;->f()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lw44;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sget-object v1, Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;->c:Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lw44;->a(Landroidx/media3/common/PlaybackException;Lcom/bixmax/global/utils/player/LiveRecoveryPolicy$Failure;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .locals 10

    .line 1
    iget v0, p0, Lhe2;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbxh;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbxh;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_0
    const-string v0, ". ErrorDomain = "

    .line 26
    .line 27
    const-string v2, ". ErrorMessage = "

    .line 28
    .line 29
    const-string v3, "failed to load mediation ad: ErrorCode = "

    .line 30
    .line 31
    :try_start_1
    iget-object v4, p0, Lhe2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lcom/google/android/gms/internal/ads/zzbwv;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzbwv;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    add-int/lit8 v8, v8, 0x29

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    add-int/2addr v8, v9

    .line 76
    add-int/lit8 v8, v8, 0x11

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    add-int/2addr v8, v9

    .line 87
    add-int/lit8 v8, v8, 0x10

    .line 88
    .line 89
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-int/2addr v8, v9

    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbwa;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbwa;->kk(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {p0, v0, v2}, Lcom/google/android/gms/internal/ads/zzbwa;->S1(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbwa;->f(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_1
    move-exception p0

    .line 162
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhe2;->a:I

    const-string v1, ""

    packed-switch v0, :pswitch_data_0

    .line 114
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxh;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationBannerAd;

    if-nez p1, :cond_0

    const-string p0, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    .line 115
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    const-string p1, "Adapter returned null."

    .line 116
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzbxh;->zzf(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 117
    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 118
    :cond_0
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/ads/mediation/MediationBannerAd;->getView()Landroid/view/View;

    move-result-object p1

    .line 119
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 120
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzbxh;->e(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 121
    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    :goto_0
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbwa;

    new-instance p1, Ltt7;

    invoke-direct {p1, p0}, Ltt7;-><init>(Lcom/google/android/gms/internal/ads/zzbwa;)V

    move-object p0, p1

    :goto_1
    return-object p0

    .line 123
    :pswitch_0
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbwa;

    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    :try_start_2
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbwv;

    .line 124
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbwv;->g:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    .line 125
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwa;->zzj()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 126
    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbwl;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbwl;-><init>(Lcom/google/android/gms/internal/ads/zzbwa;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lio/bidmachine/protobuf/InitResponse;

    .line 2
    .line 3
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lio/bidmachine/x;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/bidmachine/x;->b()V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lio/bidmachine/x;->a:Landroid/content/Context;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Lcom/explorestack/protobuf/b;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1}, Lur2;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "initData"

    .line 33
    .line 34
    invoke-static {v3, v4, v2}, Lma6;->J(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lur2;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "init_data_session_id"

    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lma6;->J(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    iget-object p0, p0, Lio/bidmachine/x;->c:Lpn3;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lpn3;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lio/bidmachine/t;

    .line 54
    .line 55
    invoke-static {}, Lio/bidmachine/SessionManager;->get()Lio/bidmachine/SessionManager;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lio/bidmachine/SessionManager;->getSessionId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1, p1, v0}, Lio/bidmachine/t;->b(Ljava/lang/String;Lio/bidmachine/protobuf/InitResponse;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lio/bidmachine/t;->q:Landroid/content/Context;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {}, Lio/bidmachine/ExtraParamsManager;->get()Lio/bidmachine/ExtraParamsManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lio/bidmachine/t;->q:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {p1}, Lio/bidmachine/protobuf/InitResponse;->getExtras()Lio/bidmachine/protobuf/Extras;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, Lio/bidmachine/ExtraParamsManager;->setExtras(Landroid/content/Context;Lio/bidmachine/protobuf/Extras;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lio/bidmachine/t;->q:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p1}, Lio/bidmachine/protobuf/InitResponse;->getAdNetworksList()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lio/bidmachine/protobuf/AdNetwork;

    .line 108
    .line 109
    invoke-static {p0, v0}, Lio/bidmachine/NetworkRegistry;->registerInitNetwork(Landroid/content/Context;Lio/bidmachine/protobuf/AdNetwork;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Extracci\u00f3n directa fall\u00f3: "

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "VideoExtractor"

    .line 8
    .line 9
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lhe2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lm30;

    .line 19
    .line 20
    sget-object v0, Lcom/bixmax/global/adult/AdultContentSource;->a:Lcom/bixmax/global/adult/AdultContentSource;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bixmax/global/network/a;->a(Lcom/bixmax/global/adult/AdultContentSource;)Lb25;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/bixmax/global/network/apis/SingleAdultDetailsApi;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/bixmax/global/network/apis/SingleAdultDetailsApi;

    .line 33
    .line 34
    sget-object v1, Lhj0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Lcom/bixmax/global/network/apis/SingleAdultDetailsApi;->getSingleDetails(Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lw44;

    .line 41
    .line 42
    const/16 v1, 0xe

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lw44;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Lr50;->oo(Lx50;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public q(Lio/bidmachine/util/SystemComponent;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lto0;

    .line 4
    .line 5
    iget-object p0, p0, Lto0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lio/bidmachine/rendering/ad/view/AdView;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget v0, Lio/bidmachine/rendering/ad/view/AdView;->n:I

    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->e:Lio/bidmachine/rendering/internal/state/a;

    .line 20
    .line 21
    iget-object v1, v0, Lo27;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lio/bidmachine/rendering/internal/state/a$a;->h:Lio/bidmachine/rendering/internal/state/a$a;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lo27;->a(Lio/bidmachine/rendering/internal/state/a$a;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/ad/view/AdView;->a:Lio/bidmachine/util/b;

    .line 39
    .line 40
    new-array v1, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v2, "notifyAdClicked"

    .line 43
    .line 44
    invoke-static {v0, v2, v3, v1}, Lrn0;->f(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lm5;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, v1, p0, p1}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljc6;->a(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public r()Llr;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhe2;->l()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 55
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_3
    const-string v0, "Fid"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v0, "Status"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v2, "AuthToken"

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v2, "RefreshToken"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v2, "TokenCreationEpochInSecs"

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-string v2, "ExpiresInSecs"

    .line 94
    .line 95
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    const-string v2, "FisError"

    .line 100
    .line 101
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    sget p0, Llr;->h:I

    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    or-int/lit8 p0, p0, 0x2

    .line 109
    .line 110
    int-to-byte p0, p0

    .line 111
    or-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    int-to-byte p0, p0

    .line 114
    invoke-static {}, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->values()[Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    aget-object v6, v2, v0

    .line 119
    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    or-int/lit8 p0, p0, 0x2

    .line 123
    .line 124
    int-to-byte p0, p0

    .line 125
    or-int/lit8 p0, p0, 0x1

    .line 126
    .line 127
    int-to-byte p0, p0

    .line 128
    const/4 v0, 0x3

    .line 129
    if-ne p0, v0, :cond_1

    .line 130
    .line 131
    new-instance v4, Llr;

    .line 132
    .line 133
    invoke-direct/range {v4 .. v13}, Llr;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    and-int/lit8 v2, p0, 0x1

    .line 143
    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    const-string v2, " expiresInSecs"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_2
    and-int/lit8 p0, p0, 0x2

    .line 152
    .line 153
    if-nez p0, :cond_3

    .line 154
    .line 155
    const-string p0, " tokenCreationEpochInSecs"

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_3
    const-string p0, "Missing required properties:"

    .line 161
    .line 162
    invoke-static {p0, v0}, Ld80;->p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_4
    const-string p0, "Null registrationStatus"

    .line 171
    .line 172
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v1
.end method

.method public s(Lo20;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz07;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz07;->a(Lo20;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Lhm3;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "MediaControllerCompat"

    .line 16
    .line 17
    const-string p1, "the callback has already been registered"

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lhm3;->f(Landroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 34
    .line 35
    iget-object v1, p0, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    .line 36
    .line 37
    iget-object v2, p1, Lhm3;->a:Llj3;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroid/support/v4/media/session/a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v1, p0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Lyj2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lmj3;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lmj3;-><init>(Lhm3;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Landroid/support/v4/media/session/a;->d:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iput-object v1, p1, Lhm3;->c:Lmj3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :try_start_1
    iget-object p0, p0, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Lyj2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, v1}, Lyj2;->x1(Lwj2;)V

    .line 73
    .line 74
    .line 75
    const/16 p0, 0xd

    .line 76
    .line 77
    invoke-virtual {p1, p0, v2, v2}, Lhm3;->e(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    :try_start_2
    const-string p1, "MediaControllerCompat"

    .line 85
    .line 86
    const-string v1, "Dead object in registerCallback."

    .line 87
    .line 88
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-object v2, p1, Lhm3;->c:Lmj3;

    .line 93
    .line 94
    iget-object p0, p0, Landroid/support/v4/media/session/a;->c:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw p0

    .line 103
    :cond_2
    const-string p0, "callback must not be null"

    .line 104
    .line 105
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lhe2;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x26

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "ErrorListenerSupport [errorListeners="

    .line 31
    .line 32
    const-string v2, "]"

    .line 33
    .line 34
    invoke-static {v0, p0, v2, v1}, Lwo0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :sswitch_1
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lxo5;

    .line 42
    .line 43
    const-string v1, "[ "

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :goto_0
    const/16 v2, 0x9

    .line 49
    .line 50
    if-ge v0, v2, :cond_0

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lxo5;

    .line 60
    .line 61
    iget-object v1, v1, Lxo5;->h:[F

    .line 62
    .line 63
    aget v1, v1, v0

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " "

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string v0, "] "

    .line 81
    .line 82
    invoke-static {v1, v0}, Lx02;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lxo5;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Luu6;)Lcs5;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Li35;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li35;->b(Luu6;)Lcs5;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public v(Luu6;)Lcs5;
    .locals 1

    .line 1
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Li35;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Li35;->d(Luu6;)Lcs5;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method

.method public w(Lhm3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "MediaControllerCompat"

    .line 14
    .line 15
    const-string p1, "the callback has never been registered"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_0
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/support/v4/media/session/a;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->b(Lhm3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lhm3;->f(Landroid/os/Handler;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-virtual {p1, v0}, Lhm3;->f(Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    const-string p0, "callback must not be null"

    .line 39
    .line 40
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public varargs x([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzagh;
    .locals 3

    .line 1
    iget-object v0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :goto_0
    move-object p0, v2

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :try_start_1
    iget-object v1, p0, Lhe2;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/zzagb;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagb;->zza()Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    monitor-exit v0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    const-string v1, "Error instantiating extension"

    .line 32
    .line 33
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :catch_1
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    if-nez p0, :cond_1

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/google/android/gms/internal/ads/zzagh;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 55
    .line 56
    return-object p0

    .line 57
    :catch_2
    move-exception p0

    .line 58
    const-string p1, "Unexpected error creating extractor"

    .line 59
    .line 60
    invoke-static {p1, p0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    throw p0
.end method

.method public y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public z(Lo4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhe2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ln4;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Ln4;->a(Lo4;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lhe2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/ss;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, p1, v2}, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;->create(JLo4;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/ss;->f(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
