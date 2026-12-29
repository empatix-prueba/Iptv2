.class public final Lfm;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfm;->a:I

    iput-object p1, p0, Lfm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 1

    .line 1
    iget p2, p0, Lfm;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget-object p0, p0, Lfm;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lgm;

    .line 10
    .line 11
    iget-object p0, p0, Lgm;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zztd;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 16
    .line 17
    sget-object p1, Lfn8;->c:Lfn8;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object p2, p0

    .line 27
    check-cast p2, Lgm;

    .line 28
    .line 29
    iget-object p2, p2, Lgm;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ly11;

    .line 32
    .line 33
    iget-object p2, p2, Ly11;->v:Landroid/media/AudioTrack;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast p0, Lgm;

    .line 43
    .line 44
    iget-object p0, p0, Lgm;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ly11;

    .line 47
    .line 48
    iget-object p1, p0, Ly11;->r:Lto0;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-boolean p0, p0, Ly11;->ss:Z

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, p1, Lto0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lli3;

    .line 59
    .line 60
    iget-object p0, p0, Lsi3;->uu:Ltr1;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Ltr1;->a()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    :pswitch_1
    check-cast p0, Lgm;

    .line 69
    .line 70
    iget-object p0, p0, Lgm;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lhm;

    .line 73
    .line 74
    iget-object p0, p0, Lhm;->i:Lz43;

    .line 75
    .line 76
    new-instance p1, Lrk;

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    invoke-direct {p1, p2}, Lrk;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0, p1}, Lz43;->g(ILu43;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget v0, p0, Lfm;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lfm;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lgm;

    .line 10
    .line 11
    iget-object p0, p0, Lgm;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zztd;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 16
    .line 17
    sget-object p1, Ldn8;->b:Ldn8;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v0, p0

    .line 27
    check-cast v0, Lgm;

    .line 28
    .line 29
    iget-object v0, v0, Lgm;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ly11;

    .line 32
    .line 33
    iget-object v0, v0, Ly11;->v:Landroid/media/AudioTrack;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast p0, Lgm;

    .line 43
    .line 44
    iget-object p0, p0, Lgm;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ly11;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Ly11;->rr:Z

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_1
    check-cast p0, Lgm;

    .line 53
    .line 54
    iget-object p0, p0, Lgm;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lhm;

    .line 57
    .line 58
    iget-object p0, p0, Lhm;->i:Lz43;

    .line 59
    .line 60
    new-instance p1, Lrk;

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    invoke-direct {p1, v0}, Lrk;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, p1}, Lz43;->g(ILu43;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget v0, p0, Lfm;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Lfm;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lgm;

    .line 10
    .line 11
    iget-object p0, p0, Lgm;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zztd;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zztd;->i:Lcom/google/android/gms/internal/ads/zzeg;

    .line 16
    .line 17
    sget-object p1, Len8;->b:Len8;

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v0, p0

    .line 27
    check-cast v0, Lgm;

    .line 28
    .line 29
    iget-object v0, v0, Lgm;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ly11;

    .line 32
    .line 33
    iget-object v0, v0, Ly11;->v:Landroid/media/AudioTrack;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast p0, Lgm;

    .line 43
    .line 44
    iget-object p0, p0, Lgm;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ly11;

    .line 47
    .line 48
    iget-object p1, p0, Ly11;->r:Lto0;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-boolean p0, p0, Ly11;->ss:Z

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, p1, Lto0;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lli3;

    .line 59
    .line 60
    iget-object p0, p0, Lsi3;->uu:Ltr1;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Ltr1;->a()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    :pswitch_1
    check-cast p0, Lgm;

    .line 69
    .line 70
    iget-object p0, p0, Lgm;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lhm;

    .line 73
    .line 74
    iget-object p0, p0, Lhm;->i:Lz43;

    .line 75
    .line 76
    new-instance p1, Lrk;

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    invoke-direct {p1, v0}, Lrk;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, p1}, Lz43;->g(ILu43;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
