.class public final Lcom/wortise/ads/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u001b\u0010\u000f\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/wortise/ads/lifecycle/api/ActivityRecorder;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "record",
        "(Landroid/content/Context;)Z",
        "recordIfForeground",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "recorded",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "Ldp0;",
        "recordErrorHandler",
        "Ldp0;",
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
.field public static final a:Lcom/wortise/ads/d;

.field private static final b:Lx03;

.field private static c:Lcom/wortise/ads/P;

.field private static final d:Ldp0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/d;->a:Lcom/wortise/ads/d;

    .line 7
    .line 8
    new-instance v0, Lsr6;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsr6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/wortise/ads/d;->b:Lx03;

    .line 20
    .line 21
    new-instance v0, Lcom/wortise/ads/P;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/wortise/ads/d;->c:Lcom/wortise/ads/P;

    .line 30
    .line 31
    new-instance v0, Lcom/wortise/ads/d$b;

    .line 32
    .line 33
    sget-object v1, Lcp0;->a:Lcp0;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/wortise/ads/d$b;-><init>(Lcp0;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/wortise/ads/d;->d:Ldp0;

    .line 39
    .line 40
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

.method public static final synthetic a()Lcom/wortise/ads/P;
    .locals 1

    .line 55
    sget-object v0, Lcom/wortise/ads/d;->c:Lcom/wortise/ads/P;

    return-object v0
.end method

.method private static final b()Lip0;
    .locals 1

    .line 17
    sget-object v0, Lod1;->a:Lj51;

    .line 18
    sget-object v0, Lz31;->c:Lz31;

    .line 19
    invoke-static {v0}, Lvr2;->a(Lzo0;)Ltn0;

    move-result-object v0

    return-object v0
.end method

.method private final c()Lip0;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/d;->b:Lx03;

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

.method public static synthetic d()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/d;->b()Lip0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    sget-object v0, Lcom/wortise/ads/WortiseSdk;->INSTANCE:Lcom/wortise/ads/WortiseSdk;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/wortise/ads/W4;->b(Lcom/wortise/ads/WortiseSdk;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/wortise/ads/d;->c:Lcom/wortise/ads/P;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/wortise/ads/P;->b()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/wortise/ads/d;->a:Lcom/wortise/ads/d;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/wortise/ads/d;->c()Lip0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/wortise/ads/d;->d:Ldp0;

    .line 22
    .line 23
    new-instance v2, Lcom/wortise/ads/d$a;

    .line 24
    .line 25
    invoke-direct {v2, p1, p0}, Lcom/wortise/ads/d$a;-><init>(Landroid/content/Context;Lzn0;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-static {v0, v1, p0, v2, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    new-instance v0, Lkotlin/Result$Failure;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    nop

    .line 43
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object p0, p1

    .line 49
    :goto_1
    if-eqz p0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_2
    return p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/wortise/ads/lifecycle/ProcessLifecycle;->isForeground()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/d;->a(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
