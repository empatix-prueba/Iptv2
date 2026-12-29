.class final Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/mediation/DefaultMediationAdapter;->initialize(Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "",
        "<anonymous>",
        "(Lip0;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.mediation.DefaultMediationAdapter$initialize$job$1"
    f = "DefaultMediationAdapter.kt"
    l = {
        0x1b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/wortise/ads/mediation/DefaultMediationAdapter;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/wortise/ads/models/Extras;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/mediation/DefaultMediationAdapter;Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/mediation/DefaultMediationAdapter;",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/models/Extras;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->b:Lcom/wortise/ads/mediation/DefaultMediationAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->d:Lcom/wortise/ads/models/Extras;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2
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
    new-instance p1, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->b:Lcom/wortise/ads/mediation/DefaultMediationAdapter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->d:Lcom/wortise/ads/models/Extras;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;-><init>(Lcom/wortise/ads/mediation/DefaultMediationAdapter;Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lip0;

    check-cast p2, Lzn0;

    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->a(Lip0;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->a:I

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
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->b:Lcom/wortise/ads/mediation/DefaultMediationAdapter;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->d:Lcom/wortise/ads/models/Extras;

    .line 29
    .line 30
    iput v2, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, v1, v3, p0}, Lcom/wortise/ads/mediation/DefaultMediationAdapter;->initializeAdapter(Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object p0
.end method
