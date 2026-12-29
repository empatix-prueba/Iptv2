.class public final Lcom/wortise/ads/C2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/wortise/ads/referrer/InstallReferrerRecorder;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isRecorded",
        "(Landroid/content/Context;)Z",
        "record",
        "Lzc6;",
        "waitAndRecord",
        "(Landroid/content/Context;)V",
        "Lht2;",
        "recordAsync",
        "(Landroid/content/Context;)Lht2;",
        "",
        "KEY_RECORDED",
        "Ljava/lang/String;",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "Ldp0;",
        "errorHandler",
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
.field public static final a:Lcom/wortise/ads/C2;

.field private static final b:Lx03;

.field private static final c:Ldp0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/C2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/C2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/C2;->a:Lcom/wortise/ads/C2;

    .line 7
    .line 8
    new-instance v0, Lo1;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lo1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/wortise/ads/C2;->b:Lx03;

    .line 20
    .line 21
    new-instance v0, Lcom/wortise/ads/C2$b;

    .line 22
    .line 23
    sget-object v1, Lcp0;->a:Lcp0;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/wortise/ads/C2$b;-><init>(Lcp0;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/wortise/ads/C2;->c:Ldp0;

    .line 29
    .line 30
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

.method private static final a()Lip0;
    .locals 1

    .line 18
    invoke-static {}, Lvr2;->c()Ltn0;

    move-result-object v0

    return-object v0
.end method

.method private final b()Lip0;
    .locals 0

    .line 50
    sget-object p0, Lcom/wortise/ads/C2;->b:Lx03;

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lip0;

    return-object p0
.end method

.method private final c(Landroid/content/Context;)Lht2;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/C2;->b()Lip0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/wortise/ads/C2;->c:Ldp0;

    .line 6
    .line 7
    new-instance v1, Lcom/wortise/ads/C2$a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lcom/wortise/ads/C2$a;-><init>(Landroid/content/Context;Lzn0;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-static {p0, v0, v2, v1, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final e(Landroid/content/Context;)Lzc6;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/C2;->a:Lcom/wortise/ads/C2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/wortise/ads/C2;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzc6;->a:Lzc6;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/C2;->e(Landroid/content/Context;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/C2;->a()Lip0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 1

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
    const-string p1, "installReferrerRecorded"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lcom/wortise/ads/WortiseSdk;->INSTANCE:Lcom/wortise/ads/WortiseSdk;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/wortise/ads/W4;->a(Lcom/wortise/ads/WortiseSdk;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/wortise/ads/C2;->a:Lcom/wortise/ads/C2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/wortise/ads/C2;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/wortise/ads/C2;->c(Landroid/content/Context;)Lht2;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lzc6;->a:Lzc6;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Failed requirement."

    .line 24
    .line 25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance p1, Lkotlin/Result$Failure;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, p1

    .line 38
    :goto_0
    nop

    .line 39
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :cond_1
    if-eqz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    :goto_1
    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ln;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Ln;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/wortise/ads/WortiseSdk;->wait(Lc42;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
