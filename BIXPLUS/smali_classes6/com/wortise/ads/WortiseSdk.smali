.class public final Lcom/wortise/ads/WortiseSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/WortiseSdk$Coroutines;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001-B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J7\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0018\u00010\nj\u0004\u0018\u0001`\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ!\u0010\u000f\u001a\u00020\u00042\u0010\u0010\u000c\u001a\u000c\u0012\u0004\u0012\u00020\u00040\nj\u0002`\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J \u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0082@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R$\u0010\u001c\u001a\u0012\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\nj\u0002`\u000b0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR*\u0010 \u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001e8\u0006@BX\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u0012\u0004\u0008#\u0010\u0003\u001a\u0004\u0008 \u0010\"R\u001a\u0010$\u001a\u00020\u001e8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008%\u0010\u0003\u001a\u0004\u0008$\u0010\"R\u001a\u0010)\u001a\u00020\u00088FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008(\u0010\u0003\u001a\u0004\u0008&\u0010\'R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/wortise/ads/WortiseSdk;",
        "",
        "<init>",
        "()V",
        "Lzc6;",
        "onSdkInitialized",
        "Landroid/content/Context;",
        "context",
        "",
        "assetKey",
        "Lkotlin/Function0;",
        "Lcom/wortise/ads/SdkInitializationListener;",
        "listener",
        "initialize",
        "(Landroid/content/Context;Ljava/lang/String;Lc42;)V",
        "wait",
        "(Lc42;)V",
        "Lcom/wortise/ads/config/models/Config;",
        "config",
        "onConfigFetched",
        "(Landroid/content/Context;Lcom/wortise/ads/config/models/Config;Lzn0;)Ljava/lang/Object;",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "",
        "value",
        "isReady",
        "Z",
        "()Z",
        "isReady$annotations",
        "isInitialized",
        "isInitialized$annotations",
        "getVersion",
        "()Ljava/lang/String;",
        "getVersion$annotations",
        "version",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "initialized",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "Coroutines",
        "core_productionRelease"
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
.field public static final INSTANCE:Lcom/wortise/ads/WortiseSdk;

.field private static final coroutineScope$delegate:Lx03;

.field private static final initialized:Lcom/wortise/ads/P;

.field private static isReady:Z

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lc42;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/WortiseSdk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/WortiseSdk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/WortiseSdk;->INSTANCE:Lcom/wortise/ads/WortiseSdk;

    .line 7
    .line 8
    new-instance v0, Lsr6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lsr6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/wortise/ads/WortiseSdk;->coroutineScope$delegate:Lx03;

    .line 19
    .line 20
    new-instance v0, Lcom/wortise/ads/P;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v2, v1, v3}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/wortise/ads/WortiseSdk;->initialized:Lcom/wortise/ads/P;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/wortise/ads/WortiseSdk;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 35
    .line 36
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/WortiseSdk;->coroutineScope_delegate$lambda$0()Lip0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getInitialized$p()Lcom/wortise/ads/P;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseSdk;->initialized:Lcom/wortise/ads/P;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$onConfigFetched(Lcom/wortise/ads/WortiseSdk;Landroid/content/Context;Lcom/wortise/ads/E0;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/WortiseSdk;->onConfigFetched(Landroid/content/Context;Lcom/wortise/ads/E0;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onSdkInitialized(Lcom/wortise/ads/WortiseSdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/WortiseSdk;->onSdkInitialized()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final coroutineScope_delegate$lambda$0()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lvr2;->c()Ltn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getCoroutineScope()Lip0;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/WortiseSdk;->coroutineScope$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.8.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final initialize(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/wortise/ads/WortiseSdk;->initialize$default(Landroid/content/Context;Ljava/lang/String;Lc42;ILjava/lang/Object;)V

    return-void
.end method

.method public static final declared-synchronized initialize(Landroid/content/Context;Ljava/lang/String;Lc42;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lc42;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/wortise/ads/WortiseSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/wortise/ads/C3;->a:Lcom/wortise/ads/C3;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lcom/wortise/ads/C3;->b(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lcom/wortise/ads/WortiseSdk;->initialized:Lcom/wortise/ads/P;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/wortise/ads/P;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance p0, Lcom/wortise/ads/WortiseSdk$a;

    .line 30
    .line 31
    sget-object p1, Lcom/wortise/ads/WortiseSdk;->INSTANCE:Lcom/wortise/ads/WortiseSdk;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/wortise/ads/WortiseSdk$a;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p2}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :cond_2
    :try_start_1
    sget-object v1, Lcom/wortise/ads/AdSettings;->INSTANCE:Lcom/wortise/ads/AdSettings;

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Lcom/wortise/ads/AdSettings;->setAssetKey$core_productionRelease(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/wortise/ads/WortiseSdk;->INSTANCE:Lcom/wortise/ads/WortiseSdk;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/wortise/ads/WortiseSdk;->getCoroutineScope()Lip0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lcom/wortise/ads/WortiseSdk$b;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v1, p0, p2, v2}, Lcom/wortise/ads/WortiseSdk$b;-><init>(Landroid/content/Context;Lc42;Lzn0;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-static {p1, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p0
.end method

.method public static synthetic initialize$default(Landroid/content/Context;Ljava/lang/String;Lc42;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/WortiseSdk;->initialize(Landroid/content/Context;Ljava/lang/String;Lc42;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final isInitialized()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseSdk;->initialized:Lcom/wortise/ads/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/P;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static synthetic isInitialized$annotations()V
    .locals 0

    return-void
.end method

.method public static final isReady()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/wortise/ads/WortiseSdk;->isReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic isReady$annotations()V
    .locals 0

    return-void
.end method

.method private final onConfigFetched(Landroid/content/Context;Lcom/wortise/ads/E0;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/E0;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/wortise/ads/L0;->a:Lcom/wortise/ads/L0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/wortise/ads/L0;->a(Landroid/content/Context;Lcom/wortise/ads/E0;Lzn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    return-object p0
.end method

.method private final onSdkInitialized()V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    sput-boolean p0, Lcom/wortise/ads/WortiseSdk;->isReady:Z

    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/WortiseSdk;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lc42;

    .line 21
    .line 22
    invoke-interface {v0}, Lc42;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object p0, Lcom/wortise/ads/WortiseSdk;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final declared-synchronized wait(Lc42;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc42;",
            ")V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/wortise/ads/WortiseSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lcom/wortise/ads/WortiseSdk;->isReady:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lc42;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_1
    sget-object v1, Lcom/wortise/ads/WortiseSdk;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p0
.end method
