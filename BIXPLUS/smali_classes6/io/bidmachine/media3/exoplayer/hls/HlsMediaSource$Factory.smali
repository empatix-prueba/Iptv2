.class public final Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo3;


# instance fields
.field public final a:Ls14;

.field public b:Lm31;

.field public c:Ltn8;

.field public d:Z

.field public final e:Lvm8;

.field public final f:Lj11;

.field public final g:Ltn8;

.field public final h:Lw21;

.field public final i:Ltn8;

.field public final j:Z

.field public final k:I

.field public final l:J


# direct methods
.method public constructor <init>(Ltz0;)V
    .locals 2

    .line 1
    new-instance v0, Ls14;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ls14;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Ls14;

    .line 12
    .line 13
    new-instance p1, Lw21;

    .line 14
    .line 15
    invoke-direct {p1}, Lw21;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lw21;

    .line 19
    .line 20
    new-instance p1, Lvm8;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lvm8;

    .line 26
    .line 27
    sget-object p1, Ls31;->o:Lj11;

    .line 28
    .line 29
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lj11;

    .line 30
    .line 31
    new-instance p1, Ltn8;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Ltn8;

    .line 37
    .line 38
    new-instance p1, Ltn8;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Ltn8;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->k:I

    .line 47
    .line 48
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    iput-wide v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    .line 54
    .line 55
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ltn8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Ltn8;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ltk3;)Lew;
    .locals 14

    .line 1
    iget-object v0, p1, Ltk3;->b:Lmk3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lm31;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lm31;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ltn8;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lm31;->a:Ltn8;

    .line 21
    .line 22
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Lm31;

    .line 23
    .line 24
    :cond_0
    move-object v5, v0

    .line 25
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Ltn8;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v0, v5, Lm31;->a:Ltn8;

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 32
    .line 33
    iput-boolean v0, v5, Lm31;->b:Z

    .line 34
    .line 35
    iget-object v0, p1, Ltk3;->b:Lmk3;

    .line 36
    .line 37
    iget-object v0, v0, Lmk3;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Lvm8;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    new-instance v1, Lz;

    .line 48
    .line 49
    const/16 v3, 0x16

    .line 50
    .line 51
    invoke-direct {v1, v3, v2, v0}, Lz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v2, v1

    .line 55
    :cond_2
    new-instance v0, Lfe2;

    .line 56
    .line 57
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lw21;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Lw21;->b(Ltk3;)Lrg1;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lj11;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v9, Ls31;

    .line 69
    .line 70
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Ls14;

    .line 71
    .line 72
    iget-object v8, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Ltn8;

    .line 73
    .line 74
    invoke-direct {v9, v4, v8, v2}, Ls31;-><init>(Ls14;Ltn8;Lre2;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v12, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    .line 78
    .line 79
    iget v13, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->k:I

    .line 80
    .line 81
    iget-object v6, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Ltn8;

    .line 82
    .line 83
    iget-wide v10, p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    move-object v2, v0

    .line 87
    invoke-direct/range {v2 .. v13}, Lfe2;-><init>(Ltk3;Ls14;Lm31;Ltn8;Lrg1;Ltn8;Ls31;JZI)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method
