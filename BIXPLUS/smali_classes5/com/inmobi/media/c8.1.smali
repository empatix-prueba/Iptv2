.class public final Lcom/inmobi/media/c8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r8;

.field public final synthetic b:Lcom/inmobi/media/L8;


# direct methods
.method public constructor <init>(Lzn0;Lcom/inmobi/media/r8;Lcom/inmobi/media/L8;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/inmobi/media/c8;->b:Lcom/inmobi/media/L8;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance p1, Lcom/inmobi/media/c8;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/inmobi/media/c8;->b:Lcom/inmobi/media/L8;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, p0}, Lcom/inmobi/media/c8;-><init>(Lzn0;Lcom/inmobi/media/r8;Lcom/inmobi/media/L8;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/c8;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/inmobi/media/c8;->b:Lcom/inmobi/media/L8;

    .line 10
    .line 11
    invoke-direct {p1, p2, v0, p0}, Lcom/inmobi/media/c8;-><init>(Lzn0;Lcom/inmobi/media/r8;Lcom/inmobi/media/L8;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/c8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 7
    .line 8
    sget-object v0, Lcom/inmobi/media/Kh;->c:Lcom/inmobi/media/Kh;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    check-cast p1, Lqr1;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lqr1;->mm(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/inmobi/media/r8;->z:Lcom/inmobi/media/U8;

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/inmobi/media/U8;->g:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p1, Lcom/inmobi/media/U8;->e:Landroid/view/Surface;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p1, Lcom/inmobi/media/U8;->g:Z

    .line 41
    .line 42
    iget-object p1, p1, Lcom/inmobi/media/U8;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 43
    .line 44
    check-cast p1, Lqr1;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lqr1;->O0(Landroid/view/Surface;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 50
    .line 51
    new-instance v0, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/inmobi/media/c8;->b:Lcom/inmobi/media/L8;

    .line 57
    .line 58
    iget-wide v1, v1, Lcom/inmobi/media/L8;->b:J

    .line 59
    .line 60
    long-to-float v1, v1

    .line 61
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 62
    .line 63
    div-float/2addr v1, v2

    .line 64
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setDuration(F)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/inmobi/media/c8;->b:Lcom/inmobi/media/L8;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/inmobi/media/L8;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setVideoUrl(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v1, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 79
    .line 80
    iget-wide v5, v1, Lcom/inmobi/media/r8;->s:J

    .line 81
    .line 82
    sub-long/2addr v3, v5

    .line 83
    new-instance v1, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setLatency(Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    .line 94
    .line 95
    iget-boolean v1, v1, Lcom/inmobi/media/w8;->e:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setMuted(Z)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/inmobi/media/P8;->a:[Lcom/inmobi/media/P8;

    .line 101
    .line 102
    const-string v1, "ready"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setState(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/inmobi/media/c8;->a:Lcom/inmobi/media/r8;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 110
    .line 111
    check-cast v1, Lqr1;

    .line 112
    .line 113
    invoke-virtual {v1}, Lqr1;->o()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    long-to-float v1, v3

    .line 118
    div-float/2addr v1, v2

    .line 119
    invoke-virtual {v0, v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->setTime(F)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lcom/inmobi/media/c8;->b:Lcom/inmobi/media/L8;

    .line 123
    .line 124
    iget p0, p0, Lcom/inmobi/media/L8;->c:I

    .line 125
    .line 126
    new-instance v1, Lcom/inmobi/media/M8;

    .line 127
    .line 128
    invoke-direct {v1, v0, p0}, Lcom/inmobi/media/M8;-><init>(Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lzc6;->a:Lzc6;

    .line 135
    .line 136
    return-object p0
.end method
