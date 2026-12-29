.class final Lcom/wortise/ads/Z1$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/Z1;->a(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lzc6;",
        "<anonymous>",
        "(Lip0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.cache.modules.HtmlCache$cache$2"
    f = "HtmlCache.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field final synthetic e:Lcom/wortise/ads/html/HtmlWebView;

.field final synthetic f:Lcom/wortise/ads/AdResponse;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/AdResponse;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/html/HtmlWebView;",
            "Lcom/wortise/ads/AdResponse;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/Z1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/Z1$a;->e:Lcom/wortise/ads/html/HtmlWebView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/Z1$a;->f:Lcom/wortise/ads/AdResponse;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lip0;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lip0;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/Z1$a;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/Z1$a;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/Z1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lzn0<",
            "*>;)",
            "Lzn0<",
            "Lzc6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/wortise/ads/Z1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/wortise/ads/Z1$a;->e:Lcom/wortise/ads/html/HtmlWebView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/wortise/ads/Z1$a;->f:Lcom/wortise/ads/AdResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/wortise/ads/Z1$a;-><init>(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/AdResponse;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/Z1$a;->a(Lip0;Lzn0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/wortise/ads/Z1$a;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/wortise/ads/Z1$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/wortise/ads/AdResponse;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/wortise/ads/Z1$a;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/wortise/ads/html/HtmlWebView;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/wortise/ads/Z1$a;->e:Lcom/wortise/ads/html/HtmlWebView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/wortise/ads/Z1$a;->f:Lcom/wortise/ads/AdResponse;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/wortise/ads/Z1$a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, p0, Lcom/wortise/ads/Z1$a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    iput v3, p0, Lcom/wortise/ads/Z1$a;->c:I

    .line 42
    .line 43
    iput v2, p0, Lcom/wortise/ads/Z1$a;->d:I

    .line 44
    .line 45
    new-instance v3, Lu60;

    .line 46
    .line 47
    invoke-static {p0}, Ls63;->p(Lzn0;)Lzn0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v3, v2, p0}, Lu60;-><init>(ILzn0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lu60;->u()V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/wortise/ads/Z1$a$a;

    .line 58
    .line 59
    invoke-direct {p0, v3}, Lcom/wortise/ads/Z1$a$a;-><init>(Ls60;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lcom/wortise/ads/html/HtmlWebView;->setListener(Lcom/wortise/ads/html/HtmlWebView$Listener;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/wortise/ads/e2;->a(Lcom/wortise/ads/html/HtmlWebView;Lcom/wortise/ads/AdResponse;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lu60;->s()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 76
    .line 77
    return-object p0
.end method
