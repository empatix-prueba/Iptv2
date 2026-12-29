.class public final Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/extensions/CollectionKt;->firstNotNull(Ljava/lang/Iterable;Ls42;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfz1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001e\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1",
        "Lfz1;",
        "Lhz1;",
        "collector",
        "Lzc6;",
        "collect",
        "(Lhz1;Lzn0;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Lfz1;

.field final synthetic $transform$inlined$1:Ls42;


# direct methods
.method public constructor <init>(Lfz1;Ls42;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;->$this_unsafeTransform$inlined:Lfz1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;->$transform$inlined$1:Ls42;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;->$this_unsafeTransform$inlined:Lfz1;

    .line 2
    .line 3
    new-instance v1, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$2;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;->$transform$inlined$1:Ls42;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0}, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$2;-><init>(Lhz1;Ls42;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, p2}, Lfz1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 20
    .line 21
    return-object p0
.end method

.method public collect$$forInline(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$1;-><init>(Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;Lzn0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;->$this_unsafeTransform$inlined:Lfz1;

    .line 7
    .line 8
    new-instance v1, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$2;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;->$transform$inlined$1:Ls42;

    .line 11
    .line 12
    invoke-direct {v1, p1, p0}, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$2;-><init>(Lhz1;Ls42;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, p2}, Lfz1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lzc6;->a:Lzc6;

    .line 19
    .line 20
    return-object p0
.end method
