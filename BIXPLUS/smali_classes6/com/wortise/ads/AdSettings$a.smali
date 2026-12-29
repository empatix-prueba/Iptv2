.class final Lcom/wortise/ads/AdSettings$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/AdSettings;->onChildDirectedChange(Landroid/content/Context;ZLzn0;)Ljava/lang/Object;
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
    c = "com.wortise.ads.AdSettings"
    f = "AdSettings.kt"
    l = {
        0x2b
    }
    m = "onChildDirectedChange"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Z

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/wortise/ads/AdSettings;

.field e:I


# direct methods
.method public constructor <init>(Lcom/wortise/ads/AdSettings;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/AdSettings;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/AdSettings$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/AdSettings$a;->d:Lcom/wortise/ads/AdSettings;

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
    .locals 2

    iput-object p1, p0, Lcom/wortise/ads/AdSettings$a;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/wortise/ads/AdSettings$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/wortise/ads/AdSettings$a;->e:I

    iget-object p1, p0, Lcom/wortise/ads/AdSettings$a;->d:Lcom/wortise/ads/AdSettings;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/wortise/ads/AdSettings;->access$onChildDirectedChange(Lcom/wortise/ads/AdSettings;Landroid/content/Context;ZLzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
