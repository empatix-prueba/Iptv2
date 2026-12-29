.class final Lcom/wortise/ads/consent/ConsentSubmitWorker$b;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/consent/ConsentSubmitWorker;->doWork(Lzn0;)Ljava/lang/Object;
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
    c = "com.wortise.ads.consent.ConsentSubmitWorker"
    f = "ConsentSubmitWorker.kt"
    l = {
        0x20
    }
    m = "doWork"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lcom/wortise/ads/consent/ConsentSubmitWorker;

.field f:I


# direct methods
.method public constructor <init>(Lcom/wortise/ads/consent/ConsentSubmitWorker;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/consent/ConsentSubmitWorker;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/consent/ConsentSubmitWorker$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->e:Lcom/wortise/ads/consent/ConsentSubmitWorker;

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

    iput-object p1, p0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->f:I

    iget-object p1, p0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->e:Lcom/wortise/ads/consent/ConsentSubmitWorker;

    invoke-virtual {p1, p0}, Lcom/wortise/ads/consent/ConsentSubmitWorker;->doWork(Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
