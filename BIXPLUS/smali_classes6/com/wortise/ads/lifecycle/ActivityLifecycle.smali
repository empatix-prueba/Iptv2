.class public final Lcom/wortise/ads/lifecycle/ActivityLifecycle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001!\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001$B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\u0011R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R/\u0010\u001d\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00158F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/wortise/ads/lifecycle/ActivityLifecycle;",
        "",
        "<init>",
        "()V",
        "Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;",
        "listener",
        "Lzc6;",
        "addListener",
        "(Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;)V",
        "removeListener",
        "Landroid/app/Application;",
        "app",
        "initialize$core_productionRelease",
        "(Landroid/app/Application;)V",
        "initialize",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;)V",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Landroid/app/Activity;",
        "<set-?>",
        "current$delegate",
        "Lcom/wortise/ads/kotlin/WeakReferenceDelegate;",
        "getCurrent",
        "()Landroid/app/Activity;",
        "setCurrent",
        "(Landroid/app/Activity;)V",
        "current",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "initialized",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "com/wortise/ads/lifecycle/ActivityLifecycle$lifecycleCallbacks$1",
        "lifecycleCallbacks",
        "Lcom/wortise/ads/lifecycle/ActivityLifecycle$lifecycleCallbacks$1;",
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
.field static final synthetic $$delegatedProperties:[Ltx2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ltx2;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/wortise/ads/lifecycle/ActivityLifecycle;

.field private static final current$delegate:Lcom/wortise/ads/kotlin/WeakReferenceDelegate;

.field private static final initialized:Lcom/wortise/ads/P;

.field private static final lifecycleCallbacks:Lcom/wortise/ads/lifecycle/ActivityLifecycle$a;

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 2
    .line 3
    const-class v1, Lcom/wortise/ads/lifecycle/ActivityLifecycle;

    .line 4
    .line 5
    const-string v2, "current"

    .line 6
    .line 7
    const-string v3, "getCurrent()Landroid/app/Activity;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lgy4;->a:Liy4;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v2, v1, [Ltx2;

    .line 20
    .line 21
    aput-object v0, v2, v4

    .line 22
    .line 23
    sput-object v2, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->$$delegatedProperties:[Ltx2;

    .line 24
    .line 25
    new-instance v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->INSTANCE:Lcom/wortise/ads/lifecycle/ActivityLifecycle;

    .line 31
    .line 32
    new-instance v0, Lcom/wortise/ads/P;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v4, v1, v2}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->initialized:Lcom/wortise/ads/P;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    new-instance v0, Lcom/wortise/ads/kotlin/WeakReferenceDelegate;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/wortise/ads/kotlin/WeakReferenceDelegate;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->current$delegate:Lcom/wortise/ads/kotlin/WeakReferenceDelegate;

    .line 53
    .line 54
    new-instance v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle$a;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle$a;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->lifecycleCallbacks:Lcom/wortise/ads/lifecycle/ActivityLifecycle$a;

    .line 60
    .line 61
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

.method public static final synthetic access$getListeners$p()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setCurrent(Lcom/wortise/ads/lifecycle/ActivityLifecycle;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->setCurrent(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final addListener(Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final removeListener(Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final setCurrent(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->current$delegate:Lcom/wortise/ads/kotlin/WeakReferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->$$delegatedProperties:[Ltx2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1, p1}, Lcom/wortise/ads/kotlin/WeakReferenceDelegate;->setValue(Ljava/lang/Object;Ltx2;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getCurrent()Landroid/app/Activity;
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->current$delegate:Lcom/wortise/ads/kotlin/WeakReferenceDelegate;

    .line 2
    .line 3
    sget-object v1, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->$$delegatedProperties:[Ltx2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/wortise/ads/kotlin/WeakReferenceDelegate;->getValue(Ljava/lang/Object;Ltx2;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/Activity;

    .line 13
    .line 14
    return-object p0
.end method

.method public final initialize$core_productionRelease(Landroid/app/Application;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object p0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->initialized:Lcom/wortise/ads/P;

    invoke-virtual {p0}, Lcom/wortise/ads/P;->d()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 34
    :cond_0
    sget-object p0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->lifecycleCallbacks:Lcom/wortise/ads/lifecycle/ActivityLifecycle$a;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final initialize$core_productionRelease(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->getCurrent()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    instance-of v0, p1, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->setCurrent(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Landroid/app/Application;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->initialize$core_productionRelease(Landroid/app/Application;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
