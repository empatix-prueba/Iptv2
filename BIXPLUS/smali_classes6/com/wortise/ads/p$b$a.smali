.class final Lcom/wortise/ads/p$b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lu42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/p$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lu42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lip0;",
        "Lcom/wortise/ads/mediation/MediationAdapter;",
        "it",
        "Lkotlin/Pair;",
        "",
        "<anonymous>",
        "(Lip0;Lcom/wortise/ads/mediation/MediationAdapter;)Lkotlin/Pair;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.factories.AdRequestFactory$getBidTokens$2$1"
    f = "AdRequestFactory.kt"
    l = {
        0x3b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field synthetic j:Ljava/lang/Object;

.field final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/p$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/p$b$a;->k:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lip0;Lcom/wortise/ads/mediation/MediationAdapter;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lip0;",
            "Lcom/wortise/ads/mediation/MediationAdapter;",
            "Lzn0<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/wortise/ads/p$b$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/wortise/ads/p$b$a;->k:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p3}, Lcom/wortise/ads/p$b$a;-><init>(Landroid/content/Context;Lzn0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Lcom/wortise/ads/p$b$a;->j:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p0, Lzc6;->a:Lzc6;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/wortise/ads/p$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lcom/wortise/ads/mediation/MediationAdapter;

    .line 4
    .line 5
    check-cast p3, Lzn0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/wortise/ads/p$b$a;->a(Lip0;Lcom/wortise/ads/mediation/MediationAdapter;Lzn0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/p$b$a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/wortise/ads/mediation/MediationAdapter;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/wortise/ads/p$b$a;->i:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/wortise/ads/p$b$a;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/wortise/ads/p$b$a;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/wortise/ads/p$b$a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/wortise/ads/p$b$a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Landroid/content/Context;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/wortise/ads/p$b$a;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lcom/wortise/ads/mediation/MediationAdapter;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/wortise/ads/p$b$a;->k:Landroid/content/Context;

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0}, Lcom/wortise/ads/mediation/MediationAdapter;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v4, p0, Lcom/wortise/ads/p$b$a;->j:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v4, p0, Lcom/wortise/ads/p$b$a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v4, p0, Lcom/wortise/ads/p$b$a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v4, p0, Lcom/wortise/ads/p$b$a;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/wortise/ads/p$b$a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    iput v5, p0, Lcom/wortise/ads/p$b$a;->e:I

    .line 64
    .line 65
    iput v5, p0, Lcom/wortise/ads/p$b$a;->f:I

    .line 66
    .line 67
    iput v5, p0, Lcom/wortise/ads/p$b$a;->g:I

    .line 68
    .line 69
    iput v5, p0, Lcom/wortise/ads/p$b$a;->h:I

    .line 70
    .line 71
    iput v3, p0, Lcom/wortise/ads/p$b$a;->i:I

    .line 72
    .line 73
    invoke-virtual {v0, p1, p0}, Lcom/wortise/ads/mediation/MediationAdapter;->getBidToken(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_2

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    move-object v0, v2

    .line 81
    :goto_0
    if-eqz p1, :cond_3

    .line 82
    .line 83
    new-instance p0, Lkotlin/Pair;

    .line 84
    .line 85
    invoke-direct {p0, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const-string p0, "Required value was null."

    .line 90
    .line 91
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :goto_1
    new-instance p1, Lkotlin/Result$Failure;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object p0, p1

    .line 103
    :goto_2
    nop

    .line 104
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v4, p0

    .line 110
    :goto_3
    return-object v4
.end method
