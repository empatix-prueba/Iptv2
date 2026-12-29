.class public final Lcom/bixmax/global/plugins/runtime/KinoPluginService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/bixmax/global/plugins/runtime/KinoPluginService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "com/bixmax/global/plugins/runtime/d",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final i:Ljava/util/Set;


# instance fields
.field public final a:Ltn0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/bixmax/global/plugins/runtime/d;

.field public final d:Lcom/bixmax/global/plugins/runtime/d;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/Messenger;

.field public g:I

.field public final h:Lcom/bixmax/global/plugins/runtime/e;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const-string v18, "meta"

    .line 2
    .line 3
    const-string v19, "subtitles"

    .line 4
    .line 5
    const-string v1, "__validate"

    .line 6
    .line 7
    const-string v2, "__hasExport"

    .line 8
    .line 9
    const-string v3, "__titleForms"

    .line 10
    .line 11
    const-string v4, "home"

    .line 12
    .line 13
    const-string v5, "search"

    .line 14
    .line 15
    const-string v6, "browse"

    .line 16
    .line 17
    const-string v7, "categories"

    .line 18
    .line 19
    const-string v8, "section"

    .line 20
    .line 21
    const-string v9, "episodes"

    .line 22
    .line 23
    const-string v10, "resolve"

    .line 24
    .line 25
    const-string v11, "liveCategories"

    .line 26
    .line 27
    const-string v12, "liveChannels"

    .line 28
    .line 29
    const-string v13, "liveSearch"

    .line 30
    .line 31
    const-string v14, "sign"

    .line 32
    .line 33
    const-string v15, "settingsStatus"

    .line 34
    .line 35
    const-string v16, "validateSettings"

    .line 36
    .line 37
    const-string v17, "action"

    .line 38
    .line 39
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lpi;->l0O0([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->i:Ljava/util/Set;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lod1;->a:Lj51;

    .line 9
    .line 10
    sget-object v1, Lz31;->c:Lz31;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lvr2;->a(Lzo0;)Ltn0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->a:Ltn0;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Lcom/bixmax/global/plugins/runtime/d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/bixmax/global/plugins/runtime/d;-><init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->c:Lcom/bixmax/global/plugins/runtime/d;

    .line 35
    .line 36
    new-instance v0, Lcom/bixmax/global/plugins/runtime/d;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/bixmax/global/plugins/runtime/d;-><init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->d:Lcom/bixmax/global/plugins/runtime/d;

    .line 42
    .line 43
    new-instance v0, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lcom/bixmax/global/plugins/runtime/c;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/bixmax/global/plugins/runtime/c;-><init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->e:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v1, Landroid/os/Messenger;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->f:Landroid/os/Messenger;

    .line 65
    .line 66
    new-instance v0, Lcom/bixmax/global/plugins/runtime/e;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/bixmax/global/plugins/runtime/e;-><init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->h:Lcom/bixmax/global/plugins/runtime/e;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Landroid/os/Messenger;IILandroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {v0, p1, p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance p1, Lkotlin/Result$Failure;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->f:Landroid/os/Messenger;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->h:Lcom/bixmax/global/plugins/runtime/e;

    .line 5
    .line 6
    const-wide/32 v1, 0xea60

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->e:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->h:Lcom/bixmax/global/plugins/runtime/e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->a:Ltn0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lvr2;->h(Lip0;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lod1;->a:Lj51;

    .line 15
    .line 16
    sget-object v0, Lz31;->c:Lz31;

    .line 17
    .line 18
    invoke-static {v0}, Lvr2;->a(Lzo0;)Ltn0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService$onDestroy$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$onDestroy$1;-><init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;Lzn0;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v0, v1, v1, v2, v3}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->g:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method
