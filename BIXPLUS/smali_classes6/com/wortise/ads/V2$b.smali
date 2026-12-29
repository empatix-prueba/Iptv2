.class final Lcom/wortise/ads/V2$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lu42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/V2;->a(Landroid/content/Context;Ljava/util/List;Lzn0;)Ljava/lang/Object;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lip0;",
        "Lcom/wortise/ads/mediation/models/NetworkConfig;",
        "it",
        "",
        "<anonymous>",
        "(Lip0;Lcom/wortise/ads/mediation/models/NetworkConfig;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.mediation.managers.MediationManager$initialize$5"
    f = "MediationManager.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/V2$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/V2$b;->c:Landroid/content/Context;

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
.method public final a(Lip0;Lcom/wortise/ads/mediation/models/NetworkConfig;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lip0;",
            "Lcom/wortise/ads/mediation/models/NetworkConfig;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/wortise/ads/V2$b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/wortise/ads/V2$b;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p3}, Lcom/wortise/ads/V2$b;-><init>(Landroid/content/Context;Lzn0;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p1, Lcom/wortise/ads/V2$b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p0, Lzc6;->a:Lzc6;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/wortise/ads/V2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Lcom/wortise/ads/mediation/models/NetworkConfig;

    .line 4
    .line 5
    check-cast p3, Lzn0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/wortise/ads/V2$b;->a(Lip0;Lcom/wortise/ads/mediation/models/NetworkConfig;Lzn0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/V2$b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/wortise/ads/mediation/models/NetworkConfig;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/wortise/ads/V2$b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/wortise/ads/V2;->a:Lcom/wortise/ads/V2;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/wortise/ads/V2$b;->c:Landroid/content/Context;

    .line 31
    .line 32
    iput-object v3, p0, Lcom/wortise/ads/V2$b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput v4, p0, Lcom/wortise/ads/V2$b;->a:I

    .line 35
    .line 36
    invoke-virtual {p1, v2, v0, p0}, Lcom/wortise/ads/V2;->a(Landroid/content/Context;Lcom/wortise/ads/mediation/models/NetworkConfig;Lzn0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    return-object p0
.end method
