.class public final Lcom/wortise/ads/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/F0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0001,B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00142\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\u0014H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u001b\u0010 \u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010$\u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0011\u0010\'\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0011\u0010)\u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010#R\u0011\u0010+\u001a\u00020!8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010#\u00a8\u0006-"
    }
    d2 = {
        "Lcom/wortise/ads/config/ConfigCache;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lzc6;",
        "invalidate",
        "()V",
        "",
        "expired",
        "Lcom/wortise/ads/config/models/Config;",
        "load",
        "(Z)Lcom/wortise/ads/config/models/Config;",
        "config",
        "save",
        "(Lcom/wortise/ads/config/models/Config;)Z",
        "Lkotlin/Function1;",
        "Landroid/content/SharedPreferences$Editor;",
        "f",
        "Lkotlin/Result;",
        "edit-IoAF18A",
        "(Le42;)Ljava/lang/Object;",
        "edit",
        "load-d1pmJ48",
        "()Ljava/lang/Object;",
        "Landroid/content/Context;",
        "Landroid/content/SharedPreferences;",
        "preferences$delegate",
        "Lx03;",
        "getPreferences",
        "()Landroid/content/SharedPreferences;",
        "preferences",
        "",
        "getCurrentAge",
        "()J",
        "currentAge",
        "getHasExpired",
        "()Z",
        "hasExpired",
        "getTime",
        "time",
        "getTtl",
        "ttl",
        "Companion",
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
.field public static final Companion:Lcom/wortise/ads/F0$a;

.field private static final c:J

.field private static final d:J


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/F0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/F0$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/F0;->Companion:Lcom/wortise/ads/F0$a;

    .line 8
    .line 9
    const-wide/32 v0, 0x6ddd00

    .line 10
    .line 11
    .line 12
    sput-wide v0, Lcom/wortise/ads/F0;->c:J

    .line 13
    .line 14
    const-wide/32 v0, 0x5265c00

    .line 15
    .line 16
    .line 17
    sput-wide v0, Lcom/wortise/ads/F0;->d:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/wortise/ads/F0;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Lib;

    .line 10
    .line 11
    const/16 v0, 0x13

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lib;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/wortise/ads/F0;->b:Lx03;

    .line 21
    .line 22
    return-void
.end method

.method private static final a(Lcom/wortise/ads/F0;)Landroid/content/SharedPreferences;
    .locals 1

    .line 59
    sget-object v0, Lcom/wortise/ads/B3;->a:Lcom/wortise/ads/B3;

    iget-object p0, p0, Lcom/wortise/ads/F0;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/B3;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final a(Le42;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 60
    :try_start_0
    invoke-direct {p0}, Lcom/wortise/ads/F0;->c()Landroid/content/SharedPreferences;

    move-result-object p0

    .line 61
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p1, p0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    sget-object p0, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 63
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private static final a(Lcom/wortise/ads/E0;Landroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x4

    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v1, "config"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v0, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/wortise/ads/e4;->a(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-string v1, "configTime"

    .line 24
    .line 25
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/wortise/ads/E0;->j()Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    :goto_0
    const-string v1, "configTtl"

    .line 42
    .line 43
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lzc6;->a:Lzc6;

    .line 47
    .line 48
    return-object p0
.end method

.method public static synthetic b(Lcom/wortise/ads/E0;Landroid/content/SharedPreferences$Editor;)Lzc6;
    .locals 0

    .line 17
    invoke-static {p0, p1}, Lcom/wortise/ads/F0;->a(Lcom/wortise/ads/E0;Landroid/content/SharedPreferences$Editor;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method private final c()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/F0;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic c(Lcom/wortise/ads/F0;)Landroid/content/SharedPreferences;
    .locals 0

    .line 10
    invoke-static {p0}, Lcom/wortise/ads/F0;->a(Lcom/wortise/ads/F0;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final f()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/wortise/ads/F0;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "config"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_1
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/wortise/ads/c4;->a:Lcom/wortise/ads/c4;

    .line 15
    .line 16
    invoke-static {}, Lcom/wortise/ads/J2;->a()Lxt2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lcom/wortise/ads/E0;->Companion:Lcom/wortise/ads/E0$b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/wortise/ads/E0$b;->serializer()Lux2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lds8;->z(Lux2;)Lux2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lux2;

    .line 31
    .line 32
    invoke-virtual {v0, v2, p0}, Lxt2;->a(Lux2;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, v1

    .line 40
    goto :goto_1

    .line 41
    :goto_0
    :try_start_2
    new-instance v0, Lkotlin/Result$Failure;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :goto_1
    nop

    .line 48
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v1, p0

    .line 54
    :goto_2
    check-cast v1, Lcom/wortise/ads/E0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    new-instance v1, Lkotlin/Result$Failure;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    return-object v1
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 64
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 65
    invoke-virtual {p0}, Lcom/wortise/ads/F0;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final a(Z)Lcom/wortise/ads/E0;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/wortise/ads/F0;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/F0;->f()Ljava/lang/Object;

    move-result-object p0

    .line 51
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 52
    sget-object v1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    const-string v2, "Failed to load config from cache"

    invoke-virtual {v1, v2, p1}, Lcom/wortise/ads/logging/BaseLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    :cond_1
    instance-of p1, p0, Lkotlin/Result$Failure;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p0

    .line 54
    :goto_0
    check-cast v0, Lcom/wortise/ads/E0;

    return-object v0
.end method

.method public final a(Lcom/wortise/ads/E0;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance v0, LIl0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LIl0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/wortise/ads/F0;->a(Le42;)Ljava/lang/Object;

    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 57
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    const-string v1, "Failed to save config to cache"

    invoke-virtual {v0, v1, p1}, Lcom/wortise/ads/logging/BaseLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    :cond_0
    instance-of p0, p0, Lkotlin/Result$Failure;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/F0;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/F0;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final d()J
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/F0;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "configTime"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e()J
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/F0;->c()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "configTtl"

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long p0, v3, v1

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    sget-wide v0, Lcom/wortise/ads/F0;->c:J

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sget-wide v2, Lcom/wortise/ads/F0;->d:J

    .line 27
    .line 28
    cmp-long p0, v0, v2

    .line 29
    .line 30
    if-lez p0, :cond_1

    .line 31
    .line 32
    return-wide v2

    .line 33
    :cond_1
    return-wide v0
.end method
