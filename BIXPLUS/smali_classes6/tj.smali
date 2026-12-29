.class public final Ltj;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public g:Landroid/media/MediaFormat;

.field public h:Landroid/media/MediaFormat;

.field public i:Landroid/media/MediaCodec$CodecException;

.field public j:Landroid/media/MediaCodec$CryptoException;

.field public k:J

.field public l:Z

.field public m:Ljava/lang/IllegalStateException;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltj;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ltj;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Ltj;->c:Landroid/os/HandlerThread;

    .line 17
    .line 18
    new-instance p1, Lrc0;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p2}, Lrc0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ltj;->n:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Lrc0;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lrc0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ltj;->o:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ltj;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p1, p0, Ltj;->c:Landroid/os/HandlerThread;

    .line 59
    .line 60
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdo;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ltj;->n:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdo;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ltj;->o:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance p2, Ljava/lang/Object;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Ltj;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p1, p0, Ltj;->c:Landroid/os/HandlerThread;

    .line 100
    .line 101
    new-instance p1, Lrc0;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-direct {p1, p2}, Lrc0;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Ltj;->n:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance p1, Lrc0;

    .line 110
    .line 111
    invoke-direct {p1, p2}, Lrc0;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Ltj;->o:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance p1, Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 122
    .line 123
    new-instance p1, Ljava/util/ArrayDeque;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget v0, p0, Ltj;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v2, p0, Ltj;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ltj;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/media/MediaFormat;

    .line 25
    .line 26
    iput-object v0, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 27
    .line 28
    :cond_0
    check-cast v3, Lrc0;

    .line 29
    .line 30
    iget p0, v3, Lrc0;->c:I

    .line 31
    .line 32
    iput p0, v3, Lrc0;->d:I

    .line 33
    .line 34
    check-cast v2, Lrc0;

    .line 35
    .line 36
    iget p0, v2, Lrc0;->c:I

    .line 37
    .line 38
    iput p0, v2, Lrc0;->d:I

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/media/MediaFormat;

    .line 58
    .line 59
    iput-object v0, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 60
    .line 61
    :cond_1
    check-cast v3, Lrc0;

    .line 62
    .line 63
    iget p0, v3, Lrc0;->c:I

    .line 64
    .line 65
    iput p0, v3, Lrc0;->d:I

    .line 66
    .line 67
    check-cast v2, Lrc0;

    .line 68
    .line 69
    iget p0, v2, Lrc0;->c:I

    .line 70
    .line 71
    iput p0, v2, Lrc0;->d:I

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object v1, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    iput-object v1, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_2
    iput-object v1, p0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    throw v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/media/MediaFormat;

    .line 14
    .line 15
    iput-object v1, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Ltj;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdo;

    .line 20
    .line 21
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzdo;->b:I

    .line 22
    .line 23
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzdo;->c:I

    .line 24
    .line 25
    iget-object v1, p0, Ltj;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdo;

    .line 28
    .line 29
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzdo;->b:I

    .line 30
    .line 31
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzdo;->c:I

    .line 32
    .line 33
    iget-object p0, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object v1, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    iput-object v1, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_2
    iput-object v1, p0, Ltj;->m:Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    throw v0
.end method

.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .locals 0

    .line 1
    iget p1, p0, Ltj;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iput-object p2, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :pswitch_0
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_1
    iput-object p2, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return-void

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    throw p0

    .line 26
    :pswitch_1
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_2
    iput-object p2, p0, Ltj;->j:Landroid/media/MediaCodec$CryptoException;

    .line 30
    .line 31
    monitor-exit p1

    .line 32
    return-void

    .line 33
    :catchall_2
    move-exception p0

    .line 34
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    throw p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    .line 1
    iget p1, p0, Ltj;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iput-object p2, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :pswitch_0
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_1
    iput-object p2, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return-void

    .line 23
    :catchall_1
    move-exception p0

    .line 24
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    throw p0

    .line 26
    :pswitch_1
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_2
    iput-object p2, p0, Ltj;->i:Landroid/media/MediaCodec$CodecException;

    .line 30
    .line 31
    monitor-exit p1

    .line 32
    return-void

    .line 33
    :catchall_2
    move-exception p0

    .line 34
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35
    throw p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    iget p1, p0, Ltj;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v0, p0, Ltj;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdo;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzdo;->a(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ltj;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz58;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lz58;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/internal/ads/zzvz;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->l0:Lcom/google/android/gms/internal/ads/zznd;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznd;->zza()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0

    .line 40
    :pswitch_0
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_1
    iget-object v0, p0, Ltj;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lrc0;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lrc0;->a(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ltj;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ls14;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lti3;

    .line 59
    .line 60
    iget-object p0, p0, Lti3;->A:Lur1;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lur1;->a()V

    .line 65
    .line 66
    .line 67
    :cond_1
    monitor-exit p1

    .line 68
    return-void

    .line 69
    :catchall_1
    move-exception p0

    .line 70
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    throw p0

    .line 72
    :pswitch_1
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter p1

    .line 75
    :try_start_2
    iget-object v0, p0, Ltj;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lrc0;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Lrc0;->a(I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ltj;->p:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ln14;

    .line 85
    .line 86
    if-eqz p0, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lsi3;

    .line 91
    .line 92
    iget-object p0, p0, Lsi3;->uu:Ltr1;

    .line 93
    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Ltr1;->a()V

    .line 97
    .line 98
    .line 99
    :cond_2
    monitor-exit p1

    .line 100
    return-void

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    throw p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    .line 1
    iget p1, p0, Ltj;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x2

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object v2, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Ltj;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdo;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzdo;->a(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Ltj;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdo;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzdo;->a(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ltj;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lz58;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lz58;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/google/android/gms/internal/ads/zzvz;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvz;->l0:Lcom/google/android/gms/internal/ads/zznd;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznd;->zza()V

    .line 59
    .line 60
    .line 61
    :cond_1
    monitor-exit p1

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :pswitch_0
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p1

    .line 68
    :try_start_1
    iget-object v2, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Ltj;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lrc0;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lrc0;->a(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    :goto_2
    iget-object v0, p0, Ltj;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lrc0;

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Lrc0;->a(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Ltj;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ls14;

    .line 104
    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    iget-object p0, p0, Ls14;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lti3;

    .line 110
    .line 111
    iget-object p0, p0, Lti3;->A:Lur1;

    .line 112
    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lur1;->a()V

    .line 116
    .line 117
    .line 118
    :cond_3
    monitor-exit p1

    .line 119
    return-void

    .line 120
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    throw p0

    .line 122
    :pswitch_1
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 123
    .line 124
    monitor-enter p1

    .line 125
    :try_start_2
    iget-object v2, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v3, p0, Ltj;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Lrc0;

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Lrc0;->a(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    goto :goto_5

    .line 146
    :cond_4
    :goto_4
    iget-object v0, p0, Ltj;->o:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lrc0;

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Lrc0;->a(I)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Ltj;->e:Ljava/util/ArrayDeque;

    .line 154
    .line 155
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Ltj;->p:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ln14;

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    iget-object p0, p0, Ln14;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lsi3;

    .line 167
    .line 168
    iget-object p0, p0, Lsi3;->uu:Ltr1;

    .line 169
    .line 170
    if-eqz p0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0}, Ltr1;->a()V

    .line 173
    .line 174
    .line 175
    :cond_5
    monitor-exit p1

    .line 176
    return-void

    .line 177
    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    throw p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    iget p1, p0, Ltj;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x2

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    iget-object v2, p0, Ltj;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdo;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzdo;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 24
    .line 25
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :pswitch_0
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_1
    iget-object v2, p0, Ltj;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lrc0;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lrc0;->a(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 46
    .line 47
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    throw p0

    .line 52
    :pswitch_1
    iget-object p1, p0, Ltj;->b:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter p1

    .line 55
    :try_start_2
    iget-object v2, p0, Ltj;->o:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lrc0;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Lrc0;->a(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Ltj;->f:Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ltj;->h:Landroid/media/MediaFormat;

    .line 68
    .line 69
    monitor-exit p1

    .line 70
    return-void

    .line 71
    :catchall_2
    move-exception p0

    .line 72
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 73
    throw p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
