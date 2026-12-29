.class final Lcom/wortise/ads/fullscreen/FullscreenModule$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/fullscreen/FullscreenModule;->load(Lzn0;)Ljava/lang/Object;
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
    c = "com.wortise.ads.fullscreen.FullscreenModule"
    f = "FullscreenModule.kt"
    l = {
        0x5e
    }
    m = "load"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/wortise/ads/fullscreen/FullscreenModule;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/wortise/ads/fullscreen/FullscreenModule<",
            "TT;>;"
        }
    .end annotation
.end field

.field e:I


# direct methods
.method public constructor <init>(Lcom/wortise/ads/fullscreen/FullscreenModule;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/fullscreen/FullscreenModule<",
            "TT;>;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/fullscreen/FullscreenModule$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->d:Lcom/wortise/ads/fullscreen/FullscreenModule;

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

    iput-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->e:I

    iget-object p1, p0, Lcom/wortise/ads/fullscreen/FullscreenModule$a;->d:Lcom/wortise/ads/fullscreen/FullscreenModule;

    invoke-virtual {p1, p0}, Lcom/wortise/ads/fullscreen/FullscreenModule;->load(Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
