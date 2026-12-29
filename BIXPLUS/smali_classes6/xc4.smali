.class public final Lxc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Landroid/os/Looper;

.field public d:Landroid/os/HandlerThread;

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxc4;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxc4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lxc4;->c:Landroid/os/Looper;

    .line 18
    .line 19
    iput-object p1, p0, Lxc4;->d:Landroid/os/HandlerThread;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lxc4;->e:I

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lxc4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lxc4;->c:Landroid/os/Looper;

    .line 37
    .line 38
    iput-object p1, p0, Lxc4;->d:Landroid/os/HandlerThread;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput p1, p0, Lxc4;->e:I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lxc4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxc4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget v4, p0, Lxc4;->e:I

    .line 13
    .line 14
    if-lez v4, :cond_0

    .line 15
    .line 16
    move v1, v2

    .line 17
    :cond_0
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lxc4;->e:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    iput v1, p0, Lxc4;->e:I

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lxc4;->d:Landroid/os/HandlerThread;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lxc4;->d:Landroid/os/HandlerThread;

    .line 35
    .line 36
    iput-object v3, p0, Lxc4;->c:Landroid/os/Looper;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Lxc4;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_1
    iget v4, p0, Lxc4;->e:I

    .line 49
    .line 50
    if-lez v4, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    :cond_2
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lxc4;->e:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    iput v1, p0, Lxc4;->e:I

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-object v1, p0, Lxc4;->d:Landroid/os/HandlerThread;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lxc4;->d:Landroid/os/HandlerThread;

    .line 71
    .line 72
    iput-object v3, p0, Lxc4;->c:Landroid/os/Looper;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    throw p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
