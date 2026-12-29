.class public final Lsg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsg6;->a:I

    iput-object p1, p0, Lsg6;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget p2, p0, Lsg6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsg6;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Lio/bidmachine/rendering/internal/adform/video/player/media/b;

    .line 12
    .line 13
    new-instance p2, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lio/bidmachine/rendering/internal/adform/video/player/media/b;->e:I

    .line 19
    .line 20
    :try_start_0
    iget-object p1, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/b;->c:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    :cond_0
    iput-object p2, p0, Lio/bidmachine/rendering/internal/adform/video/player/media/b;->d:Landroid/view/Surface;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastView;

    .line 31
    .line 32
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    new-array v0, p3, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v1, "onSurfaceTextureAvailable"

    .line 38
    .line 39
    invoke-static {p2, v1, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroid/view/Surface;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->d:Landroid/view/Surface;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->I0:Z

    .line 51
    .line 52
    iget-boolean p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->l0:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iput-boolean p3, p0, Lio/bidmachine/iab/vast/activity/VastView;->l0:Z

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lio/bidmachine/iab/vast/activity/VastView;->dd(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 69
    .line 70
    iget-object p2, p0, Lio/bidmachine/iab/vast/activity/VastView;->d:Landroid/view/Surface;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->cc()V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget v0, p0, Lsg6;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsg6;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lio/bidmachine/rendering/internal/adform/video/player/media/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/adform/video/player/media/b;->getListener()Ls17;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lv94;

    .line 21
    .line 22
    iget-object p0, p0, Lv94;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, La07;

    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, La07;->m:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move p1, v1

    .line 34
    :goto_0
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lzn1;

    .line 37
    .line 38
    const-string v0, "Surface Destroyed"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lzn1;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lyz6;->m(Lzn1;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v1

    .line 47
    :pswitch_0
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastView;

    .line 48
    .line 49
    iget-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 50
    .line 51
    new-array v0, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "onSurfaceTextureDestroyed"

    .line 54
    .line 55
    invoke-static {p1, v2, v0}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView;->d:Landroid/view/Surface;

    .line 60
    .line 61
    iput-boolean v1, p0, Lio/bidmachine/iab/vast/activity/VastView;->I0:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->O()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lio/bidmachine/iab/vast/activity/VastView;->n:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lio/bidmachine/iab/vast/activity/VastView;->bb()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return v1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget p1, p0, Lsg6;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lsg6;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    check-cast p0, Lio/bidmachine/iab/vast/activity/VastView;

    .line 10
    .line 11
    iget-object p0, p0, Lio/bidmachine/iab/vast/activity/VastView;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "onSurfaceTextureSizeChanged: %d/%d"

    .line 26
    .line 27
    invoke-static {p0, p2, p1}, Llg6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget p0, p0, Lsg6;->a:I

    return-void
.end method
