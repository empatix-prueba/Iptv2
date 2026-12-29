.class final Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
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
    c = "com.bixmax.global.plugins.runtime.KinoHttp"
    f = "KinoHttp.kt"
    l = {
        0xda,
        0x3f
    }
    m = "fetch"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/a;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->this$0:Lcom/bixmax/global/plugins/runtime/a;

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

    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->label:I

    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoHttp$fetch$1;->this$0:Lcom/bixmax/global/plugins/runtime/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, p0}, Lcom/bixmax/global/plugins/runtime/a;->c(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
