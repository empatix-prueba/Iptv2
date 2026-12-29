.class final Lcom/wortise/ads/u1$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/u1;->a(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/s1;Lcom/wortise/ads/models/Extras;)Lht2;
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
    c = "com.wortise.ads.events.EventLogger$post$1"
    f = "EventLogger.kt"
    l = {
        0x82,
        0x84
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/wortise/ads/s1;

.field final synthetic f:Lcom/wortise/ads/models/Extras;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/wortise/ads/s1;Lcom/wortise/ads/models/Extras;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/s1;",
            "Lcom/wortise/ads/models/Extras;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/u1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/u1$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/u1$b;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/wortise/ads/u1$b;->e:Lcom/wortise/ads/s1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/wortise/ads/u1$b;->f:Lcom/wortise/ads/models/Extras;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/u1$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/u1$b;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/u1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 6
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
    new-instance v0, Lcom/wortise/ads/u1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/u1$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/u1$b;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/wortise/ads/u1$b;->e:Lcom/wortise/ads/s1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/wortise/ads/u1$b;->f:Lcom/wortise/ads/models/Extras;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/wortise/ads/u1$b;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/wortise/ads/s1;Lcom/wortise/ads/models/Extras;Lzn0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/u1$b;->a(Lip0;Lzn0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/wortise/ads/u1$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lzc6;->a:Lzc6;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/wortise/ads/u1$b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/wortise/ads/v1;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/wortise/ads/u1$b;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    sget-object p1, Lcom/wortise/ads/w1;->a:Lcom/wortise/ads/w1;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/wortise/ads/u1$b;->d:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/wortise/ads/u1$b;->e:Lcom/wortise/ads/s1;

    .line 53
    .line 54
    iget-object v7, p0, Lcom/wortise/ads/u1$b;->f:Lcom/wortise/ads/models/Extras;

    .line 55
    .line 56
    iput v5, p0, Lcom/wortise/ads/u1$b;->b:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v6, v7, p0}, Lcom/wortise/ads/w1;->a(Landroid/content/Context;Lcom/wortise/ads/s1;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    check-cast p1, Lcom/wortise/ads/v1;

    .line 66
    .line 67
    sget-object v1, Lcom/wortise/ads/f2;->a:Lcom/wortise/ads/f2;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/wortise/ads/u1$b;->c:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v2, p0, Lcom/wortise/ads/u1$b;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v4, p0, Lcom/wortise/ads/u1$b;->b:I

    .line 74
    .line 75
    invoke-virtual {v1, v5, p1, p0}, Lcom/wortise/ads/f2;->a(Ljava/lang/String;Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v0, :cond_5

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_5
    :goto_2
    return-object v3
.end method
