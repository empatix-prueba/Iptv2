.class public final Lcom/wortise/ads/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/cache/CacheModule;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/wortise/ads/cache/modules/HtmlCache;",
        "Lcom/wortise/ads/cache/CacheModule;",
        "<init>",
        "()V",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "",
        "canHandle",
        "(Lcom/wortise/ads/AdResponse;)Z",
        "Landroid/content/Context;",
        "context",
        "Lzc6;",
        "destroy",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;)V",
        "prepare",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/html/HtmlWebView;",
        "webView",
        "cache",
        "(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;",
        "",
        "TIMEOUT",
        "J",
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
.field public static final a:Lcom/wortise/ads/Z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/Z1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/Z1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/Z1;->a:Lcom/wortise/ads/Z1;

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

.method private final a(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/html/HtmlWebView;",
            "Lcom/wortise/ads/AdResponse;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 107
    new-instance p0, Lcom/wortise/ads/Z1$a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/wortise/ads/Z1$a;-><init>(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/AdResponse;Lzn0;)V

    const-wide/16 p1, 0x2710

    invoke-static {p1, p2, p0, p3}, Lkotlinx/coroutines/a;->j(JLs42;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/AdResponse;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/Z1$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/Z1$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/Z1$b;->f:I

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
    iput v1, v0, Lcom/wortise/ads/Z1$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/Z1$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/Z1$b;-><init>(Lcom/wortise/ads/Z1;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/wortise/ads/Z1$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/Z1$b;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lzc6;->a:Lzc6;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/wortise/ads/Z1$b;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/wortise/ads/g3;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/wortise/ads/Z1$b;->b:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Lcom/wortise/ads/AdResponse;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/wortise/ads/Z1$b;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p3, Lcom/wortise/ads/c2;->a:Lcom/wortise/ads/c2;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/wortise/ads/c2;->b()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_3
    sget-object p3, Lcom/wortise/ads/i3;->a:Lcom/wortise/ads/i3;

    .line 75
    .line 76
    invoke-virtual {p3, p1, p2}, Lcom/wortise/ads/i3;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/g3;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object v3, v0, Lcom/wortise/ads/Z1$b;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v0, Lcom/wortise/ads/Z1$b;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, v0, Lcom/wortise/ads/Z1$b;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iput v5, v0, Lcom/wortise/ads/Z1$b;->f:I

    .line 87
    .line 88
    invoke-direct {p0, p1, p2, v0}, Lcom/wortise/ads/Z1;->a(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v1, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    move-object p0, p1

    .line 96
    :goto_1
    sget-object p1, Lcom/wortise/ads/c2;->a:Lcom/wortise/ads/c2;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/wortise/ads/AdResponse;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2, p0}, Lcom/wortise/ads/c2;->a(Ljava/lang/String;Lcom/wortise/ads/html/HtmlWebView;)V

    .line 103
    .line 104
    .line 105
    return-object v4
.end method

.method public a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object p0, Lcom/wortise/ads/c2;->a:Lcom/wortise/ads/c2;

    invoke-virtual {p2}, Lcom/wortise/ads/AdResponse;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/wortise/ads/c2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/wortise/ads/AdResponse;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->v()Lcom/wortise/ads/AdFormat;

    move-result-object p0

    sget-object p1, Lcom/wortise/ads/AdFormat;->HTML:Lcom/wortise/ads/AdFormat;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
