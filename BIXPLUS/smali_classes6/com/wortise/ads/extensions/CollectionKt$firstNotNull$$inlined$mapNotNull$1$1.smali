.class public final Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$1;->this$0:Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lzn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$1;->label:I

    iget-object p1, p0, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1$1;->this$0:Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/wortise/ads/extensions/CollectionKt$firstNotNull$$inlined$mapNotNull$1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
