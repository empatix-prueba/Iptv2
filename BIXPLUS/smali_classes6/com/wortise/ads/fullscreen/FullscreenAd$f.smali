.class final Lcom/wortise/ads/fullscreen/FullscreenAd$f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/fullscreen/FullscreenAd;->showAd(Landroid/app/Activity;)V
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
    c = "com.wortise.ads.fullscreen.FullscreenAd$showAd$1"
    f = "FullscreenAd.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcom/wortise/ads/fullscreen/FullscreenModule;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/fullscreen/FullscreenModule;Landroid/app/Activity;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/app/Activity;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/fullscreen/FullscreenAd$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->b:Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->c:Landroid/app/Activity;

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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/fullscreen/FullscreenAd$f;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/wortise/ads/fullscreen/FullscreenAd$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->b:Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/wortise/ads/fullscreen/FullscreenAd$f;-><init>(Lcom/wortise/ads/fullscreen/FullscreenModule;Landroid/app/Activity;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lip0;

    check-cast p2, Lzn0;

    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->a(Lip0;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->b:Lcom/wortise/ads/fullscreen/FullscreenModule;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$f;->c:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->show(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lzc6;->a:Lzc6;

    .line 18
    .line 19
    return-object p0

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
.end method
