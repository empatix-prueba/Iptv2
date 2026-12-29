.class public final Lcom/wortise/ads/H0;
.super Lcom/wortise/ads/utils/AsyncManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wortise/ads/utils/AsyncManager<",
        "Lcom/wortise/ads/E0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/wortise/ads/config/ConfigManager;",
        "Lcom/wortise/ads/utils/AsyncManager;",
        "Lcom/wortise/ads/config/models/Config;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "fetch",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "Ld71;",
        "fetchAsync",
        "(Landroid/content/Context;)Ld71;",
        "getLatest",
        "(Landroid/content/Context;)Lcom/wortise/ads/config/models/Config;",
        "",
        "expired",
        "fetchFromCache",
        "(Landroid/content/Context;ZLzn0;)Ljava/lang/Object;",
        "fetchFromNetwork",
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
.field public static final a:Lcom/wortise/ads/H0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/H0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/H0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/H0;->a:Lcom/wortise/ads/H0;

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

.method private final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/E0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/H0$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/H0$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/H0$c;->f:I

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
    iput v1, v0, Lcom/wortise/ads/H0$c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/H0$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/H0$c;-><init>(Lcom/wortise/ads/H0;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/H0$c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/H0$c;->f:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/wortise/ads/H0$c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/wortise/ads/H0;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/wortise/ads/H0$c;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/content/Context;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    sget-object p0, Lcom/wortise/ads/G0;->a:Lcom/wortise/ads/G0;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/wortise/ads/H0$c;->a:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/wortise/ads/H0$c;->b:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput v1, v0, Lcom/wortise/ads/H0$c;->c:I

    .line 68
    .line 69
    iput v3, v0, Lcom/wortise/ads/H0$c;->f:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/wortise/ads/G0;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, p2, :cond_3

    .line 76
    .line 77
    return-object p2

    .line 78
    :cond_3
    :goto_1
    check-cast p0, Lcom/wortise/ads/E0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_2
    new-instance p2, Lkotlin/Result$Failure;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object p0, p2

    .line 87
    :goto_3
    nop

    .line 88
    instance-of p2, p0, Lkotlin/Result$Failure;

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    check-cast v0, Lcom/wortise/ads/E0;

    .line 94
    .line 95
    new-instance v1, Lcom/wortise/ads/F0;

    .line 96
    .line 97
    invoke-direct {v1, p1}, Lcom/wortise/ads/F0;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/wortise/ads/F0;->a(Lcom/wortise/ads/E0;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    if-eqz p2, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v2, p0

    .line 107
    :goto_4
    return-object v2
.end method

.method private final a(Landroid/content/Context;ZLzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/E0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 110
    sget-object p0, Lod1;->a:Lj51;

    .line 111
    sget-object p0, Lz31;->c:Lz31;

    .line 112
    new-instance v0, Lcom/wortise/ads/H0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/wortise/ads/H0$b;-><init>(Landroid/content/Context;ZLzn0;)V

    .line 113
    invoke-static {p0, v0, p3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/wortise/ads/H0;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/H0;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/wortise/ads/H0;Landroid/content/Context;ZLzn0;)Ljava/lang/Object;
    .locals 0

    .line 114
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/H0;->a(Landroid/content/Context;ZLzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/wortise/ads/E0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    new-instance p0, Lcom/wortise/ads/F0;

    invoke-direct {p0, p1}, Lcom/wortise/ads/F0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/wortise/ads/F0;->a(Z)Lcom/wortise/ads/E0;

    move-result-object p0

    return-object p0
.end method

.method public final fetch(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/E0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/H0;->fetchAsync(Landroid/content/Context;)Ld71;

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
    new-instance v0, Lcom/wortise/ads/H0$a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/wortise/ads/H0$a;-><init>(Landroid/content/Context;Lzn0;)V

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
