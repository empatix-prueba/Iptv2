.class final Lcom/wortise/ads/natives/GoogleNativeAd$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/natives/GoogleNativeAd;->loadAd(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;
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
    c = "com.wortise.ads.natives.GoogleNativeAd"
    f = "GoogleNativeAd.kt"
    l = {
        0x85
    }
    m = "loadAd"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/wortise/ads/natives/GoogleNativeAd;

.field f:I


# direct methods
.method public constructor <init>(Lcom/wortise/ads/natives/GoogleNativeAd;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/natives/GoogleNativeAd;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/natives/GoogleNativeAd$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd$c;->e:Lcom/wortise/ads/natives/GoogleNativeAd;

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

    iput-object p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd$c;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd$c;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd$c;->f:I

    iget-object p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd$c;->e:Lcom/wortise/ads/natives/GoogleNativeAd;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->access$loadAd(Lcom/wortise/ads/natives/GoogleNativeAd;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
