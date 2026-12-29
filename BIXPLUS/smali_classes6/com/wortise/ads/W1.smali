.class public final Lcom/wortise/ads/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/t2;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0006\u0010\t\u001a\u00020\nH\u0016J \u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0006H\u0002J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00052\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\nH\u0002J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00052\u0006\u0010\t\u001a\u00020\nH\u0002J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00052\u0006\u0010\t\u001a\u00020\nH\u0002J\n\u0010\u0018\u001a\u0004\u0018\u00010\u000fH\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/wortise/ads/inspector/report/HealthReport;",
        "Lcom/wortise/ads/inspector/report/InspectorReport;",
        "<init>",
        "()V",
        "REQUIRED_PERMISSIONS",
        "",
        "",
        "build",
        "Lcom/wortise/ads/inspector/models/InspectorSection;",
        "context",
        "Landroid/content/Context;",
        "counts",
        "Lkotlin/Triple;",
        "",
        "buildAdapterRow",
        "Lcom/wortise/ads/inspector/models/InspectorRow$Check;",
        "className",
        "buildAdapterRows",
        "Lcom/wortise/ads/inspector/models/InspectorRow;",
        "buildAssetRow",
        "buildConfigRow",
        "buildInitializationRow",
        "buildPermissionRows",
        "buildRows",
        "buildTestModeRow",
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
.field public static final a:Lcom/wortise/ads/W1;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/W1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/W1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/W1;->a:Lcom/wortise/ads/W1;

    .line 7
    .line 8
    const-string v0, "android.permission.INTERNET"

    .line 9
    .line 10
    const-string v1, "com.google.android.gms.permission.AD_ID"

    .line 11
    .line 12
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/wortise/ads/W1;->b:Ljava/util/List;

    .line 23
    .line 24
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

.method private final a()Lcom/wortise/ads/u2$a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/wortise/ads/WortiseSdk;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "SDK initialized"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 10
    .line 11
    const-string v1, "WortiseSdk.initialize was never called"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/wortise/ads/z0;->a(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lcom/wortise/ads/WortiseSdk;->isReady()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 25
    .line 26
    const-string v0, "SDK ready"

    .line 27
    .line 28
    const-string v1, "Initialization still in progress"

    .line 29
    .line 30
    invoke-static {p0, v0, v1}, Lcom/wortise/ads/z0;->d(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, v0, v2, v1, v2}, Lcom/wortise/ads/z0;->a(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/wortise/ads/u2$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final a(Ljava/lang/String;)Lcom/wortise/ads/u2$a;
    .locals 2

    .line 44
    invoke-static {p1}, Lcom/wortise/ads/B0;->a(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "Adapter "

    if-eqz p0, :cond_0

    .line 45
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 46
    invoke-static {v0, p1}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 47
    invoke-static {p0, p1, v1, v0, v1}, Lcom/wortise/ads/z0;->a(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/wortise/ads/u2$a;

    move-result-object p0

    return-object p0

    .line 48
    :cond_0
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 50
    const-string v0, "Declared but the class is missing from the classpath"

    invoke-static {p0, p1, v0}, Lcom/wortise/ads/z0;->a(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lcom/wortise/ads/u2$a;
    .locals 2

    .line 88
    invoke-static {}, Lcom/wortise/ads/AdSettings;->isTestEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 89
    :cond_0
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    const-string v0, "Test mode"

    const-string v1, "Test mode is enabled"

    invoke-static {p0, v0, v1}, Lcom/wortise/ads/z0;->d(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    move-result-object p0

    return-object p0
.end method

.method private final b(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wortise/ads/u2;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/wortise/ads/X2;->Companion:Lcom/wortise/ads/X2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/wortise/ads/X2$a;->a(Landroid/content/Context;)Lcom/wortise/ads/X2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/wortise/ads/X2;->d()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance v0, Lkotlin/Result$Failure;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 30
    .line 31
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 38
    .line 39
    const-string p1, "Mediation adapters"

    .line 40
    .line 41
    const-string v0, "None declared in the manifest"

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lcom/wortise/ads/z0;->b(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-static {p1, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, v1}, Lcom/wortise/ads/W1;->a(Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object v0
.end method

.method private final c(Landroid/content/Context;)Lcom/wortise/ads/u2$a;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/wortise/ads/AdSettings;->getAssetKey(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "Asset key set"

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, p1, v1, v0, v1}, Lcom/wortise/ads/z0;->a(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/wortise/ads/u2$a;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 26
    .line 27
    const-string v0, "No asset key configured"

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lcom/wortise/ads/z0;->a(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private final d(Landroid/content/Context;)Lcom/wortise/ads/u2$a;
    .locals 2

    .line 1
    sget-object p0, Lcom/wortise/ads/H0;->a:Lcom/wortise/ads/H0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/wortise/ads/H0;->a(Landroid/content/Context;)Lcom/wortise/ads/E0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "Remote config"

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 12
    .line 13
    const-string v0, "Not fetched yet"

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lcom/wortise/ads/z0;->d(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/E0;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 27
    .line 28
    const-string v0, "SDK is disabled by remote config"

    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Lcom/wortise/ads/z0;->d(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p0, p1, v1, v0, v1}, Lcom/wortise/ads/z0;->a(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/wortise/ads/u2$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final e(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wortise/ads/u2;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0, p0, v0}, Lcom/wortise/ads/V0;->a(Landroid/content/Context;Ls42;ILjava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcom/wortise/ads/W1;->b:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {p1, v2}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "Permission "

    .line 37
    .line 38
    invoke-static {v3, v2}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    sget-object v2, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    invoke-static {v2, v3, v0, v4, v0}, Lcom/wortise/ads/z0;->a(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/wortise/ads/u2$a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget-object v2, Lcom/wortise/ads/u2$a;->Companion:Lcom/wortise/ads/u2$a$a;

    .line 57
    .line 58
    const-string v4, "Missing from the merged manifest"

    .line 59
    .line 60
    invoke-static {v2, v3, v4}, Lcom/wortise/ads/z0;->a(Lcom/wortise/ads/u2$a$a;Ljava/lang/String;Ljava/lang/String;)Lcom/wortise/ads/u2$a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v1
.end method

.method private final f(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wortise/ads/u2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lw88;->k()Lkotlin/collections/builders/ListBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/wortise/ads/W1;->a:Lcom/wortise/ads/W1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/wortise/ads/W1;->a()Lcom/wortise/ads/u2$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/wortise/ads/W1;->c(Landroid/content/Context;)Lcom/wortise/ads/u2$a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/wortise/ads/W1;->e(Landroid/content/Context;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/wortise/ads/W1;->d(Landroid/content/Context;)Lcom/wortise/ads/u2$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/wortise/ads/W1;->b(Landroid/content/Context;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    invoke-direct {v0}, Lcom/wortise/ads/W1;->b()Lcom/wortise/ads/u2$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->O()Lkotlin/collections/builders/ListBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/wortise/ads/v2;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0, p1}, Lcom/wortise/ads/W1;->f(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 52
    new-instance p1, Lcom/wortise/ads/v2;

    const-string v0, "Integration health"

    invoke-direct {p1, p0, v0}, Lcom/wortise/ads/v2;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 53
    invoke-static {p1}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/content/Context;)Lkotlin/Triple;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/wortise/ads/W1;->f(Landroid/content/Context;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/wortise/ads/u2$a;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    move v2, v1

    .line 50
    move v3, v2

    .line 51
    :cond_3
    :goto_1
    if-ge v3, p0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    check-cast v4, Lcom/wortise/ads/u2$a;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/wortise/ads/u2$a;->c()Lcom/wortise/ads/A0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v5, Lcom/wortise/ads/A0;->c:Lcom/wortise/ads/A0;

    .line 66
    .line 67
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    if-ltz v2, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {}, Lnf0;->vv()V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move v3, v1

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    move v3, v1

    .line 95
    move v4, v3

    .line 96
    :cond_7
    :goto_3
    if-ge v4, v2, :cond_9

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    check-cast v5, Lcom/wortise/ads/u2$a;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/wortise/ads/u2$a;->c()Lcom/wortise/ads/A0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lcom/wortise/ads/A0;->d:Lcom/wortise/ads/A0;

    .line 111
    .line 112
    if-ne v5, v6, :cond_7

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    if-ltz v3, :cond_8

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_8
    invoke-static {}, Lnf0;->vv()V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_9
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_a

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    move v4, v1

    .line 139
    :cond_b
    :goto_5
    if-ge v4, v3, :cond_d

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    check-cast v5, Lcom/wortise/ads/u2$a;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/wortise/ads/u2$a;->c()Lcom/wortise/ads/A0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v6, Lcom/wortise/ads/A0;->a:Lcom/wortise/ads/A0;

    .line 154
    .line 155
    if-ne v5, v6, :cond_b

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    if-ltz v1, :cond_c

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_c
    invoke-static {}, Lnf0;->vv()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :cond_d
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v0, Lkotlin/Triple;

    .line 171
    .line 172
    invoke-direct {v0, p0, v2, p1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v0
.end method
