.class public final Lcom/wortise/ads/identifier/IdentifierManager;
.super Lcom/wortise/ads/utils/AsyncManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wortise/ads/utils/AsyncManager<",
        "Lcom/wortise/ads/identifier/Identifier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0017\u0010\nJ\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\u001d\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/wortise/ads/identifier/IdentifierManager;",
        "Lcom/wortise/ads/utils/AsyncManager;",
        "Lcom/wortise/ads/identifier/Identifier;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "load",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "readFromCache",
        "(Landroid/content/Context;)Lcom/wortise/ads/identifier/Identifier;",
        "identifier",
        "",
        "writeToCache",
        "(Landroid/content/Context;Lcom/wortise/ads/identifier/Identifier;)Z",
        "fetch",
        "refresh",
        "Lzc6;",
        "clear",
        "(Landroid/content/Context;)V",
        "Ld71;",
        "fetchAsync",
        "(Landroid/content/Context;)Ld71;",
        "fetchSync",
        "get",
        "refreshAsync",
        "",
        "KEY",
        "Ljava/lang/String;",
        "",
        "Lcom/wortise/ads/identifier/modules/AdvertisingId;",
        "MODULES",
        "Ljava/util/List;",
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
.field public static final INSTANCE:Lcom/wortise/ads/identifier/IdentifierManager;

.field private static final KEY:Ljava/lang/String; = "userIdentifier"

.field private static final MODULES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wortise/ads/E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/identifier/IdentifierManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/identifier/IdentifierManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/identifier/IdentifierManager;->INSTANCE:Lcom/wortise/ads/identifier/IdentifierManager;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [Lcom/wortise/ads/E;

    .line 10
    .line 11
    sget-object v1, Lcom/wortise/ads/H1;->a:Lcom/wortise/ads/H1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Lcom/wortise/ads/k2;->a:Lcom/wortise/ads/k2;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    sget-object v1, Lcom/wortise/ads/F;->a:Lcom/wortise/ads/F;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    sget-object v1, Lcom/wortise/ads/L1;->a:Lcom/wortise/ads/L1;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/wortise/ads/identifier/IdentifierManager;->MODULES:Ljava/util/List;

    .line 36
    .line 37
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

.method public static final synthetic access$load(Lcom/wortise/ads/identifier/IdentifierManager;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/identifier/IdentifierManager;->load(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final load(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/identifier/Identifier;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/identifier/IdentifierManager$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/identifier/IdentifierManager$e;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/identifier/IdentifierManager$e;->d:I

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
    iput v1, v0, Lcom/wortise/ads/identifier/IdentifierManager$e;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/identifier/IdentifierManager$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/identifier/IdentifierManager$e;-><init>(Lcom/wortise/ads/identifier/IdentifierManager;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/identifier/IdentifierManager$e;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/identifier/IdentifierManager$e;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/wortise/ads/identifier/IdentifierManager$e;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/wortise/ads/identifier/IdentifierManager;->MODULES:Ljava/util/List;

    .line 55
    .line 56
    new-instance v1, Lkotlinx/coroutines/flow/d;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lkotlinx/coroutines/flow/d;-><init>(Ljava/lang/Iterable;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lcom/wortise/ads/identifier/IdentifierManager$d;

    .line 62
    .line 63
    invoke-direct {p0, v1, p1}, Lcom/wortise/ads/identifier/IdentifierManager$d;-><init>(Lfz1;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/wortise/ads/identifier/IdentifierManager$c;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/wortise/ads/identifier/IdentifierManager$c;-><init>(Lfz1;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, v0, Lcom/wortise/ads/identifier/IdentifierManager$e;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v2, v0, Lcom/wortise/ads/identifier/IdentifierManager$e;->d:I

    .line 74
    .line 75
    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/e;->g(Lfz1;Lzn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, p2, :cond_3

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_3
    :goto_1
    move-object p2, p0

    .line 83
    check-cast p2, Lcom/wortise/ads/identifier/Identifier;

    .line 84
    .line 85
    sget-object v0, Lcom/wortise/ads/identifier/IdentifierManager;->INSTANCE:Lcom/wortise/ads/identifier/IdentifierManager;

    .line 86
    .line 87
    invoke-direct {v0, p1, p2}, Lcom/wortise/ads/identifier/IdentifierManager;->writeToCache(Landroid/content/Context;Lcom/wortise/ads/identifier/Identifier;)Z

    .line 88
    .line 89
    .line 90
    return-object p0
.end method

.method private final declared-synchronized readFromCache(Landroid/content/Context;)Lcom/wortise/ads/identifier/Identifier;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    sget-object v1, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "userIdentifier"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    :try_start_1
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/wortise/ads/c4;->a:Lcom/wortise/ads/c4;

    .line 18
    .line 19
    invoke-static {}, Lcom/wortise/ads/J2;->a()Lxt2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/wortise/ads/identifier/Identifier;->Companion:Lcom/wortise/ads/identifier/Identifier$b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/wortise/ads/identifier/Identifier$b;->serializer()Lux2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lux2;

    .line 34
    .line 35
    invoke-virtual {v1, v2, p1}, Lxt2;->a(Lux2;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    :try_start_2
    new-instance v1, Lkotlin/Result$Failure;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v1

    .line 50
    :goto_1
    nop

    .line 51
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    move-object p1, v0

    .line 56
    :cond_1
    check-cast p1, Lcom/wortise/ads/identifier/Identifier;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    :try_start_3
    new-instance v1, Lkotlin/Result$Failure;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :goto_2
    nop

    .line 67
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move-object v0, p1

    .line 73
    :goto_3
    check-cast v0, Lcom/wortise/ads/identifier/Identifier;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-object v0

    .line 77
    :catchall_2
    move-exception p1

    .line 78
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    throw p1
.end method

.method private final declared-synchronized writeToCache(Landroid/content/Context;Lcom/wortise/ads/identifier/Identifier;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "userIdentifier"

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v2, p2

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/wortise/ads/e4;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    :try_start_1
    new-instance p2, Lkotlin/Result$Failure;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p2

    .line 35
    :goto_0
    nop

    .line 36
    instance-of p2, p1, Lkotlin/Result$Failure;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    :goto_1
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    throw p1
.end method


# virtual methods
.method public final clear(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/wortise/ads/utils/AsyncManager;->clear()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/wortise/ads/identifier/IdentifierManager;->writeToCache(Landroid/content/Context;Lcom/wortise/ads/identifier/Identifier;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final fetch(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/identifier/Identifier;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/utils/AsyncManager;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/wortise/ads/identifier/Identifier;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/identifier/IdentifierManager;->fetchAsync(Landroid/content/Context;)Ld71;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p2}, Ld71;->oo(Lzn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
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
    new-instance v0, Lcom/wortise/ads/identifier/IdentifierManager$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/wortise/ads/identifier/IdentifierManager$a;-><init>(Landroid/content/Context;Lzn0;)V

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

.method public final fetchSync(Landroid/content/Context;)Lcom/wortise/ads/identifier/Identifier;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/wortise/ads/identifier/IdentifierManager$b;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/wortise/ads/identifier/IdentifierManager$b;-><init>(Landroid/content/Context;Lzn0;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ll78;->cc(Lzo0;Ls42;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/wortise/ads/identifier/Identifier;

    .line 17
    .line 18
    return-object p0
.end method

.method public final get(Landroid/content/Context;)Lcom/wortise/ads/identifier/Identifier;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/wortise/ads/utils/AsyncManager;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/wortise/ads/identifier/Identifier;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/wortise/ads/identifier/IdentifierManager;->readFromCache(Landroid/content/Context;)Lcom/wortise/ads/identifier/Identifier;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/wortise/ads/identifier/Identifier;->getLimitAdTracking()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    return-object p1

    .line 27
    :cond_1
    return-object v0
.end method

.method public final refresh(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/identifier/Identifier;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/identifier/IdentifierManager;->refreshAsync(Landroid/content/Context;)Ld71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ld71;->oo(Lzn0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final refreshAsync(Landroid/content/Context;)Ld71;
    .locals 0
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
    sget-object p0, Lcom/wortise/ads/identifier/IdentifierManager;->INSTANCE:Lcom/wortise/ads/identifier/IdentifierManager;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/wortise/ads/identifier/IdentifierManager;->clear(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/identifier/IdentifierManager;->fetchAsync(Landroid/content/Context;)Ld71;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
