.class public final Lnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii3;
.implements Lji3;
.implements Lcom/google/android/gms/internal/ads/zzvp;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/media/MediaCodec;

.field public c:Z

.field public d:I

.field public final e:Landroid/media/MediaCodec$Callback;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lni3;Lya3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnj;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 32
    new-instance p1, Ltj;

    invoke-direct {p1, p2, v0}, Ltj;-><init>(Landroid/os/HandlerThread;I)V

    iput-object p1, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 33
    iput-object p3, p0, Lnj;->f:Ljava/lang/Object;

    .line 34
    iput-object p4, p0, Lnj;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lnj;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lrj;Lya3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnj;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 26
    new-instance p1, Ltj;

    invoke-direct {p1, p2, v0}, Ltj;-><init>(Landroid/os/HandlerThread;I)V

    iput-object p1, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 27
    iput-object p3, p0, Lnj;->f:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, Lnj;->g:Ljava/lang/Object;

    .line 29
    iput v0, p0, Lnj;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lrv8;Lcom/google/android/gms/internal/ads/zzvl;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lnj;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    new-instance p1, Ltj;

    .line 10
    .line 11
    invoke-direct {p1, p2, v0}, Ltj;-><init>(Landroid/os/HandlerThread;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 15
    .line 16
    iput-object p3, p0, Lnj;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p4, p0, Lnj;->g:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lnj;->d:I

    .line 22
    .line 23
    return-void
.end method

.method public static ee(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static ff(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static ii(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public I(Ln14;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast p0, Ltj;

    .line 4
    .line 5
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Ltj;->p:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public O(Ls14;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast p0, Ltj;

    .line 4
    .line 5
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Ltj;->p:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lni3;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lni3;->a(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lrj;

    .line 15
    .line 16
    invoke-virtual {p0}, Lrj;->c()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrj;->c:Loj;

    .line 20
    .line 21
    sget v0, Lff6;->a:I

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public aa(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ab(Le26;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast v0, Ltj;

    .line 4
    .line 5
    iget-object v1, v0, Ltj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ltj;->b()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lnj;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lni3;

    .line 14
    .line 15
    invoke-interface {p0}, Lni3;->k()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Le26;->run()V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public b(Lz58;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast p0, Ltj;

    .line 4
    .line 5
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Ltj;->p:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public ba(IIIJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lnj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lrv8;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move-wide v4, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lrv8;->i(IIIJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bb(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->subscribeToVendorParameters(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(IIIJ)V
    .locals 7

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    check-cast v1, Lni3;

    .line 10
    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    move-wide v5, p4

    .line 15
    invoke-interface/range {v1 .. v6}, Lni3;->c(IIIJ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    move v2, p1

    .line 20
    move v3, p2

    .line 21
    move v4, p3

    .line 22
    move-wide v5, p4

    .line 23
    check-cast p0, Lrj;

    .line 24
    .line 25
    invoke-virtual {p0}, Lrj;->c()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lrj;->b()Lpj;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput v2, p1, Lpj;->a:I

    .line 33
    .line 34
    iput v3, p1, Lpj;->b:I

    .line 35
    .line 36
    iput-wide v5, p1, Lpj;->d:J

    .line 37
    .line 38
    iput v4, p1, Lpj;->e:I

    .line 39
    .line 40
    iget-object p0, p0, Lrj;->c:Loj;

    .line 41
    .line 42
    sget p2, Lff6;->a:I

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public cc(Lij3;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Lkj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lkj;-><init>(Lii3;Lij3;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 7
    .line 8
    check-cast p0, Ltj;

    .line 9
    .line 10
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object p0, p0, Ltj;->g:Landroid/media/MediaFormat;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 30
    .line 31
    check-cast p0, Ltj;

    .line 32
    .line 33
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_1
    iget-object p0, p0, Ltj;->g:Landroid/media/MediaFormat;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    throw p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public dd(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->unsubscribeFromVendorParameters(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public flush()V
    .locals 6

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lni3;

    .line 11
    .line 12
    invoke-interface {v0}, Lni3;->flush()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 21
    .line 22
    check-cast v0, Ltj;

    .line 23
    .line 24
    iget-object v3, v0, Ltj;->b:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-wide v4, v0, Ltj;->k:J

    .line 28
    .line 29
    add-long/2addr v4, v1

    .line 30
    iput-wide v4, v0, Ltj;->k:J

    .line 31
    .line 32
    iget-object v1, v0, Ltj;->d:Landroid/os/Handler;

    .line 33
    .line 34
    sget-object v2, Lgf6;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v2, Lp3;

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    invoke-direct {v2, v0, v4}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lrj;

    .line 59
    .line 60
    invoke-virtual {v0}, Lrj;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 69
    .line 70
    check-cast v0, Ltj;

    .line 71
    .line 72
    iget-object v3, v0, Ltj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v3

    .line 75
    :try_start_2
    iget-wide v4, v0, Ltj;->k:J

    .line 76
    .line 77
    add-long/2addr v4, v1

    .line 78
    iput-wide v4, v0, Ltj;->k:J

    .line 79
    .line 80
    iget-object v1, v0, Ltj;->d:Landroid/os/Handler;

    .line 81
    .line 82
    sget v2, Lff6;->a:I

    .line 83
    .line 84
    new-instance v2, Lp3;

    .line 85
    .line 86
    const/4 v4, 0x7

    .line 87
    invoke-direct {v2, v0, v4}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    throw p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public gg(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 11

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lnj;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const-string v3, "startCodec"

    .line 8
    .line 9
    iget-object v4, p0, Lnj;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "configureCodec"

    .line 12
    .line 13
    iget-object v6, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 14
    .line 15
    iget-object v7, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v7, Ltj;

    .line 23
    .line 24
    iget-object v0, v7, Ltj;->c:Landroid/os/HandlerThread;

    .line 25
    .line 26
    iget-object v10, v7, Ltj;->d:Landroid/os/Handler;

    .line 27
    .line 28
    if-nez v10, :cond_0

    .line 29
    .line 30
    move v8, v9

    .line 31
    :cond_0
    invoke-static {v8}, Ld25;->ab(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    new-instance v8, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7, v8}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    iput-object v8, v7, Ltj;->d:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    check-cast v4, Lni3;

    .line 61
    .line 62
    invoke-interface {v4}, Lni3;->start()V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    .line 73
    .line 74
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    if-lt p1, v2, :cond_1

    .line 77
    .line 78
    check-cast v1, Lya3;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v6}, Lya3;->a(Landroid/media/MediaCodec;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iput v9, p0, Lnj;->d:I

    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_0
    check-cast v7, Ltj;

    .line 89
    .line 90
    iget-object v0, v7, Ltj;->c:Landroid/os/HandlerThread;

    .line 91
    .line 92
    iget-object v10, v7, Ltj;->d:Landroid/os/Handler;

    .line 93
    .line 94
    if-nez v10, :cond_2

    .line 95
    .line 96
    move v10, v9

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v10, v8

    .line 99
    :goto_0
    invoke-static {v10}, Lzc3;->i(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 103
    .line 104
    .line 105
    new-instance v10, Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7, v10}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 115
    .line 116
    .line 117
    iput-object v10, v7, Ltj;->d:Landroid/os/Handler;

    .line 118
    .line 119
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 126
    .line 127
    .line 128
    check-cast v4, Lrj;

    .line 129
    .line 130
    iget-object p1, v4, Lrj;->b:Landroid/os/HandlerThread;

    .line 131
    .line 132
    iget-boolean p2, v4, Lrj;->f:Z

    .line 133
    .line 134
    if-nez p2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 137
    .line 138
    .line 139
    new-instance p2, Loj;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-direct {p2, v4, p1, v8}, Loj;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 146
    .line 147
    .line 148
    iput-object p2, v4, Lrj;->c:Loj;

    .line 149
    .line 150
    iput-boolean v9, v4, Lrj;->f:Z

    .line 151
    .line 152
    :cond_3
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 159
    .line 160
    .line 161
    sget p1, Lff6;->a:I

    .line 162
    .line 163
    if-lt p1, v2, :cond_4

    .line 164
    .line 165
    check-cast v1, Lya3;

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v1, v6}, Lya3;->a(Landroid/media/MediaCodec;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    iput v9, p0, Lnj;->d:I

    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public hh(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast v0, Ltj;

    .line 4
    .line 5
    iget-object v1, v0, Ltj;->d:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzguk;->f(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ltj;->c:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v3}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v0, Ltj;->d:Landroid/os/Handler;

    .line 36
    .line 37
    const-string v0, "configureCodec"

    .line 38
    .line 39
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lnj;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lrv8;

    .line 52
    .line 53
    invoke-interface {p1}, Lrv8;->zza()V

    .line 54
    .line 55
    .line 56
    const-string p1, "startCodec"

    .line 57
    .line 58
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65
    .line 66
    .line 67
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 p2, 0x23

    .line 70
    .line 71
    if-lt p1, p2, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lnj;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/google/android/gms/internal/ads/zzvl;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzvl;->b(Landroid/media/MediaCodec;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iput v2, p0, Lnj;->d:I

    .line 83
    .line 84
    return-void
.end method

.method public i(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 v0, 0x0

    .line 14
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n()I
    .locals 8

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lni3;

    .line 14
    .line 15
    invoke-interface {v0}, Lni3;->k()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 19
    .line 20
    check-cast p0, Ltj;

    .line 21
    .line 22
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Ltj;->b()V

    .line 26
    .line 27
    .line 28
    iget-wide v6, p0, Ltj;->k:J

    .line 29
    .line 30
    cmp-long v1, v6, v1

    .line 31
    .line 32
    if-gtz v1, :cond_1

    .line 33
    .line 34
    iget-boolean v1, p0, Ltj;->l:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v1, v4

    .line 42
    :goto_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    iget-object p0, p0, Ltj;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lrc0;

    .line 51
    .line 52
    iget v1, p0, Lrc0;->c:I

    .line 53
    .line 54
    iget v2, p0, Lrc0;->d:I

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    move v5, v4

    .line 59
    :cond_3
    if-eqz v5, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-eq v1, v2, :cond_5

    .line 63
    .line 64
    iget-object v2, p0, Lrc0;->b:[I

    .line 65
    .line 66
    aget v3, v2, v1

    .line 67
    .line 68
    add-int/2addr v1, v4

    .line 69
    iget v2, p0, Lrc0;->e:I

    .line 70
    .line 71
    and-int/2addr v1, v2

    .line 72
    iput v1, p0, Lrc0;->c:I

    .line 73
    .line 74
    :goto_2
    monitor-exit v0

    .line 75
    :goto_3
    return v3

    .line 76
    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0

    .line 84
    :pswitch_0
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lrj;

    .line 87
    .line 88
    invoke-virtual {v0}, Lrj;->c()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 92
    .line 93
    check-cast p0, Ltj;

    .line 94
    .line 95
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_1
    iget-object v6, p0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-nez v6, :cond_e

    .line 102
    .line 103
    iget-object v6, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 104
    .line 105
    if-nez v6, :cond_d

    .line 106
    .line 107
    iget-object v6, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 108
    .line 109
    if-nez v6, :cond_c

    .line 110
    .line 111
    iget-wide v6, p0, Ltj;->k:J

    .line 112
    .line 113
    cmp-long v1, v6, v1

    .line 114
    .line 115
    if-gtz v1, :cond_7

    .line 116
    .line 117
    iget-boolean v1, p0, Ltj;->l:Z

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move v1, v5

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    :goto_5
    move v1, v4

    .line 125
    :goto_6
    if-eqz v1, :cond_8

    .line 126
    .line 127
    monitor-exit v0

    .line 128
    goto :goto_8

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    goto :goto_9

    .line 131
    :cond_8
    iget-object p0, p0, Ltj;->n:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lrc0;

    .line 134
    .line 135
    iget v1, p0, Lrc0;->c:I

    .line 136
    .line 137
    iget v2, p0, Lrc0;->d:I

    .line 138
    .line 139
    if-ne v1, v2, :cond_9

    .line 140
    .line 141
    move v5, v4

    .line 142
    :cond_9
    if-eqz v5, :cond_a

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    if-eq v1, v2, :cond_b

    .line 146
    .line 147
    iget-object v2, p0, Lrc0;->b:[I

    .line 148
    .line 149
    aget v3, v2, v1

    .line 150
    .line 151
    add-int/2addr v1, v4

    .line 152
    iget v2, p0, Lrc0;->e:I

    .line 153
    .line 154
    and-int/2addr v1, v2

    .line 155
    iput v1, p0, Lrc0;->c:I

    .line 156
    .line 157
    :goto_7
    monitor-exit v0

    .line 158
    :goto_8
    return v3

    .line 159
    :cond_b
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_c
    iput-object v7, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 166
    .line 167
    throw v6

    .line 168
    :cond_d
    iput-object v7, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 169
    .line 170
    throw v6

    .line 171
    :cond_e
    iput-object v7, p0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    throw v6

    .line 174
    :goto_9
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    throw p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 14

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lni3;

    .line 15
    .line 16
    invoke-interface {v0}, Lni3;->k()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 20
    .line 21
    check-cast p0, Ltj;

    .line 22
    .line 23
    iget-object v7, p0, Ltj;->b:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v7

    .line 26
    :try_start_0
    invoke-virtual {p0}, Ltj;->b()V

    .line 27
    .line 28
    .line 29
    iget-wide v8, p0, Ltj;->k:J

    .line 30
    .line 31
    cmp-long v0, v8, v2

    .line 32
    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Ltj;->l:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move v0, v5

    .line 43
    :goto_1
    if-eqz v0, :cond_2

    .line 44
    .line 45
    monitor-exit v7

    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    iget-object v0, p0, Ltj;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lrc0;

    .line 53
    .line 54
    iget v2, v0, Lrc0;->c:I

    .line 55
    .line 56
    iget v3, v0, Lrc0;->d:I

    .line 57
    .line 58
    if-ne v2, v3, :cond_3

    .line 59
    .line 60
    move v6, v5

    .line 61
    :cond_3
    if-eqz v6, :cond_4

    .line 62
    .line 63
    monitor-exit v7

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    if-eq v2, v3, :cond_7

    .line 66
    .line 67
    iget-object v3, v0, Lrc0;->b:[I

    .line 68
    .line 69
    aget v4, v3, v2

    .line 70
    .line 71
    add-int/2addr v2, v5

    .line 72
    iget v3, v0, Lrc0;->e:I

    .line 73
    .line 74
    and-int/2addr v2, v3

    .line 75
    iput v2, v0, Lrc0;->c:I

    .line 76
    .line 77
    if-ltz v4, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Ltj;->g:Landroid/media/MediaFormat;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 91
    .line 92
    iget v9, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 93
    .line 94
    iget v10, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 95
    .line 96
    iget-wide v11, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 97
    .line 98
    iget v13, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 99
    .line 100
    move-object v8, p1

    .line 101
    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    if-ne v4, v1, :cond_6

    .line 106
    .line 107
    iget-object p1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/media/MediaFormat;

    .line 114
    .line 115
    iput-object p1, p0, Ltj;->g:Landroid/media/MediaFormat;

    .line 116
    .line 117
    :cond_6
    :goto_2
    monitor-exit v7

    .line 118
    :goto_3
    return v4

    .line 119
    :cond_7
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :goto_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    throw p0

    .line 127
    :pswitch_0
    move-object v0, p1

    .line 128
    iget-object p1, p0, Lnj;->f:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lrj;

    .line 131
    .line 132
    invoke-virtual {p1}, Lrj;->c()V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 136
    .line 137
    check-cast p0, Ltj;

    .line 138
    .line 139
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter p1

    .line 142
    :try_start_1
    iget-object v7, p0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    if-nez v7, :cond_12

    .line 146
    .line 147
    iget-object v7, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 148
    .line 149
    if-nez v7, :cond_11

    .line 150
    .line 151
    iget-object v7, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 152
    .line 153
    if-nez v7, :cond_10

    .line 154
    .line 155
    iget-wide v7, p0, Ltj;->k:J

    .line 156
    .line 157
    cmp-long v2, v7, v2

    .line 158
    .line 159
    if-gtz v2, :cond_9

    .line 160
    .line 161
    iget-boolean v2, p0, Ltj;->l:Z

    .line 162
    .line 163
    if-eqz v2, :cond_8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move v2, v6

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    :goto_5
    move v2, v5

    .line 169
    :goto_6
    if-eqz v2, :cond_a

    .line 170
    .line 171
    monitor-exit p1

    .line 172
    goto :goto_8

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    goto :goto_9

    .line 176
    :cond_a
    iget-object v2, p0, Ltj;->o:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v2, Lrc0;

    .line 179
    .line 180
    iget v3, v2, Lrc0;->c:I

    .line 181
    .line 182
    iget v7, v2, Lrc0;->d:I

    .line 183
    .line 184
    if-ne v3, v7, :cond_b

    .line 185
    .line 186
    move v6, v5

    .line 187
    :cond_b
    if-eqz v6, :cond_c

    .line 188
    .line 189
    monitor-exit p1

    .line 190
    goto :goto_8

    .line 191
    :cond_c
    if-eq v3, v7, :cond_f

    .line 192
    .line 193
    iget-object v4, v2, Lrc0;->b:[I

    .line 194
    .line 195
    aget v6, v4, v3

    .line 196
    .line 197
    add-int/2addr v3, v5

    .line 198
    iget v4, v2, Lrc0;->e:I

    .line 199
    .line 200
    and-int/2addr v3, v4

    .line 201
    iput v3, v2, Lrc0;->c:I

    .line 202
    .line 203
    if-ltz v6, :cond_d

    .line 204
    .line 205
    iget-object v1, p0, Ltj;->g:Landroid/media/MediaFormat;

    .line 206
    .line 207
    invoke-static {v1}, Lzc3;->j(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 217
    .line 218
    iget v1, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 219
    .line 220
    iget v2, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 221
    .line 222
    iget-wide v3, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 223
    .line 224
    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_d
    if-ne v6, v1, :cond_e

    .line 231
    .line 232
    iget-object v0, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Landroid/media/MediaFormat;

    .line 239
    .line 240
    iput-object v0, p0, Ltj;->g:Landroid/media/MediaFormat;

    .line 241
    .line 242
    :cond_e
    :goto_7
    monitor-exit p1

    .line 243
    move v4, v6

    .line 244
    :goto_8
    return v4

    .line 245
    :cond_f
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_10
    iput-object v8, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 252
    .line 253
    throw v7

    .line 254
    :cond_11
    iput-object v8, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 255
    .line 256
    throw v7

    .line 257
    :cond_12
    iput-object v8, p0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    throw v7

    .line 260
    :goto_9
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 261
    throw p0

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p(ILjt0;JI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lnj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lni3;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lni3;->p(ILjt0;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public r(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->subscribeToVendorParameters(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 8

    .line 1
    iget v0, p0, Lnj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x23

    .line 6
    .line 7
    const/16 v4, 0x1e

    .line 8
    .line 9
    const/16 v5, 0x21

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget v0, p0, Lnj;->d:I

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lni3;

    .line 21
    .line 22
    invoke-interface {v0}, Lni3;->shutdown()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 26
    .line 27
    check-cast v0, Ltj;

    .line 28
    .line 29
    iget-object v6, v0, Ltj;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    :try_start_1
    iput-boolean v2, v0, Ltj;->l:Z

    .line 33
    .line 34
    iget-object v7, v0, Ltj;->c:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/os/HandlerThread;->quit()Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ltj;->a()V

    .line 40
    .line 41
    .line 42
    monitor-exit v6

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    throw v0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    goto :goto_4

    .line 49
    :cond_0
    :goto_0
    iput v1, p0, Lnj;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lnj;->c:Z

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    if-lt v0, v4, :cond_1

    .line 58
    .line 59
    if-ge v0, v5, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    if-lt v0, v3, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lnj;->g:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lya3;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lya3;->c(Landroid/media/MediaCodec;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lnj;->c:Z

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    if-lt v1, v3, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lnj;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lya3;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    iget-object v3, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lya3;->c(Landroid/media/MediaCodec;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 108
    .line 109
    .line 110
    iput-boolean v2, p0, Lnj;->c:Z

    .line 111
    .line 112
    throw v0

    .line 113
    :cond_4
    :goto_3
    return-void

    .line 114
    :goto_4
    iget-boolean v1, p0, Lnj;->c:Z

    .line 115
    .line 116
    if-nez v1, :cond_8

    .line 117
    .line 118
    :try_start_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    if-lt v1, v4, :cond_5

    .line 121
    .line 122
    if-ge v1, v5, :cond_5

    .line 123
    .line 124
    iget-object v4, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :catchall_3
    move-exception v0

    .line 131
    goto :goto_6

    .line 132
    :cond_5
    :goto_5
    if-lt v1, v3, :cond_6

    .line 133
    .line 134
    iget-object v1, p0, Lnj;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lya3;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    iget-object v3, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lya3;->c(Landroid/media/MediaCodec;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 148
    .line 149
    .line 150
    iput-boolean v2, p0, Lnj;->c:Z

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :goto_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    if-lt v1, v3, :cond_7

    .line 156
    .line 157
    iget-object v1, p0, Lnj;->g:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lya3;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-object v3, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lya3;->c(Landroid/media/MediaCodec;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 171
    .line 172
    .line 173
    iput-boolean v2, p0, Lnj;->c:Z

    .line 174
    .line 175
    throw v0

    .line 176
    :cond_8
    :goto_7
    throw v0

    .line 177
    :pswitch_0
    :try_start_5
    iget v0, p0, Lnj;->d:I

    .line 178
    .line 179
    if-ne v0, v2, :cond_a

    .line 180
    .line 181
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lrj;

    .line 184
    .line 185
    iget-boolean v6, v0, Lrj;->f:Z

    .line 186
    .line 187
    if-eqz v6, :cond_9

    .line 188
    .line 189
    invoke-virtual {v0}, Lrj;->a()V

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lrj;->b:Landroid/os/HandlerThread;

    .line 193
    .line 194
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 195
    .line 196
    .line 197
    :cond_9
    const/4 v6, 0x0

    .line 198
    iput-boolean v6, v0, Lrj;->f:Z

    .line 199
    .line 200
    iget-object v0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 201
    .line 202
    check-cast v0, Ltj;

    .line 203
    .line 204
    iget-object v6, v0, Ltj;->b:Ljava/lang/Object;

    .line 205
    .line 206
    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 207
    :try_start_6
    iput-boolean v2, v0, Ltj;->l:Z

    .line 208
    .line 209
    iget-object v7, v0, Ltj;->c:Landroid/os/HandlerThread;

    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/os/HandlerThread;->quit()Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ltj;->a()V

    .line 215
    .line 216
    .line 217
    monitor-exit v6

    .line 218
    goto :goto_8

    .line 219
    :catchall_4
    move-exception v0

    .line 220
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 221
    :try_start_7
    throw v0

    .line 222
    :cond_a
    :goto_8
    iput v1, p0, Lnj;->d:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 223
    .line 224
    iget-boolean v0, p0, Lnj;->c:Z

    .line 225
    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    :try_start_8
    sget v0, Lff6;->a:I

    .line 229
    .line 230
    if-lt v0, v4, :cond_b

    .line 231
    .line 232
    if-ge v0, v5, :cond_b

    .line 233
    .line 234
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :catchall_5
    move-exception v0

    .line 241
    goto :goto_a

    .line 242
    :cond_b
    :goto_9
    if-lt v0, v3, :cond_c

    .line 243
    .line 244
    iget-object v0, p0, Lnj;->g:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lya3;

    .line 247
    .line 248
    if-eqz v0, :cond_c

    .line 249
    .line 250
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lya3;->c(Landroid/media/MediaCodec;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    iget-object v0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 258
    .line 259
    .line 260
    iput-boolean v2, p0, Lnj;->c:Z

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :goto_a
    sget v1, Lff6;->a:I

    .line 264
    .line 265
    if-lt v1, v3, :cond_d

    .line 266
    .line 267
    iget-object v1, p0, Lnj;->g:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lya3;

    .line 270
    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    iget-object v3, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lya3;->c(Landroid/media/MediaCodec;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 281
    .line 282
    .line 283
    iput-boolean v2, p0, Lnj;->c:Z

    .line 284
    .line 285
    throw v0

    .line 286
    :cond_e
    :goto_b
    return-void

    .line 287
    :catchall_6
    move-exception v0

    .line 288
    iget-boolean v1, p0, Lnj;->c:Z

    .line 289
    .line 290
    if-nez v1, :cond_12

    .line 291
    .line 292
    :try_start_9
    sget v1, Lff6;->a:I

    .line 293
    .line 294
    if-lt v1, v4, :cond_f

    .line 295
    .line 296
    if-ge v1, v5, :cond_f

    .line 297
    .line 298
    iget-object v4, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 301
    .line 302
    .line 303
    goto :goto_c

    .line 304
    :catchall_7
    move-exception v0

    .line 305
    goto :goto_d

    .line 306
    :cond_f
    :goto_c
    if-lt v1, v3, :cond_10

    .line 307
    .line 308
    iget-object v1, p0, Lnj;->g:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lya3;

    .line 311
    .line 312
    if-eqz v1, :cond_10

    .line 313
    .line 314
    iget-object v3, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Lya3;->c(Landroid/media/MediaCodec;)V

    .line 317
    .line 318
    .line 319
    :cond_10
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 322
    .line 323
    .line 324
    iput-boolean v2, p0, Lnj;->c:Z

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :goto_d
    sget v1, Lff6;->a:I

    .line 328
    .line 329
    if-lt v1, v3, :cond_11

    .line 330
    .line 331
    iget-object v1, p0, Lnj;->g:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lya3;

    .line 334
    .line 335
    if-eqz v1, :cond_11

    .line 336
    .line 337
    iget-object v3, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Lya3;->c(Landroid/media/MediaCodec;)V

    .line 340
    .line 341
    .line 342
    :cond_11
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 345
    .line 346
    .line 347
    iput-boolean v2, p0, Lnj;->c:Z

    .line 348
    .line 349
    throw v0

    .line 350
    :cond_12
    :goto_e
    throw v0

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(ILcom/google/android/gms/internal/ads/zziv;JI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lnj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lrv8;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-wide v3, p3

    .line 9
    move v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lrv8;->f(ILcom/google/android/gms/internal/ads/zziv;JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrv8;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrv8;->g(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Lij3;Landroid/os/Handler;)V
    .locals 2

    .line 1
    new-instance v0, Llj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Llj;-><init>(Lji3;Lij3;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public w(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrv8;

    .line 4
    .line 5
    invoke-interface {v0}, Lrv8;->zzg()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 9
    .line 10
    check-cast p0, Ltj;

    .line 11
    .line 12
    iget-object v1, p0, Ltj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Ltj;->d()V

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Ltj;->k:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v4

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Ltj;->l:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v0, v3

    .line 36
    :goto_1
    const/4 v4, -0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return v4

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    iget-object v0, p0, Ltj;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdo;

    .line 47
    .line 48
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzdo;->b:I

    .line 49
    .line 50
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzdo;->c:I

    .line 51
    .line 52
    if-ne v5, v6, :cond_3

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_3
    if-eqz v2, :cond_4

    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return v4

    .line 59
    :cond_4
    if-eq v5, v6, :cond_8

    .line 60
    .line 61
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdo;->a:[I

    .line 62
    .line 63
    aget v2, v2, v5

    .line 64
    .line 65
    add-int/2addr v5, v3

    .line 66
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzdo;->d:I

    .line 67
    .line 68
    and-int/2addr v3, v5

    .line 69
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzdo;->b:I

    .line 70
    .line 71
    if-ltz v2, :cond_6

    .line 72
    .line 73
    iget-object v0, p0, Ltj;->g:Landroid/media/MediaFormat;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    .line 84
    .line 85
    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 86
    .line 87
    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 88
    .line 89
    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 90
    .line 91
    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 92
    .line 93
    move-object v3, p1

    .line 94
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    const/4 p0, 0x0

    .line 99
    throw p0

    .line 100
    :cond_6
    const/4 p1, -0x2

    .line 101
    if-ne v2, p1, :cond_7

    .line 102
    .line 103
    iget-object v0, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/media/MediaFormat;

    .line 110
    .line 111
    iput-object v0, p0, Ltj;->g:Landroid/media/MediaFormat;

    .line 112
    .line 113
    move v2, p1

    .line 114
    :cond_7
    :goto_2
    monitor-exit v1

    .line 115
    return v2

    .line 116
    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p0
.end method

.method public x(Lvv8;)V
    .locals 2

    .line 1
    new-instance v0, Lvw7;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lvw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 9
    .line 10
    check-cast p0, Ltj;

    .line 11
    .line 12
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Ltj;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lvw7;->run()V

    .line 19
    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public y(ILjt0;JI)V
    .locals 3

    .line 1
    iget-object p0, p0, Lnj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrj;->c()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lrj;->b()Lpj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput p1, v0, Lpj;->a:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, v0, Lpj;->b:I

    .line 16
    .line 17
    iput-wide p3, v0, Lpj;->d:J

    .line 18
    .line 19
    iput p5, v0, Lpj;->e:I

    .line 20
    .line 21
    iget-object p3, v0, Lpj;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 22
    .line 23
    iget p4, p2, Ljt0;->f:I

    .line 24
    .line 25
    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 26
    .line 27
    iget-object p4, p2, Ljt0;->d:[I

    .line 28
    .line 29
    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 30
    .line 31
    if-nez p4, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    if-eqz p5, :cond_2

    .line 35
    .line 36
    array-length v1, p5

    .line 37
    array-length v2, p4

    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    array-length v1, p4

    .line 42
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    array-length p5, p4

    .line 47
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 48
    .line 49
    .line 50
    move-result-object p5

    .line 51
    :goto_1
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 52
    .line 53
    iget-object p4, p2, Ljt0;->e:[I

    .line 54
    .line 55
    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 56
    .line 57
    if-nez p4, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    if-eqz p5, :cond_5

    .line 61
    .line 62
    array-length v1, p5

    .line 63
    array-length v2, p4

    .line 64
    if-ge v1, v2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    array-length v1, p4

    .line 68
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    :goto_2
    array-length p5, p4

    .line 73
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    :goto_3
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 78
    .line 79
    iget-object p4, p2, Ljt0;->b:[B

    .line 80
    .line 81
    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 82
    .line 83
    if-nez p4, :cond_6

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    if-eqz p5, :cond_8

    .line 87
    .line 88
    array-length v1, p5

    .line 89
    array-length v2, p4

    .line 90
    if-ge v1, v2, :cond_7

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    array-length v1, p4

    .line 94
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    :goto_4
    array-length p5, p4

    .line 99
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    :goto_5
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 107
    .line 108
    iget-object p4, p2, Ljt0;->a:[B

    .line 109
    .line 110
    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 111
    .line 112
    if-nez p4, :cond_9

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    if-eqz p5, :cond_b

    .line 116
    .line 117
    array-length v1, p5

    .line 118
    array-length v2, p4

    .line 119
    if-ge v1, v2, :cond_a

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    array-length v1, p4

    .line 123
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_b
    :goto_6
    array-length p1, p4

    .line 128
    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    :goto_7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 136
    .line 137
    iget p1, p2, Ljt0;->c:I

    .line 138
    .line 139
    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 140
    .line 141
    sget p1, Lff6;->a:I

    .line 142
    .line 143
    const/16 p4, 0x18

    .line 144
    .line 145
    if-lt p1, p4, :cond_c

    .line 146
    .line 147
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 148
    .line 149
    iget p4, p2, Ljt0;->g:I

    .line 150
    .line 151
    iget p2, p2, Ljt0;->h:I

    .line 152
    .line 153
    invoke-direct {p1, p4, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    iget-object p0, p0, Lrj;->c:Loj;

    .line 160
    .line 161
    const/4 p1, 0x2

    .line 162
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public z(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public zze()I
    .locals 6

    .line 1
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrv8;

    .line 4
    .line 5
    invoke-interface {v0}, Lrv8;->zzg()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 9
    .line 10
    check-cast p0, Ltj;

    .line 11
    .line 12
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Ltj;->d()V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Ltj;->k:J

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    iget-boolean v1, p0, Ltj;->l:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move v1, v3

    .line 36
    :goto_1
    const/4 v4, -0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return v4

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    iget-object p0, p0, Ltj;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/google/android/gms/internal/ads/zzdo;

    .line 46
    .line 47
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzdo;->b:I

    .line 48
    .line 49
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzdo;->c:I

    .line 50
    .line 51
    if-ne v1, v5, :cond_3

    .line 52
    .line 53
    move v2, v3

    .line 54
    :cond_3
    if-eqz v2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-eq v1, v5, :cond_5

    .line 58
    .line 59
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdo;->a:[I

    .line 60
    .line 61
    aget v4, v2, v1

    .line 62
    .line 63
    add-int/2addr v1, v3

    .line 64
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzdo;->d:I

    .line 65
    .line 66
    and-int/2addr v1, v2

    .line 67
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzdo;->b:I

    .line 68
    .line 69
    :goto_2
    monitor-exit v0

    .line 70
    return v4

    .line 71
    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0
.end method

.method public zzg()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 2
    .line 3
    check-cast p0, Ltj;

    .line 4
    .line 5
    iget-object v0, p0, Ltj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Ltj;->g:Landroid/media/MediaFormat;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public zzk()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrv8;

    .line 4
    .line 5
    invoke-interface {v0}, Lrv8;->zze()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 14
    .line 15
    check-cast p0, Ltj;

    .line 16
    .line 17
    iget-object v1, p0, Ltj;->b:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-wide v2, p0, Ltj;->k:J

    .line 21
    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    iput-wide v2, p0, Ltj;->k:J

    .line 26
    .line 27
    iget-object v2, p0, Ltj;->d:Landroid/os/Handler;

    .line 28
    .line 29
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Lhm8;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-direct {v3, p0, v4}, Lhm8;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public zzl()V
    .locals 7

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget v4, p0, Lnj;->d:I

    .line 9
    .line 10
    if-ne v4, v3, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lnj;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lrv8;

    .line 15
    .line 16
    invoke-interface {v4}, Lrv8;->zzf()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lnj;->e:Landroid/media/MediaCodec$Callback;

    .line 20
    .line 21
    check-cast v4, Ltj;

    .line 22
    .line 23
    iget-object v5, v4, Ltj;->b:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    iput-boolean v3, v4, Ltj;->l:Z

    .line 27
    .line 28
    iget-object v6, v4, Ltj;->c:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ltj;->c()V

    .line 34
    .line 35
    .line 36
    monitor-exit v5

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v4

    .line 39
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    throw v4

    .line 41
    :catchall_1
    move-exception v4

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    :goto_0
    const/4 v4, 0x2

    .line 44
    iput v4, p0, Lnj;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    iget-boolean v4, p0, Lnj;->c:Z

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    if-lt v4, v1, :cond_1

    .line 53
    .line 54
    if-ge v4, v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_2
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :goto_1
    if-lt v4, v2, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lnj;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvl;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzvl;->c(Landroid/media/MediaCodec;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 80
    .line 81
    .line 82
    iput-boolean v3, p0, Lnj;->c:Z

    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :goto_2
    iget-boolean v5, p0, Lnj;->c:Z

    .line 86
    .line 87
    if-nez v5, :cond_7

    .line 88
    .line 89
    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    if-lt v5, v1, :cond_4

    .line 92
    .line 93
    if-ge v5, v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    .line 99
    .line 100
    :cond_4
    if-lt v5, v2, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lnj;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lcom/google/android/gms/internal/ads/zzvl;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzvl;->c(Landroid/media/MediaCodec;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, p0, Lnj;->c:Z

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    if-lt v1, v2, :cond_6

    .line 124
    .line 125
    iget-object v1, p0, Lnj;->g:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lcom/google/android/gms/internal/ads/zzvl;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget-object v2, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzvl;->c(Landroid/media/MediaCodec;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v1, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 139
    .line 140
    .line 141
    iput-boolean v3, p0, Lnj;->c:Z

    .line 142
    .line 143
    throw v0

    .line 144
    :cond_7
    :goto_4
    throw v4
.end method

.method public zzo()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnj;->b:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
