.class final Lcom/wortise/ads/fullscreen/FullscreenAd$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/fullscreen/FullscreenAd;->loadAd(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;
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
    c = "com.wortise.ads.fullscreen.FullscreenAd"
    f = "FullscreenAd.kt"
    l = {
        0xaa
    }
    m = "loadAd"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/wortise/ads/fullscreen/FullscreenAd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wortise/ads/fullscreen/FullscreenAd<",
            "TT;>;"
        }
    .end annotation
.end field

.field f:I


# direct methods
.method public constructor <init>(Lcom/wortise/ads/fullscreen/FullscreenAd;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/fullscreen/FullscreenAd<",
            "TT;>;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/fullscreen/FullscreenAd$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->e:Lcom/wortise/ads/fullscreen/FullscreenAd;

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

    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->f:I

    iget-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenAd$b;->e:Lcom/wortise/ads/fullscreen/FullscreenAd;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/wortise/ads/fullscreen/FullscreenAd;->access$loadAd(Lcom/wortise/ads/fullscreen/FullscreenAd;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
