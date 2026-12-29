.class public final Lgm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zztd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfm;->p()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgm;->a:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lfm;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p0, v2}, Lfm;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lgm;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p0, Lub;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {p0, v0, v2}, Lub;-><init>(Landroid/os/Handler;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 28
    .line 29
    invoke-virtual {p1, p0, v1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lhm;)V
    .locals 3

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    .line 35
    iput-object v0, p0, Lgm;->a:Landroid/os/Handler;

    .line 36
    new-instance v1, Lfm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfm;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lgm;->b:Ljava/lang/Object;

    .line 37
    iget-object p0, p1, Lhm;->a:Landroid/media/AudioTrack;

    .line 38
    new-instance p1, Lpd;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lpd;-><init>(Landroid/os/Handler;I)V

    invoke-virtual {p0, p1, v1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    return-void
.end method

.method public constructor <init>(Ly11;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm;->c:Ljava/lang/Object;

    .line 40
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lgm;->a:Landroid/os/Handler;

    .line 41
    new-instance p1, Lfm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfm;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lgm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhm;

    .line 4
    .line 5
    iget-object v0, v0, Lhm;->a:Landroid/media/AudioTrack;

    .line 6
    .line 7
    iget-object v1, p0, Lgm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfm;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgm;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfm;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgm;->a:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgm;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zztd;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zztd;->a:Landroid/media/AudioTrack;

    .line 6
    .line 7
    iget-object v1, p0, Lgm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lfm;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgm;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
