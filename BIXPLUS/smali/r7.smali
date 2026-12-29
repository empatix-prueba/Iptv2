.class public final Lr7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;

.field public volatile b:Z

.field public final synthetic c:Ls7;


# direct methods
.method public constructor <init>(Ls7;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7;->c:Ls7;

    .line 5
    .line 6
    iput-object p2, p0, Lr7;->a:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/exoplayer/source/ads/AdsMediaSource$AdLoadException;La01;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lr7;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lr7;->c:Ls7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lfw;->h(Lto3;)Lm30;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lk73;

    .line 14
    .line 15
    sget-object v1, Lm73;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lk73;-><init>(JLa01;J)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lm73;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Lm73;-><init>(Lk73;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p0, p2, v0, p1, v1}, Lm30;->x(Lm73;ILjava/io/IOException;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
