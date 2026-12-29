.class public final synthetic Lwq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt43;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwc4;


# direct methods
.method public synthetic constructor <init>(Lwc4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwq1;->a:I

    iput-object p1, p0, Lwq1;->b:Lwc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lwq1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwq1;->b:Lwc4;

    .line 4
    .line 5
    check-cast p1, Lsd4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lwc4;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lad4;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lsd4;->n(Lad4;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0}, Lwc4;->w()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-interface {p1, p0}, Lsd4;->onIsPlayingChanged(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget p0, p0, Lwc4;->i:I

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lsd4;->onPlaybackSuppressionReasonChanged(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-boolean v0, p0, Lwc4;->g:Z

    .line 33
    .line 34
    iget p0, p0, Lwc4;->h:I

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Lsd4;->onPlayWhenReadyChanged(ZI)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    iget p0, p0, Lwc4;->d:I

    .line 41
    .line 42
    invoke-interface {p1, p0}, Lsd4;->onPlaybackStateChanged(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    iget-boolean v0, p0, Lwc4;->g:Z

    .line 47
    .line 48
    iget p0, p0, Lwc4;->d:I

    .line 49
    .line 50
    invoke-interface {p1, v0, p0}, Lsd4;->onPlayerStateChanged(ZI)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_5
    iget-boolean p0, p0, Lwc4;->e:Z

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lsd4;->onIsLoadingChanged(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    iget-object p0, p0, Lwc4;->t:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lu66;

    .line 63
    .line 64
    iget-object p0, p0, Lu66;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, La76;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lsd4;->j(La76;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_7
    iget-object p0, p0, Lwc4;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Lsd4;->g(Lio/bidmachine/media3/common/PlaybackException;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_8
    iget-object p0, p0, Lwc4;->r:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lsd4;->m(Lio/bidmachine/media3/common/PlaybackException;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
