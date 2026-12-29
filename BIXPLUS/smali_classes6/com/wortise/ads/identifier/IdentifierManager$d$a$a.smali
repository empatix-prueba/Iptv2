.class public final Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/identifier/IdentifierManager$d$a;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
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
    c = "com.wortise.ads.identifier.IdentifierManager$load$$inlined$mapTry$1$2"
    f = "IdentifierManager.kt"
    l = {
        0xdf,
        0xe0
    }
    m = "emit"
    v = 0x1
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I

.field final synthetic n:Lcom/wortise/ads/identifier/IdentifierManager$d$a;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:I


# direct methods
.method public constructor <init>(Lcom/wortise/ads/identifier/IdentifierManager$d$a;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->n:Lcom/wortise/ads/identifier/IdentifierManager$d$a;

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

    iput-object p1, p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->b:I

    iget-object p1, p0, Lcom/wortise/ads/identifier/IdentifierManager$d$a$a;->n:Lcom/wortise/ads/identifier/IdentifierManager$d$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/wortise/ads/identifier/IdentifierManager$d$a;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
