.class final Lcom/wortise/ads/A1$c;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/A1;->a(Lzn0;)Ljava/lang/Object;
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
    c = "com.wortise.ads.fullscreen.FullscreenAdController"
    f = "FullscreenAdController.kt"
    l = {
        0x4e
    }
    m = "load"
    v = 0x1
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/wortise/ads/A1;

.field c:I


# direct methods
.method public constructor <init>(Lcom/wortise/ads/A1;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/A1;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/A1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/A1$c;->b:Lcom/wortise/ads/A1;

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
    iput-object p1, p0, Lcom/wortise/ads/A1$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/wortise/ads/A1$c;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/wortise/ads/A1$c;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/wortise/ads/A1$c;->b:Lcom/wortise/ads/A1;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/wortise/ads/A1;->a(Lzn0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
