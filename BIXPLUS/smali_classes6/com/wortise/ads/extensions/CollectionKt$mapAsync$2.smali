.class final Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/extensions/CollectionKt;->mapAsync(Ljava/lang/Iterable;Lzo0;Lu42;Lzn0;)Ljava/lang/Object;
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
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00030\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "R",
        "Lip0;",
        "",
        "Ld71;",
        "<anonymous>",
        "(Lip0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.extensions.CollectionKt$mapAsync$2"
    f = "Collection.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $block:Lu42;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu42;"
        }
    .end annotation
.end field

.field final synthetic $context:Lzo0;

.field final synthetic $this_mapAsync:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lzo0;Lu42;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lzo0;",
            "Lu42;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->$this_mapAsync:Ljava/lang/Iterable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->$context:Lzo0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->$block:Lu42;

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
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 3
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
    new-instance v0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->$this_mapAsync:Ljava/lang/Iterable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->$context:Lzo0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->$block:Lu42;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;-><init>(Ljava/lang/Iterable;Lzo0;Lu42;Lzn0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Lip0;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lip0;",
            "Lzn0<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ld71;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lip0;

    check-cast p2, Lzn0;

    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->invoke(Lip0;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lip0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->label:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->$this_mapAsync:Ljava/lang/Iterable;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->$context:Lzo0;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2;->$block:Lu42;

    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-static {p1, v4}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2$1$1;

    .line 47
    .line 48
    invoke-direct {v5, p0, v4, v2}, Lcom/wortise/ads/extensions/CollectionKt$mapAsync$2$1$1;-><init>(Lu42;Ljava/lang/Object;Lzn0;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-static {v0, v1, v5, v4}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v3

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method
