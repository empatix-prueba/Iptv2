.class final Lcom/wortise/ads/X1$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/X1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lzc6;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.inspector.fragments.HomeFragment$onViewCreated$1"
    f = "HomeFragment.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/wortise/ads/X1;

.field final synthetic c:Lcom/wortise/ads/Q4;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/X1;Lcom/wortise/ads/Q4;Landroid/content/Context;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/X1;",
            "Lcom/wortise/ads/Q4;",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/X1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/X1$b;->b:Lcom/wortise/ads/X1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/X1$b;->c:Lcom/wortise/ads/Q4;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/wortise/ads/X1$b;->d:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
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
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/wortise/ads/X1$b;->create(Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/X1$b;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/X1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Lzn0;)Lzn0;
    .locals 3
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
    new-instance v0, Lcom/wortise/ads/X1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/X1$b;->b:Lcom/wortise/ads/X1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/X1$b;->c:Lcom/wortise/ads/Q4;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/wortise/ads/X1$b;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/wortise/ads/X1$b;-><init>(Lcom/wortise/ads/X1;Lcom/wortise/ads/Q4;Landroid/content/Context;Lzn0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/wortise/ads/X1$b;->a(Lzn0;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/wortise/ads/X1$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lod1;->a:Lj51;

    .line 25
    .line 26
    sget-object p1, Lz31;->c:Lz31;

    .line 27
    .line 28
    new-instance v1, Lcom/wortise/ads/X1$b$a;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/wortise/ads/X1$b;->b:Lcom/wortise/ads/X1;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/wortise/ads/X1$b;->d:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, v4, v5, v2}, Lcom/wortise/ads/X1$b$a;-><init>(Lcom/wortise/ads/X1;Landroid/content/Context;Lzn0;)V

    .line 35
    .line 36
    .line 37
    iput v3, p0, Lcom/wortise/ads/X1$b;->a:I

    .line 38
    .line 39
    invoke-static {p1, v1, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lcom/wortise/ads/X1$a;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/wortise/ads/X1$b;->b:Lcom/wortise/ads/X1;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/wortise/ads/X1$b;->c:Lcom/wortise/ads/Q4;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/wortise/ads/Q4;->b:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0, p1}, Lcom/wortise/ads/X1;->a(Lcom/wortise/ads/X1;Landroid/widget/LinearLayout;Lcom/wortise/ads/X1$a;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzc6;->a:Lzc6;

    .line 61
    .line 62
    return-object p0
.end method
