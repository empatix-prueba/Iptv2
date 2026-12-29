.class public final Lcom/wortise/ads/WortiseLog;
.super Lcom/wortise/ads/logging/BaseLogger;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/WortiseLog$Level;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001!B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u000c8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\"\u0010\u0013\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R(\u0010\u001a\u001a\u00020\u00198\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001a\u0010\u001b\u0012\u0004\u0008 \u0010\u0003\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/wortise/ads/WortiseLog;",
        "Lcom/wortise/ads/logging/BaseLogger;",
        "<init>",
        "()V",
        "",
        "priority",
        "",
        "isLoggable",
        "(I)Z",
        "",
        "t",
        "Lkotlin/Function0;",
        "",
        "lazyMessage",
        "Lzc6;",
        "println",
        "(ILjava/lang/Throwable;Lc42;)V",
        "TAG",
        "Ljava/lang/String;",
        "verbose",
        "Z",
        "getVerbose$core_productionRelease",
        "()Z",
        "setVerbose$core_productionRelease",
        "(Z)V",
        "Lcom/wortise/ads/WortiseLog$Level;",
        "level",
        "Lcom/wortise/ads/WortiseLog$Level;",
        "getLevel",
        "()Lcom/wortise/ads/WortiseLog$Level;",
        "setLevel",
        "(Lcom/wortise/ads/WortiseLog$Level;)V",
        "getLevel$annotations",
        "Level",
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
.field public static final INSTANCE:Lcom/wortise/ads/WortiseLog;

.field public static final TAG:Ljava/lang/String; = "Wortise"

.field private static level:Lcom/wortise/ads/WortiseLog$Level;

.field private static volatile verbose:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/WortiseLog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/WortiseLog;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 7
    .line 8
    sget-object v0, Lcom/wortise/ads/WortiseLog$Level;->INFO:Lcom/wortise/ads/WortiseLog$Level;

    .line 9
    .line 10
    sput-object v0, Lcom/wortise/ads/WortiseLog;->level:Lcom/wortise/ads/WortiseLog$Level;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/logging/BaseLogger;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getLevel()Lcom/wortise/ads/WortiseLog$Level;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->level:Lcom/wortise/ads/WortiseLog$Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getLevel$annotations()V
    .locals 0

    return-void
.end method

.method private final isLoggable(I)Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/wortise/ads/WortiseLog;->verbose:Z

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lcom/wortise/ads/WortiseLog;->level:Lcom/wortise/ads/WortiseLog$Level;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/wortise/ads/WortiseLog$Level;->getPriority()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-le p0, p1, :cond_1

    .line 12
    .line 13
    const-string p0, "Wortise"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static final setLevel(Lcom/wortise/ads/WortiseLog$Level;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p0, Lcom/wortise/ads/WortiseLog;->level:Lcom/wortise/ads/WortiseLog$Level;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getVerbose$core_productionRelease()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/wortise/ads/WortiseLog;->verbose:Z

    .line 2
    .line 3
    return p0
.end method

.method public println(ILjava/lang/Throwable;Lc42;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Throwable;",
            "Lc42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/wortise/ads/WortiseLog;->isLoggable(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lc42;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    new-instance p3, Lkotlin/Result$Failure;

    .line 20
    .line 21
    invoke-direct {p3, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, p3

    .line 25
    :goto_0
    nop

    .line 26
    instance-of p3, p0, Lkotlin/Result$Failure;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :cond_1
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    :goto_1
    return-void

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    const-string p3, "\n"

    .line 39
    .line 40
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_3
    const-string p2, "Wortise"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final setVerbose$core_productionRelease(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/wortise/ads/WortiseLog;->verbose:Z

    .line 2
    .line 3
    return-void
.end method
