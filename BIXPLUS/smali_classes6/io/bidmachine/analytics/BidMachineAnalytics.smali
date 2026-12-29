.class public final Lio/bidmachine/analytics/BidMachineAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J/\u0010\u0015\u001a\u001a\u0012\u0004\u0012\u00020\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00010\u00130\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0017\u001a\u00020\u0014H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0010J\u0017\u0010\u001d\u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010 R!\u0010&\u001a\u00020!8@X\u0081\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\"\u0012\u0004\u0008%\u0010\u0003\u001a\u0004\u0008#\u0010$R$\u0010+\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u00148\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010(\u001a\u0004\u0008)\u0010*R$\u00102\u001a\u0004\u0018\u00010\u001c8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0018\u00105\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lio/bidmachine/analytics/BidMachineAnalytics;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lzc6;",
        "initialize",
        "(Landroid/content/Context;)V",
        "b",
        "Lio/bidmachine/analytics/AnalyticsConfig;",
        "analyticsConfig",
        "configure",
        "(Landroid/content/Context;Lio/bidmachine/analytics/AnalyticsConfig;)V",
        "Lio/bidmachine/analytics/ConfigureListener;",
        "listener",
        "(Landroid/content/Context;Lio/bidmachine/analytics/AnalyticsConfig;Lio/bidmachine/analytics/ConfigureListener;)V",
        "",
        "typeId",
        "",
        "",
        "getImpData",
        "(I)Ljava/util/Map;",
        "key",
        "getProperty",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "",
        "outPublicKey",
        "Lio/bidmachine/analytics/internal/b/a;",
        "a",
        "([B)Lio/bidmachine/analytics/internal/b/a;",
        "Lio/bidmachine/analytics/internal/a/a;",
        "(Landroid/content/Context;)Lio/bidmachine/analytics/internal/a/a;",
        "Lip0;",
        "Lx03;",
        "getScope$bidmachine_android_sdk_j_3_7_1",
        "()Lip0;",
        "getScope$bidmachine_android_sdk_j_3_7_1$annotations",
        "scope",
        "<set-?>",
        "Ljava/lang/String;",
        "getSessionId$bidmachine_android_sdk_j_3_7_1",
        "()Ljava/lang/String;",
        "sessionId",
        "c",
        "Lio/bidmachine/analytics/internal/b/a;",
        "getEncryptionManager$bidmachine_android_sdk_j_3_7_1",
        "()Lio/bidmachine/analytics/internal/b/a;",
        "setEncryptionManager$bidmachine_android_sdk_j_3_7_1",
        "(Lio/bidmachine/analytics/internal/b/a;)V",
        "encryptionManager",
        "d",
        "Lio/bidmachine/analytics/internal/a/a;",
        "analyticsContext",
        "bidmachine-android-sdk_j_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lio/bidmachine/analytics/BidMachineAnalytics;

.field private static final a:Lx03;

.field private static b:Ljava/lang/String;

.field private static c:Lio/bidmachine/analytics/internal/b/a;

.field private static d:Lio/bidmachine/analytics/internal/a/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/analytics/BidMachineAnalytics;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/bidmachine/analytics/BidMachineAnalytics;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/analytics/BidMachineAnalytics;->INSTANCE:Lio/bidmachine/analytics/BidMachineAnalytics;

    .line 7
    .line 8
    sget-object v0, Lio/bidmachine/analytics/BidMachineAnalytics$b;->a:Lio/bidmachine/analytics/BidMachineAnalytics$b;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lio/bidmachine/analytics/BidMachineAnalytics;->a:Lx03;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    sput-object v0, Lio/bidmachine/analytics/BidMachineAnalytics;->b:Ljava/lang/String;

    .line 19
    .line 20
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

.method private final declared-synchronized a(Landroid/content/Context;)Lio/bidmachine/analytics/internal/a/a;
    .locals 1

    monitor-enter p0

    .line 31
    :try_start_0
    sget-object v0, Lio/bidmachine/analytics/BidMachineAnalytics;->d:Lio/bidmachine/analytics/internal/a/a;

    if-nez v0, :cond_0

    new-instance v0, Lio/bidmachine/analytics/internal/a/a;

    invoke-direct {v0, p1}, Lio/bidmachine/analytics/internal/a/a;-><init>(Landroid/content/Context;)V

    .line 32
    sput-object v0, Lio/bidmachine/analytics/BidMachineAnalytics;->d:Lio/bidmachine/analytics/internal/a/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final a([B)Lio/bidmachine/analytics/internal/b/a;
    .locals 7

    .line 1
    new-instance p0, Lio/bidmachine/analytics/internal/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/c/a;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/bidmachine/analytics/internal/d/a;

    .line 7
    .line 8
    invoke-interface {p0}, Lio/bidmachine/analytics/internal/c/b;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v5, 0xc

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/analytics/internal/d/a;-><init>([BLjava/lang/String;[BZILh21;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lio/bidmachine/analytics/internal/b/a;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lio/bidmachine/analytics/internal/b/a;-><init>(Lio/bidmachine/analytics/internal/c/b;Lio/bidmachine/analytics/internal/d/a;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method private final a(Landroid/content/Context;Lio/bidmachine/analytics/AnalyticsConfig;Lio/bidmachine/analytics/ConfigureListener;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/BidMachineAnalytics;->a(Landroid/content/Context;)Lio/bidmachine/analytics/internal/a/a;

    move-result-object p0

    .line 28
    sget-object p1, Lio/bidmachine/analytics/internal/z/a;->a:Lio/bidmachine/analytics/internal/z/a;

    invoke-virtual {p1, p0, p2}, Lio/bidmachine/analytics/internal/z/a;->a(Lio/bidmachine/analytics/internal/a/a;Lio/bidmachine/analytics/AnalyticsConfig;)V

    .line 29
    sget-object p1, Lio/bidmachine/analytics/internal/h/e;->a:Lio/bidmachine/analytics/internal/h/e;

    invoke-virtual {p1, p0, p2}, Lio/bidmachine/analytics/internal/h/e;->a(Lio/bidmachine/analytics/internal/a/a;Lio/bidmachine/analytics/AnalyticsConfig;)V

    if-eqz p3, :cond_0

    .line 30
    invoke-interface {p3}, Lio/bidmachine/analytics/ConfigureListener;->onConfigured()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$configureInternal(Lio/bidmachine/analytics/BidMachineAnalytics;Landroid/content/Context;Lio/bidmachine/analytics/AnalyticsConfig;Lio/bidmachine/analytics/ConfigureListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/bidmachine/analytics/BidMachineAnalytics;->a(Landroid/content/Context;Lio/bidmachine/analytics/AnalyticsConfig;Lio/bidmachine/analytics/ConfigureListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$createEncryptionManager(Lio/bidmachine/analytics/BidMachineAnalytics;[B)Lio/bidmachine/analytics/internal/b/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/BidMachineAnalytics;->a([B)Lio/bidmachine/analytics/internal/b/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/h/e;->a:Lio/bidmachine/analytics/internal/h/e;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/BidMachineAnalytics;->a(Landroid/content/Context;)Lio/bidmachine/analytics/internal/a/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lio/bidmachine/analytics/internal/h/e;->d(Lio/bidmachine/analytics/internal/a/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final configure(Landroid/content/Context;Lio/bidmachine/analytics/AnalyticsConfig;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-static {p0, p1, v0}, Lio/bidmachine/analytics/BidMachineAnalytics;->configure(Landroid/content/Context;Lio/bidmachine/analytics/AnalyticsConfig;Lio/bidmachine/analytics/ConfigureListener;)V

    return-void
.end method

.method public static final configure(Landroid/content/Context;Lio/bidmachine/analytics/AnalyticsConfig;Lio/bidmachine/analytics/ConfigureListener;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/analytics/AnalyticsConfig;->getSessionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sput-object v2, Lio/bidmachine/analytics/BidMachineAnalytics;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lio/bidmachine/analytics/BidMachineAnalytics;->initialize(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lio/bidmachine/analytics/BidMachineAnalytics;->INSTANCE:Lio/bidmachine/analytics/BidMachineAnalytics;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lio/bidmachine/analytics/BidMachineAnalytics;->b(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lio/bidmachine/analytics/BidMachineAnalytics;->getScope$bidmachine_android_sdk_j_3_7_1()Lip0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lio/bidmachine/analytics/BidMachineAnalytics$a;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p1

    .line 27
    move-object v4, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/analytics/BidMachineAnalytics$a;-><init>(Lio/bidmachine/analytics/AnalyticsConfig;Ljava/lang/String;Landroid/content/Context;Lio/bidmachine/analytics/ConfigureListener;Lzn0;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x3

    .line 33
    invoke-static {p0, p1, p1, v0, p2}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final getImpData(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/bidmachine/analytics/internal/g/a;->values()[Lio/bidmachine/analytics/internal/g/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lpi;->lOIl(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/analytics/internal/g/a;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/b;->Ill0()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lio/bidmachine/analytics/internal/h/e;->a:Lio/bidmachine/analytics/internal/h/e;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lio/bidmachine/analytics/internal/h/e;->a(Lio/bidmachine/analytics/internal/g/a;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final getProperty(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/h/e;->a:Lio/bidmachine/analytics/internal/h/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/bidmachine/analytics/internal/h/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic getScope$bidmachine_android_sdk_j_3_7_1$annotations()V
    .locals 0

    return-void
.end method

.method public static final initialize(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lio/bidmachine/analytics/internal/h/e;->a:Lio/bidmachine/analytics/internal/h/e;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/analytics/BidMachineAnalytics;->INSTANCE:Lio/bidmachine/analytics/BidMachineAnalytics;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lio/bidmachine/analytics/BidMachineAnalytics;->a(Landroid/content/Context;)Lio/bidmachine/analytics/internal/a/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lio/bidmachine/analytics/internal/h/e;->c(Lio/bidmachine/analytics/internal/a/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getEncryptionManager$bidmachine_android_sdk_j_3_7_1()Lio/bidmachine/analytics/internal/b/a;
    .locals 0

    .line 1
    sget-object p0, Lio/bidmachine/analytics/BidMachineAnalytics;->c:Lio/bidmachine/analytics/internal/b/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScope$bidmachine_android_sdk_j_3_7_1()Lip0;
    .locals 0

    .line 1
    sget-object p0, Lio/bidmachine/analytics/BidMachineAnalytics;->a:Lx03;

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

.method public final getSessionId$bidmachine_android_sdk_j_3_7_1()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lio/bidmachine/analytics/BidMachineAnalytics;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setEncryptionManager$bidmachine_android_sdk_j_3_7_1(Lio/bidmachine/analytics/internal/b/a;)V
    .locals 0

    .line 1
    sput-object p1, Lio/bidmachine/analytics/BidMachineAnalytics;->c:Lio/bidmachine/analytics/internal/b/a;

    .line 2
    .line 3
    return-void
.end method
