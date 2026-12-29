.class final Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;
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
    c = "com.bixmax.global.plugins.runtime.KinoRuntime"
    f = "KinoRuntime.kt"
    l = {
        0xec,
        0x2b
    }
    m = "call"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/i;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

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

    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->label:I

    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/bixmax/global/plugins/runtime/i;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
