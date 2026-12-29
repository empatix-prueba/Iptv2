.class public final Lcom/wortise/ads/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u001d\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0003J\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u0016\u0010\u0013\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0014\u0012\u0004\u0008\u0016\u0010\u0003R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0014R\u0011\u0010\u001b\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/wortise/ads/inspector/AdInspector;",
        "",
        "<init>",
        "()V",
        "Lzc6;",
        "initialize",
        "",
        "value",
        "setEnabled",
        "(Z)V",
        "apply",
        "open",
        "Landroid/content/Context;",
        "context",
        "registerSensor",
        "(Landroid/content/Context;)V",
        "start",
        "stop",
        "unregisterSensor",
        "enabled",
        "Z",
        "forced",
        "getForced$annotations",
        "Landroid/hardware/SensorManager;",
        "sensorManager",
        "Landroid/hardware/SensorManager;",
        "sensorRegistered",
        "isEnabled",
        "()Z",
        "com/wortise/ads/inspector/AdInspector$activityListener$1",
        "activityListener",
        "Lcom/wortise/ads/inspector/AdInspector$activityListener$1;",
        "Lcom/wortise/ads/inspector/ShakeDetector;",
        "shakeDetector",
        "Lcom/wortise/ads/inspector/ShakeDetector;",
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
.field public static final a:Lcom/wortise/ads/i;

.field private static b:Z

.field private static final c:Z

.field private static d:Landroid/hardware/SensorManager;

.field private static e:Z

.field private static final f:Lcom/wortise/ads/i$a;

.field private static final g:Lcom/wortise/ads/d4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/i;->a:Lcom/wortise/ads/i;

    .line 7
    .line 8
    new-instance v0, Lcom/wortise/ads/i$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/wortise/ads/i$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/wortise/ads/i;->f:Lcom/wortise/ads/i$a;

    .line 14
    .line 15
    new-instance v0, Lcom/wortise/ads/d4;

    .line 16
    .line 17
    new-instance v1, Lf57;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v2}, Lf57;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/wortise/ads/d4;-><init>(Lc42;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/wortise/ads/i;->g:Lcom/wortise/ads/d4;

    .line 27
    .line 28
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

.method private final declared-synchronized a(Landroid/content/Context;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/wortise/ads/i;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "sensor"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Landroid/hardware/SensorManager;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_1
    check-cast p1, Landroid/hardware/SensorManager;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_3
    :try_start_1
    sget-object v2, Lcom/wortise/ads/i;->g:Lcom/wortise/ads/d4;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {p1, v2, v1, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 36
    .line 37
    .line 38
    sput-object p1, Lcom/wortise/ads/i;->d:Landroid/hardware/SensorManager;

    .line 39
    .line 40
    sput-boolean v0, Lcom/wortise/ads/i;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1
.end method

.method public static final synthetic a(Lcom/wortise/ads/i;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/wortise/ads/i;->g()V

    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/i;Landroid/content/Context;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/wortise/ads/i;->a(Landroid/content/Context;)V

    return-void
.end method

.method private final a(Z)V
    .locals 1

    .line 49
    sget-boolean v0, Lcom/wortise/ads/i;->b:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 50
    :cond_0
    sput-boolean p1, Lcom/wortise/ads/i;->b:Z

    if-eqz p1, :cond_1

    .line 51
    invoke-direct {p0}, Lcom/wortise/ads/i;->e()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/wortise/ads/i;->f()V

    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    sget-object p0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->INSTANCE:Lcom/wortise/ads/lifecycle/ActivityLifecycle;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->getCurrent()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/wortise/ads/inspector/InspectorActivity;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 16
    .line 17
    const-string v1, "Opening ad inspector"

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v1, Lcom/wortise/ads/inspector/InspectorActivity;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Lcom/wortise/ads/extensions/IntentKt;->startActivity(Landroid/content/Intent;Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final d()Lzc6;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/i;->a:Lcom/wortise/ads/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/i;->c()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzc6;->a:Lzc6;

    .line 7
    .line 8
    return-object v0
.end method

.method private final e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/wortise/ads/WortiseLog;->setVerbose$core_productionRelease(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string v3, "Ad inspector enabled"

    .line 10
    .line 11
    invoke-static {v0, v3, v1, v2, v1}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/wortise/ads/i;->f:Lcom/wortise/ads/i$a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->addListener(Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->INSTANCE:Lcom/wortise/ads/lifecycle/ActivityLifecycle;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->getCurrent()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/wortise/ads/i;->a(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "Ad inspector disabled"

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2, v1}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/wortise/ads/WortiseLog;->setVerbose$core_productionRelease(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/wortise/ads/i;->f:Lcom/wortise/ads/i$a;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/wortise/ads/lifecycle/ActivityLifecycle;->removeListener(Lcom/wortise/ads/lifecycle/ActivityLifecycle$Listener;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/wortise/ads/i;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/wortise/ads/i;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lcom/wortise/ads/i;->d:Landroid/hardware/SensorManager;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/wortise/ads/i;->g:Lcom/wortise/ads/d4;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/wortise/ads/i;->d:Landroid/hardware/SensorManager;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/wortise/ads/i;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw v0
.end method

.method public static synthetic h()Lzc6;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/i;->d()Lzc6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 48
    :try_start_0
    sget-boolean v0, Lcom/wortise/ads/i;->c:Z

    invoke-direct {p0, v0}, Lcom/wortise/ads/i;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/wortise/ads/i;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 12
    :goto_1
    invoke-direct {p0, p1}, Lcom/wortise/ads/i;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final b()Z
    .locals 0

    .line 20
    sget-boolean p0, Lcom/wortise/ads/i;->b:Z

    return p0
.end method
