.class public final Lcom/wortise/ads/lifecycle/ProcessLifecycle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0016\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001#B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001d\u001a\u00020\u00068FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u001f\u0010\u0003\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lcom/wortise/ads/lifecycle/ProcessLifecycle;",
        "",
        "<init>",
        "()V",
        "Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;",
        "listener",
        "",
        "notifyImmediately",
        "Lzc6;",
        "addListener",
        "(Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;Z)V",
        "removeListener",
        "(Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;)V",
        "Landroid/content/Context;",
        "context",
        "initialize$core_productionRelease",
        "(Landroid/content/Context;)V",
        "initialize",
        "Landroid/content/Context;",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "com/wortise/ads/lifecycle/ProcessLifecycle$lifecycleObserver$1",
        "lifecycleObserver",
        "Lcom/wortise/ads/lifecycle/ProcessLifecycle$lifecycleObserver$1;",
        "Li23;",
        "getLifecycle",
        "()Li23;",
        "lifecycle",
        "isForeground",
        "()Z",
        "isForeground$annotations",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "initialized",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "Listener",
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
.field public static final INSTANCE:Lcom/wortise/ads/lifecycle/ProcessLifecycle;

.field private static context:Landroid/content/Context;

.field private static final initialized:Lcom/wortise/ads/P;

.field private static final lifecycleObserver:Lcom/wortise/ads/lifecycle/ProcessLifecycle$lifecycleObserver$1;

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/lifecycle/ProcessLifecycle;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->INSTANCE:Lcom/wortise/ads/lifecycle/ProcessLifecycle;

    .line 7
    .line 8
    new-instance v0, Lcom/wortise/ads/P;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->initialized:Lcom/wortise/ads/P;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    new-instance v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle$lifecycleObserver$1;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/wortise/ads/lifecycle/ProcessLifecycle$lifecycleObserver$1;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->lifecycleObserver:Lcom/wortise/ads/lifecycle/ProcessLifecycle$lifecycleObserver$1;

    .line 31
    .line 32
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

.method public static synthetic a(Landroid/content/Context;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->initialize$lambda$0(Landroid/content/Context;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getListeners$p()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final addListener(Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;)V
    .locals 3

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->addListener$default(Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final addListener(Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->isForeground()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;->onForeground()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;->onBackground()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic addListener$default(Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->addListener(Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getLifecycle()Li23;
    .locals 0

    .line 1
    sget-object p0, Lsl4;->i:Lsl4;

    .line 2
    .line 3
    sget-object p0, Lsl4;->i:Lsl4;

    .line 4
    .line 5
    iget-object p0, p0, Lsl4;->f:Landroidx/lifecycle/b;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final initialize$lambda$0(Landroid/content/Context;)Lzc6;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/d;->a:Lcom/wortise/ads/d;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/wortise/ads/d;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzc6;->a:Lzc6;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final isForeground()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->INSTANCE:Lcom/wortise/ads/lifecycle/ProcessLifecycle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->getLifecycle()Li23;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/b;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static synthetic isForeground$annotations()V
    .locals 0

    return-void
.end method

.method public static final removeListener(Lcom/wortise/ads/lifecycle/ProcessLifecycle$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final initialize$core_productionRelease(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->initialized:Lcom/wortise/ads/P;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->context:Landroid/content/Context;

    .line 18
    .line 19
    new-instance v0, Ln;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, p1, v1}, Ln;-><init>(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/wortise/ads/WortiseSdk;->wait(Lc42;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->getLifecycle()Li23;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->lifecycleObserver:Lcom/wortise/ads/lifecycle/ProcessLifecycle$lifecycleObserver$1;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Li23;->a(Ln23;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
