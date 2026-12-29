.class public final Lcom/wortise/ads/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/wortise/ads/cache/CacheManager;",
        "",
        "<init>",
        "()V",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "Lcom/wortise/ads/cache/CacheModule;",
        "get",
        "(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/cache/CacheModule;",
        "Landroid/content/Context;",
        "context",
        "",
        "destroy",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;)Z",
        "prepare",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;",
        "Lhg5;",
        "MODULES",
        "Lhg5;",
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
.field public static final a:Lcom/wortise/ads/k0;

.field private static final b:Lhg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/k0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/k0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/k0;->a:Lcom/wortise/ads/k0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Lcom/wortise/ads/cache/CacheModule;

    .line 10
    .line 11
    sget-object v1, Lcom/wortise/ads/Z1;->a:Lcom/wortise/ads/Z1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Lcom/wortise/ads/o2;->a:Lcom/wortise/ads/o2;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lpi;->Il([Ljava/lang/Object;)Lhg5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/wortise/ads/k0;->b:Lhg5;

    .line 26
    .line 27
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

.method private final a(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/cache/CacheModule;
    .locals 3

    .line 115
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->j()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 116
    :cond_0
    sget-object p0, Lcom/wortise/ads/k0;->b:Lhg5;

    .line 117
    invoke-interface {p0}, Lhg5;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/wortise/ads/cache/CacheModule;

    .line 118
    invoke-interface {v2, p1}, Lcom/wortise/ads/cache/CacheModule;->a(Lcom/wortise/ads/AdResponse;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    .line 119
    :cond_2
    check-cast v0, Lcom/wortise/ads/cache/CacheModule;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/AdResponse;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/k0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/k0$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/k0$a;->i:I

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
    iput v1, v0, Lcom/wortise/ads/k0$a;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/k0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/k0$a;-><init>(Lcom/wortise/ads/k0;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/k0$a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/k0$a;->i:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/wortise/ads/k0$a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/wortise/ads/AdResponse;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/wortise/ads/k0$a;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/content/Context;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object p0, Lcom/wortise/ads/k0;->a:Lcom/wortise/ads/k0;

    .line 62
    .line 63
    invoke-direct {p0, p2}, Lcom/wortise/ads/k0;->a(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/cache/CacheModule;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    iput-object v4, v0, Lcom/wortise/ads/k0$a;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v4, v0, Lcom/wortise/ads/k0$a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/wortise/ads/k0$a;->c:I

    .line 74
    .line 75
    iput v3, v0, Lcom/wortise/ads/k0$a;->d:I

    .line 76
    .line 77
    iput v3, v0, Lcom/wortise/ads/k0$a;->e:I

    .line 78
    .line 79
    iput v3, v0, Lcom/wortise/ads/k0$a;->f:I

    .line 80
    .line 81
    iput v2, v0, Lcom/wortise/ads/k0$a;->i:I

    .line 82
    .line 83
    invoke-interface {p0, p1, p2, v0}, Lcom/wortise/ads/cache/CacheModule;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, p3, :cond_3

    .line 88
    .line 89
    return-object p3

    .line 90
    :cond_3
    :goto_1
    sget-object p0, Lzc6;->a:Lzc6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :goto_2
    new-instance p1, Lkotlin/Result$Failure;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object p0, p1

    .line 99
    :goto_3
    nop

    .line 100
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-object v4, p0

    .line 106
    :goto_4
    if-eqz v4, :cond_5

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v2, v3

    .line 110
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    :try_start_0
    sget-object p0, Lcom/wortise/ads/k0;->a:Lcom/wortise/ads/k0;

    invoke-direct {p0, p2}, Lcom/wortise/ads/k0;->a(Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/cache/CacheModule;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/wortise/ads/cache/CacheModule;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;)V

    .line 121
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 122
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    .line 123
    :goto_0
    nop

    instance-of p1, p0, Lkotlin/Result$Failure;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
