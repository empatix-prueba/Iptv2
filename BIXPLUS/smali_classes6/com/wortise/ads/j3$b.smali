.class final Lcom/wortise/ads/j3$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/j3;->b(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lip0;",
        "Ld71;",
        "Lzc6;",
        "<anonymous>",
        "(Lip0;)Ld71;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.natives.extensions.NativeAdKt$loadAsync$2"
    f = "NativeAd.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/wortise/ads/natives/NativeAd$Image;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/natives/NativeAd$Image;",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/j3$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/j3$b;->c:Lcom/wortise/ads/natives/NativeAd$Image;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/j3$b;->d:Landroid/content/Context;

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
            "Ld71;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/j3$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/j3$b;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/j3$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lcom/wortise/ads/j3$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/j3$b;->c:Lcom/wortise/ads/natives/NativeAd$Image;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/wortise/ads/j3$b;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/wortise/ads/j3$b;-><init>(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/wortise/ads/j3$b;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/j3$b;->a(Lip0;Lzn0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/j3$b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lip0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/wortise/ads/j3$b;->a:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/wortise/ads/j3$b$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/wortise/ads/j3$b;->c:Lcom/wortise/ads/natives/NativeAd$Image;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/wortise/ads/j3$b;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p1, v1, p0, v2}, Lcom/wortise/ads/j3$b$a;-><init>(Lcom/wortise/ads/natives/NativeAd$Image;Landroid/content/Context;Lzn0;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v0, v2, p1, p0}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method
