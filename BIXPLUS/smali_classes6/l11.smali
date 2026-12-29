.class public final Ll11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd4;
.implements Lep3;
.implements Lmg1;


# instance fields
.field public final a:Lly5;

.field public final b:Li36;

.field public final c:Lk36;

.field public final d:Lsf;

.field public final e:Landroid/util/SparseArray;

.field public f:Lz43;

.field public g:Lwd4;

.field public h:Lqy5;

.field public i:Z


# direct methods
.method public constructor <init>(Lly5;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll11;->a:Lly5;

    .line 8
    .line 9
    new-instance v0, Lz43;

    .line 10
    .line 11
    sget v1, Lff6;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Lh11;

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    invoke-direct {v2, v3}, Lh11;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, p1, v2}, Lz43;-><init>(Landroid/os/Looper;Lly5;Lv43;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ll11;->f:Lz43;

    .line 34
    .line 35
    new-instance p1, Li36;

    .line 36
    .line 37
    invoke-direct {p1}, Li36;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ll11;->b:Li36;

    .line 41
    .line 42
    new-instance v0, Lk36;

    .line 43
    .line 44
    invoke-direct {v0}, Lk36;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ll11;->c:Lk36;

    .line 48
    .line 49
    new-instance v0, Lsf;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lsf;-><init>(Li36;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Ll11;->d:Lsf;

    .line 55
    .line 56
    new-instance p1, Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ll11;->e:Landroid/util/SparseArray;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final I(Lpr1;Landroid/os/Looper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll11;->g:Lwd4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ll11;->d:Lsf;

    .line 6
    .line 7
    iget-object v0, v0, Lsf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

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
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Lzc3;->i(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ll11;->g:Lwd4;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object v1, p0, Ll11;->a:Lly5;

    .line 31
    .line 32
    invoke-virtual {v1, p2, v0}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ll11;->h:Lqy5;

    .line 37
    .line 38
    iget-object v0, p0, Ll11;->f:Lz43;

    .line 39
    .line 40
    new-instance v5, Ld;

    .line 41
    .line 42
    const/16 v1, 0xf

    .line 43
    .line 44
    invoke-direct {v5, v1, p0, p1}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lz43;->h:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Lly5;

    .line 51
    .line 52
    new-instance v1, Lz43;

    .line 53
    .line 54
    iget-object p1, v0, Lz43;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 58
    .line 59
    iget-boolean v6, v0, Lz43;->g:Z

    .line 60
    .line 61
    move-object v3, p2

    .line 62
    invoke-direct/range {v1 .. v6}, Lz43;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lly5;Lv43;Z)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ll11;->f:Lz43;

    .line 66
    .line 67
    return-void
.end method

.method public final a(ILso3;Ll73;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->x(ILso3;)Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 p3, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p3}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(ILso3;Ll73;Lxk3;Ljava/io/IOException;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->x(ILso3;)Lva;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, Lg11;

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    move-object v2, p3

    .line 9
    move-object v3, p4

    .line 10
    move-object v4, p5

    .line 11
    move v5, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lg11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x3eb

    .line 16
    .line 17
    invoke-virtual {p0, v1, p1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(ILso3;Lxk3;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->x(ILso3;)Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ld;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    invoke-direct {p2, v0, p1, p3}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ec

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lal3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Ll11;->g:Lwd4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll11;->d:Lsf;

    .line 7
    .line 8
    iget-object v1, v0, Lsf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    .line 11
    .line 12
    iget-object v2, v0, Lsf;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lso3;

    .line 15
    .line 16
    iget-object v3, v0, Lsf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Li36;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lsf;->w(Lwd4;Lcom/google/common/collect/ImmutableList;Lso3;Li36;)Lso3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lsf;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lpr1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lpr1;->k()Lm36;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lsf;->tt(Lm36;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Llm0;

    .line 40
    .line 41
    const/16 v1, 0x9

    .line 42
    .line 43
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(Lxj6;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->y()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk11;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lk11;-><init>(Lva;Lxj6;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Ll11;->z(Lva;ILt43;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Lio/bidmachine/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lso3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ll11;->v(Lso3;)Lva;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lx6;

    .line 22
    .line 23
    const/16 v2, 0x1c

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lx6;-><init>(Ljava/lang/Object;Ljava/lang/Exception;I)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Ll11;->z(Lva;ILt43;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Lod4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i(ILso3;Ll73;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->x(ILso3;)Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 p3, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p3}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j(La76;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(Lqd4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lps3;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(Lio/bidmachine/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iget-object p1, p1, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;->mediaPeriodId:Lso3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ll11;->v(Lso3;)Lva;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Llm0;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final n(Lad4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(ILso3;Ll73;Lxk3;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->x(ILso3;)Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 p3, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p3}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->y()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Le11;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, p1, v2}, Le11;-><init>(Ljava/lang/Object;Ljava/util/List;I)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x1b

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Ll11;->z(Lva;ILt43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, v0}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ll11;->z(Lva;ILt43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, v0}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ll11;->z(Lva;ILt43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->y()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll11;->y()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, v0}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->y()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(Ltk3;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, v0}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ll11;->z(Lva;ILt43;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(ILso3;Lxk3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll11;->x(ILso3;)Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Llm0;

    .line 6
    .line 7
    const/16 p3, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p3}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ed

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(Lud4;Lud4;I)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll11;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ll11;->g:Lwd4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll11;->d:Lsf;

    .line 13
    .line 14
    iget-object v2, v1, Lsf;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    .line 17
    .line 18
    iget-object v3, v1, Lsf;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lso3;

    .line 21
    .line 22
    iget-object v4, v1, Lsf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Li36;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lsf;->w(Lwd4;Lcom/google/common/collect/ImmutableList;Lso3;Li36;)Lso3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lsf;->e:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v2, Lf11;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v4, p1

    .line 40
    move-object v6, p2

    .line 41
    move v5, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0xb

    .line 46
    .line 47
    invoke-virtual {p0, v3, p1, v2}, Ll11;->z(Lva;ILt43;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final s(Lq66;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(Lvt0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll11;->u()Lva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llm0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Llm0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ll11;->z(Lva;ILt43;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u()Lva;
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->d:Lsf;

    .line 2
    .line 3
    iget-object v0, v0, Lsf;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lso3;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ll11;->v(Lso3;)Lva;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final v(Lso3;)Lva;
    .locals 3

    .line 1
    iget-object v0, p0, Ll11;->g:Lwd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Ll11;->d:Lsf;

    .line 12
    .line 13
    iget-object v1, v1, Lsf;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lm36;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Lso3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Ll11;->b:Li36;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lm36;->g(Ljava/lang/Object;Li36;)Li36;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Li36;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Ll11;->w(Lm36;ILso3;)Lva;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Ll11;->g:Lwd4;

    .line 44
    .line 45
    check-cast p1, Lpr1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lpr1;->h()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Ll11;->g:Lwd4;

    .line 52
    .line 53
    check-cast v1, Lpr1;

    .line 54
    .line 55
    invoke-virtual {v1}, Lpr1;->k()Lm36;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lm36;->o()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge p1, v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object v1, Lm36;->a:Lg36;

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Ll11;->w(Lm36;ILso3;)Lva;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final w(Lm36;ILso3;)Lva;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lm36;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Ll11;->a:Lly5;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Ll11;->g:Lwd4;

    .line 28
    .line 29
    check-cast v6, Lpr1;

    .line 30
    .line 31
    invoke-virtual {v6}, Lpr1;->k()Lm36;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v3, v6}, Lm36;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v6, v0, Ll11;->g:Lwd4;

    .line 42
    .line 43
    check-cast v6, Lpr1;

    .line 44
    .line 45
    invoke-virtual {v6}, Lpr1;->h()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_1
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lso3;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v6, v0, Ll11;->g:Lwd4;

    .line 67
    .line 68
    check-cast v6, Lpr1;

    .line 69
    .line 70
    invoke-virtual {v6}, Lpr1;->f()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget v9, v5, Lso3;->b:I

    .line 75
    .line 76
    if-ne v6, v9, :cond_2

    .line 77
    .line 78
    iget-object v6, v0, Ll11;->g:Lwd4;

    .line 79
    .line 80
    check-cast v6, Lpr1;

    .line 81
    .line 82
    invoke-virtual {v6}, Lpr1;->g()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v9, v5, Lso3;->c:I

    .line 87
    .line 88
    if-ne v6, v9, :cond_2

    .line 89
    .line 90
    iget-object v6, v0, Ll11;->g:Lwd4;

    .line 91
    .line 92
    check-cast v6, Lpr1;

    .line 93
    .line 94
    invoke-virtual {v6}, Lpr1;->i()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    if-eqz v6, :cond_4

    .line 101
    .line 102
    iget-object v6, v0, Ll11;->g:Lwd4;

    .line 103
    .line 104
    check-cast v6, Lpr1;

    .line 105
    .line 106
    invoke-virtual {v6}, Lpr1;->pp()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v6, Lpr1;->O0:Lwc4;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Lpr1;->e(Lwc4;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v3}, Lm36;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v6, v0, Ll11;->c:Lk36;

    .line 124
    .line 125
    invoke-virtual {v3, v4, v6, v7, v8}, Lm36;->m(ILk36;J)Lk36;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v6, v6, Lk36;->k:J

    .line 130
    .line 131
    invoke-static {v6, v7}, Lff6;->yy(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    iget-object v8, v0, Ll11;->d:Lsf;

    .line 137
    .line 138
    iget-object v8, v8, Lsf;->e:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v10, v8

    .line 141
    check-cast v10, Lso3;

    .line 142
    .line 143
    new-instance v8, Lva;

    .line 144
    .line 145
    iget-object v9, v0, Ll11;->g:Lwd4;

    .line 146
    .line 147
    check-cast v9, Lpr1;

    .line 148
    .line 149
    invoke-virtual {v9}, Lpr1;->k()Lm36;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v11, v0, Ll11;->g:Lwd4;

    .line 154
    .line 155
    check-cast v11, Lpr1;

    .line 156
    .line 157
    invoke-virtual {v11}, Lpr1;->h()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iget-object v12, v0, Ll11;->g:Lwd4;

    .line 162
    .line 163
    check-cast v12, Lpr1;

    .line 164
    .line 165
    invoke-virtual {v12}, Lpr1;->i()J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    iget-object v0, v0, Ll11;->g:Lwd4;

    .line 170
    .line 171
    check-cast v0, Lpr1;

    .line 172
    .line 173
    invoke-virtual {v0}, Lpr1;->pp()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lpr1;->O0:Lwc4;

    .line 177
    .line 178
    iget-wide v14, v0, Lwc4;->l:J

    .line 179
    .line 180
    invoke-static {v14, v15}, Lff6;->yy(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    move-object v0, v8

    .line 185
    move-object v8, v9

    .line 186
    move v9, v11

    .line 187
    move-wide v11, v12

    .line 188
    move-wide v13, v14

    .line 189
    invoke-direct/range {v0 .. v14}, Lva;-><init>(JLm36;ILso3;JLm36;ILso3;JJ)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method

.method public final x(ILso3;)Lva;
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->g:Lwd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ll11;->d:Lsf;

    .line 9
    .line 10
    iget-object v0, v0, Lsf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lm36;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ll11;->v(Lso3;)Lva;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lm36;->a:Lg36;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Ll11;->w(Lm36;ILso3;)Lva;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Ll11;->g:Lwd4;

    .line 35
    .line 36
    check-cast p2, Lpr1;

    .line 37
    .line 38
    invoke-virtual {p2}, Lpr1;->k()Lm36;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lm36;->o()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p2, Lm36;->a:Lg36;

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p2, p1, v0}, Ll11;->w(Lm36;ILso3;)Lva;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final y()Lva;
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->d:Lsf;

    .line 2
    .line 3
    iget-object v0, v0, Lsf;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lso3;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ll11;->v(Lso3;)Lva;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final z(Lva;ILt43;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll11;->f:Lz43;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lz43;->f(ILt43;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
