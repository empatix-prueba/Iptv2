.class public final Lcom/wortise/ads/K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/wortise/ads/api/factories/AppFactory;",
        "",
        "<init>",
        "()V",
        "create",
        "Lcom/wortise/ads/api/submodels/App;",
        "context",
        "Landroid/content/Context;",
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
.field public static final a:Lcom/wortise/ads/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/K;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/K;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/K;->a:Lcom/wortise/ads/K;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/wortise/ads/J;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/X2;->Companion:Lcom/wortise/ads/X2$a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/wortise/ads/X2$a;->a(Landroid/content/Context;)Lcom/wortise/ads/X2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lcom/wortise/ads/extensions/ContextKt;->getCompatPackageInfo(Landroid/content/Context;Ljava/lang/Number;)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/wortise/ads/o0;->a:Lcom/wortise/ads/o0;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/wortise/ads/o0;->a(Landroid/content/Context;)Lcom/wortise/ads/n0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v0, Lcom/wortise/ads/models/Framework;->Companion:Lcom/wortise/ads/models/Framework$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/wortise/ads/models/Framework$a;->b()Lcom/wortise/ads/models/Framework;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/wortise/ads/extensions/PackageManagerKt;->getCompatInstallerPackageName(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    new-instance v2, Lkotlin/Result$Failure;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :goto_0
    nop

    .line 65
    instance-of v2, v0, Lkotlin/Result$Failure;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    move-object v0, v6

    .line 71
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    sget-object v2, Lcom/wortise/ads/B2;->a:Lcom/wortise/ads/B2;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/wortise/ads/B2;->d(Landroid/content/Context;)Lcom/wortise/ads/y2;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {p0}, Lcom/wortise/ads/X2;->e()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {v1}, Lcom/wortise/ads/extensions/PackageInfoKt;->getCompatVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v12, p0

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v12, v6

    .line 96
    :goto_1
    if-eqz v1, :cond_2

    .line 97
    .line 98
    iget-object v6, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    move-object v13, v6

    .line 101
    invoke-static {p1}, Lcom/wortise/ads/V0;->a(Landroid/content/Context;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v2, Lcom/wortise/ads/J;

    .line 106
    .line 107
    const-string v9, "android"

    .line 108
    .line 109
    const-string v10, "1.8.0"

    .line 110
    .line 111
    move-object v6, v0

    .line 112
    invoke-direct/range {v2 .. v13}, Lcom/wortise/ads/J;-><init>(Ljava/lang/String;Lcom/wortise/ads/n0;Lcom/wortise/ads/models/Framework;Ljava/lang/String;Lcom/wortise/ads/y2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method
