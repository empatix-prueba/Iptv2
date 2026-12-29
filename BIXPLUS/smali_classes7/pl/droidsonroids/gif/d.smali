.class public final Lpl/droidsonroids/gif/d;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final a:Lfj0;

.field public b:Lpl/droidsonroids/gif/GifInfoHandle;

.field public c:Ljava/io/IOException;

.field public d:[J

.field public final e:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lpl/droidsonroids/gif/GifTextureView;)V
    .locals 1

    .line 1
    const-string v0, "GifRenderThread"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfj0;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpl/droidsonroids/gif/d;->a:Lfj0;

    .line 12
    .line 13
    new-instance v0, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lpl/droidsonroids/gif/d;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpl/droidsonroids/gif/d;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpl/droidsonroids/gif/GifTextureView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 12
    .line 13
    sget-object p3, Lpl/droidsonroids/gif/GifTextureView;->g:[Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lpl/droidsonroids/gif/GifTextureView;->c(Lpl/droidsonroids/gif/GifInfoHandle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lpl/droidsonroids/gif/d;->a:Lfj0;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-boolean p1, p0, Lfj0;->a:Z

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lfj0;->a:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lpl/droidsonroids/gif/d;->a:Lfj0;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, p1, Lfj0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p1

    .line 8
    iget-object p1, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 9
    .line 10
    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifInfoHandle;->m()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lpl/droidsonroids/gif/d;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpl/droidsonroids/gif/GifTextureView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lpl/droidsonroids/gif/GifTextureView;->c:Lpl/droidsonroids/gif/i;

    .line 13
    .line 14
    invoke-virtual {v1}, Lpl/droidsonroids/gif/i;->a()Lpl/droidsonroids/gif/GifInfoHandle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->isOpaque()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Lpl/droidsonroids/gif/GifInfoHandle;->v(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lpl/droidsonroids/gif/GifTextureView;->f:Lk82;

    .line 28
    .line 29
    iget v0, v0, Lk82;->b:I

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->u(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lpl/droidsonroids/gif/d;->e:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lpl/droidsonroids/gif/GifTextureView;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 53
    .line 54
    invoke-virtual {p0}, Lpl/droidsonroids/gif/GifInfoHandle;->n()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {v0, p0}, Lpl/droidsonroids/gif/GifTextureView;->a(Lpl/droidsonroids/gif/GifTextureView;Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lpl/droidsonroids/gif/d;->a:Lfj0;

    .line 66
    .line 67
    monitor-enter v2

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 72
    :try_start_2
    iget-boolean v4, v2, Lfj0;->a:Z

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    iput-boolean v5, v2, Lfj0;->a:Z

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 86
    goto :goto_3

    .line 87
    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    :try_start_5
    throw p0

    .line 89
    :cond_4
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 90
    :try_start_6
    iput-boolean v3, v2, Lfj0;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 91
    .line 92
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 93
    :goto_3
    monitor-exit v2

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    new-instance v1, Lj52;

    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    invoke-direct {v1, p0, v0, v3, v2}, Lj52;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object v1, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 106
    .line 107
    iget v0, v0, Lpl/droidsonroids/gif/GifTextureView;->e:F

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lpl/droidsonroids/gif/GifInfoHandle;->w(F)V

    .line 110
    .line 111
    .line 112
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    :try_start_8
    iget-object v0, p0, Lpl/droidsonroids/gif/d;->a:Lfj0;

    .line 119
    .line 120
    monitor-enter v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1

    .line 121
    :goto_5
    :try_start_9
    iget-boolean v1, v0, Lfj0;->a:Z

    .line 122
    .line 123
    if-nez v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :catchall_1
    move-exception v1

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1

    .line 132
    iget-object v0, p0, Lpl/droidsonroids/gif/d;->e:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lpl/droidsonroids/gif/GifTextureView;

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    new-instance v1, Landroid/view/Surface;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 153
    .line 154
    .line 155
    :try_start_b
    iget-object v0, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 156
    .line 157
    iget-object v2, p0, Lpl/droidsonroids/gif/d;->d:[J

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Lpl/droidsonroids/gif/GifInfoHandle;->a(Landroid/view/Surface;[J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_2
    move-exception p0

    .line 167
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :goto_6
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 172
    :try_start_d
    throw v1
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_1

    .line 173
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_7
    iget-object v0, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 181
    .line 182
    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifInfoHandle;->n()V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lpl/droidsonroids/gif/GifInfoHandle;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 191
    .line 192
    return-void

    .line 193
    :catchall_3
    move-exception p0

    .line 194
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 195
    :try_start_f
    throw p0

    .line 196
    :goto_8
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 197
    throw p0

    .line 198
    :catchall_4
    move-exception p0

    .line 199
    goto :goto_8

    .line 200
    :goto_9
    iput-object v0, p0, Lpl/droidsonroids/gif/d;->c:Ljava/io/IOException;

    .line 201
    .line 202
    return-void
.end method
