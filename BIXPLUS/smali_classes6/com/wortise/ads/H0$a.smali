.class final Lcom/wortise/ads/H0$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/H0;->fetchAsync(Landroid/content/Context;)Ld71;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Le42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/wortise/ads/config/models/Config;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.config.ConfigManager$fetchAsync$1"
    f = "ConfigManager.kt"
    l = {
        0xf,
        0x10,
        0x11
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:I

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/H0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/H0$a;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/E0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/H0$a;->create(Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/H0$a;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/H0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Lzn0;)Lzn0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "*>;)",
            "Lzn0<",
            "Lzc6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/wortise/ads/H0$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/wortise/ads/H0$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/wortise/ads/H0$a;-><init>(Landroid/content/Context;Lzn0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/wortise/ads/H0$a;->a(Lzn0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/wortise/ads/H0$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/wortise/ads/H0;->a:Lcom/wortise/ads/H0;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/wortise/ads/H0$a;->b:Landroid/content/Context;

    .line 41
    .line 42
    iput v4, p0, Lcom/wortise/ads/H0$a;->a:I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {p1, v1, v5, p0}, Lcom/wortise/ads/H0;->a(Lcom/wortise/ads/H0;Landroid/content/Context;ZLzn0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    :goto_0
    check-cast p1, Lcom/wortise/ads/E0;

    .line 53
    .line 54
    if-nez p1, :cond_7

    .line 55
    .line 56
    sget-object p1, Lcom/wortise/ads/H0;->a:Lcom/wortise/ads/H0;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/wortise/ads/H0$a;->b:Landroid/content/Context;

    .line 59
    .line 60
    iput v3, p0, Lcom/wortise/ads/H0$a;->a:I

    .line 61
    .line 62
    invoke-static {p1, v1, p0}, Lcom/wortise/ads/H0;->a(Lcom/wortise/ads/H0;Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    :goto_1
    check-cast p1, Lcom/wortise/ads/E0;

    .line 70
    .line 71
    if-nez p1, :cond_7

    .line 72
    .line 73
    sget-object p1, Lcom/wortise/ads/H0;->a:Lcom/wortise/ads/H0;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/wortise/ads/H0$a;->b:Landroid/content/Context;

    .line 76
    .line 77
    iput v2, p0, Lcom/wortise/ads/H0$a;->a:I

    .line 78
    .line 79
    invoke-static {p1, v1, v4, p0}, Lcom/wortise/ads/H0;->a(Lcom/wortise/ads/H0;Landroid/content/Context;ZLzn0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    :goto_2
    return-object v0

    .line 86
    :cond_6
    :goto_3
    check-cast p1, Lcom/wortise/ads/E0;

    .line 87
    .line 88
    :cond_7
    return-object p1
.end method
