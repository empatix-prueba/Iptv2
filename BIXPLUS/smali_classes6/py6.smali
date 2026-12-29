.class public final Lpy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd4;


# instance fields
.field public final synthetic a:Lzz6;


# direct methods
.method public constructor <init>(Lzz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpy6;->a:Lzz6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lio/bidmachine/media3/common/PlaybackException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpy6;->a:Lzz6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzn1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string p1, "Unknown error"

    .line 15
    .line 16
    :cond_0
    invoke-direct {v0, p1}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lyz6;->h:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lyz6;->m(Lzn1;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lyz6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p0, p0, Lyz6;->f:Lee3;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lee3;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lxz6;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lxz6;->u(Lzn1;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpy6;->a:Lzz6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lyz6;->z()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lyz6;->y()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object p0, p0, Lpy6;->a:Lzz6;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lyz6;->I()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x4

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lyz6;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpy6;->a:Lzz6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyz6;->l(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lud4;Lud4;I)V
    .locals 0

    .line 1
    iget-wide p1, p2, Lud4;->f:J

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lpy6;->a:Lzz6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lyz6;->o(Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
