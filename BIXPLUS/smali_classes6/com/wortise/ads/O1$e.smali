.class final Lcom/wortise/ads/O1$e;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/O1;->onLoad(Lzn0;)Ljava/lang/Object;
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
    c = "com.wortise.ads.interstitial.modules.GoogleInterstitial"
    f = "GoogleInterstitial.kt"
    l = {
        0x30,
        0x32
    }
    m = "onLoad"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/wortise/ads/O1;

.field e:I


# direct methods
.method public constructor <init>(Lcom/wortise/ads/O1;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/O1;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/O1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/O1$e;->d:Lcom/wortise/ads/O1;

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

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/O1$e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/wortise/ads/O1$e;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/wortise/ads/O1$e;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/wortise/ads/O1$e;->d:Lcom/wortise/ads/O1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/wortise/ads/O1;->onLoad(Lzn0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
