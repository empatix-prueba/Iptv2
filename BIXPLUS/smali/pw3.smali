.class public final Lpw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/room/a;

.field public final c:Landroid/content/Context;

.field public final d:Lip0;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Lck2;

.field public final h:Lkotlinx/coroutines/flow/v;

.field public final i:Lnw3;

.field public final j:Landroidx/room/c;

.field public final k:Low3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lpw3;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lpw3;->b:Landroidx/room/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lpw3;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p1, p3, Landroidx/room/a;->a:Landroidx/room/RoomDatabase;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getCoroutineScope()Lip0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lpw3;->d:Lip0;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lpw3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->a:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p2, p2, p1}, Lzf6;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/v;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lpw3;->h:Lkotlinx/coroutines/flow/v;

    .line 44
    .line 45
    iget-object p1, p3, Landroidx/room/a;->b:[Ljava/lang/String;

    .line 46
    .line 47
    new-instance p3, Lnw3;

    .line 48
    .line 49
    invoke-direct {p3, p0, p1}, Lnw3;-><init>(Lpw3;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lpw3;->i:Lnw3;

    .line 53
    .line 54
    new-instance p1, Landroidx/room/c;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Landroidx/room/c;-><init>(Lpw3;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lpw3;->j:Landroidx/room/c;

    .line 60
    .line 61
    new-instance p1, Low3;

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Low3;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lpw3;->k:Low3;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lpw3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lpw3;->b:Landroidx/room/a;

    .line 12
    .line 13
    iget-object v1, p0, Lpw3;->i:Lnw3;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/room/a;->e(Lxr2;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Lpw3;->g:Lck2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lpw3;->j:Landroidx/room/c;

    .line 23
    .line 24
    iget v2, p0, Lpw3;->f:I

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lck2;->y1(Lak2;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "ROOM"

    .line 32
    .line 33
    const-string v2, "Cannot unregister multi-instance invalidation callback"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lpw3;->c:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p0, p0, Lpw3;->k:Low3;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
