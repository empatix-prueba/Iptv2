.class final Lcom/wortise/ads/p$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;Lcom/wortise/ads/AdType;Lzn0;)Ljava/lang/Object;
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
    xi = 0x30
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.factories.AdRequestFactory"
    f = "AdRequestFactory.kt"
    l = {
        0x1c,
        0x2a
    }
    m = "create"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field synthetic h:Ljava/lang/Object;

.field final synthetic i:Lcom/wortise/ads/p;

.field j:I


# direct methods
.method public constructor <init>(Lcom/wortise/ads/p;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/p;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/p$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/p$a;->i:Lcom/wortise/ads/p;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/p$a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/wortise/ads/p$a;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/wortise/ads/p$a;->j:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/wortise/ads/p$a;->i:Lcom/wortise/ads/p;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lcom/wortise/ads/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;Lcom/wortise/ads/AdType;Lzn0;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
