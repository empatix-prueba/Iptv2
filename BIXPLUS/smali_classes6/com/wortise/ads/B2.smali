.class public final Lcom/wortise/ads/B2;
.super Lcom/wortise/ads/utils/AsyncManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wortise/ads/utils/AsyncManager<",
        "Lcom/wortise/ads/y2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\r\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\n \u0012*\u0004\u0018\u00010\u00110\u00112\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ!\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/wortise/ads/referrer/InstallReferrerManager;",
        "Lcom/wortise/ads/utils/AsyncManager;",
        "Lcom/wortise/ads/referrer/models/InstallReferrer;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ld71;",
        "fetchAsync",
        "(Landroid/content/Context;)Ld71;",
        "",
        "exists",
        "(Landroid/content/Context;)Z",
        "fetch",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "load",
        "(Landroid/content/Context;)Lcom/wortise/ads/referrer/models/InstallReferrer;",
        "Lcom/android/installreferrer/api/InstallReferrerClient;",
        "kotlin.jvm.PlatformType",
        "buildClient",
        "(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient;",
        "getClient",
        "loadOrFetch",
        "referrer",
        "Lzc6;",
        "save",
        "(Landroid/content/Context;Lcom/wortise/ads/referrer/models/InstallReferrer;)V",
        "",
        "KEY",
        "Ljava/lang/String;",
        "client",
        "Lcom/android/installreferrer/api/InstallReferrerClient;",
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
.field public static final a:Lcom/wortise/ads/B2;

.field private static b:Lcom/android/installreferrer/api/InstallReferrerClient;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/B2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/B2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/B2;->a:Lcom/wortise/ads/B2;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/utils/AsyncManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient;
    .locals 0

    .line 121
    invoke-static {p1}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/android/installreferrer/api/InstallReferrerClient;)Lcom/wortise/ads/y2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 128
    :try_start_0
    invoke-virtual {p0}, Lcom/android/installreferrer/api/InstallReferrerClient;->getInstallReferrer()Lcom/android/installreferrer/api/ReferrerDetails;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/wortise/ads/A2;->a:Lcom/wortise/ads/A2;

    invoke-virtual {v1, p0}, Lcom/wortise/ads/A2;->a(Lcom/android/installreferrer/api/ReferrerDetails;)Lcom/wortise/ads/y2;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    .line 129
    :goto_0
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    .line 130
    :goto_1
    nop

    instance-of v1, p0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    .line 131
    :goto_2
    check-cast v0, Lcom/wortise/ads/y2;

    return-object v0
.end method

.method private final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/y2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/B2$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/B2$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/B2$b;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/B2$b;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/B2$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/B2$b;-><init>(Lcom/wortise/ads/B2;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/B2$b;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/B2$b;->h:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/wortise/ads/B2$b;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p0, Lcom/wortise/ads/B2;->a:Lcom/wortise/ads/B2;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/wortise/ads/B2;->b(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/wortise/ads/B2;->d(Landroid/content/Context;)Lcom/wortise/ads/y2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-direct {p0, p1}, Lcom/wortise/ads/B2;->c(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v4, Lzm;

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    invoke-direct {v4, v5}, Lzm;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lcom/wortise/ads/B2$b;->a:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    iput v5, v0, Lcom/wortise/ads/B2$b;->b:I

    .line 83
    .line 84
    iput v5, v0, Lcom/wortise/ads/B2$b;->c:I

    .line 85
    .line 86
    iput v5, v0, Lcom/wortise/ads/B2$b;->d:I

    .line 87
    .line 88
    iput-boolean v1, v0, Lcom/wortise/ads/B2$b;->e:Z

    .line 89
    .line 90
    iput v2, v0, Lcom/wortise/ads/B2$b;->h:I

    .line 91
    .line 92
    invoke-static {p0, v4, v0}, Lcom/wortise/ads/z2;->a(Lcom/android/installreferrer/api/InstallReferrerClient;Le42;Lzn0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, p2, :cond_4

    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_4
    :goto_1
    check-cast p0, Lcom/wortise/ads/y2;

    .line 100
    .line 101
    sget-object p2, Lcom/wortise/ads/B2;->a:Lcom/wortise/ads/B2;

    .line 102
    .line 103
    invoke-direct {p2, p1, p0}, Lcom/wortise/ads/B2;->a(Landroid/content/Context;Lcom/wortise/ads/y2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    new-instance p1, Lkotlin/Result$Failure;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p0, p1

    .line 113
    :goto_3
    nop

    .line 114
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move-object v3, p0

    .line 120
    :goto_4
    return-object v3
.end method

.method public static final synthetic a(Lcom/wortise/ads/B2;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 123
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/B2;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Landroid/content/Context;Lcom/wortise/ads/y2;)V
    .locals 6

    .line 124
    sget-object p0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    invoke-virtual {p0, p1}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 125
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 126
    const-string v1, "installReferrer"

    const/4 v3, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/wortise/ads/e4;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    .line 127
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic b(Lcom/android/installreferrer/api/InstallReferrerClient;)Lcom/wortise/ads/y2;
    .locals 0

    .line 17
    invoke-static {p0}, Lcom/wortise/ads/B2;->a(Lcom/android/installreferrer/api/InstallReferrerClient;)Lcom/wortise/ads/y2;

    move-result-object p0

    return-object p0
.end method

.method private final c(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/B2;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/wortise/ads/B2;->a(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sput-object p0, Lcom/wortise/ads/B2;->b:Lcom/android/installreferrer/api/InstallReferrerClient;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "installReferrer"

    .line 11
    .line 12
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final d(Landroid/content/Context;)Lcom/wortise/ads/y2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "installReferrer"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/wortise/ads/c4;->a:Lcom/wortise/ads/c4;

    .line 20
    .line 21
    invoke-static {}, Lcom/wortise/ads/J2;->a()Lxt2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Lcom/wortise/ads/y2;->Companion:Lcom/wortise/ads/y2$b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/wortise/ads/y2$b;->serializer()Lux2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lds8;->z(Lux2;)Lux2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lux2;

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lxt2;->a(Lux2;Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :goto_0
    new-instance p1, Lkotlin/Result$Failure;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p0, p1

    .line 52
    :goto_1
    nop

    .line 53
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v0, p0

    .line 59
    :goto_2
    check-cast v0, Lcom/wortise/ads/y2;

    .line 60
    .line 61
    return-object v0
.end method

.method public final fetchAsync(Landroid/content/Context;)Ld71;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ld71;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/wortise/ads/B2$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/wortise/ads/B2$a;-><init>(Landroid/content/Context;Lzn0;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/wortise/ads/utils/AsyncManager;->fetchAsync(Le42;)Ld71;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
