.class final Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lzc6;",
        "<anonymous>",
        "(Lip0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.bixmax.global.plugins.runtime.KinoPluginService$idleSweep$1$run$1"
    f = "KinoPluginService.kt"
    l = {
        0x26,
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 0

    .line 1
    new-instance p1, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;-><init>(Lcom/bixmax/global/plugins/runtime/KinoPluginService;Lzn0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->c:Lcom/bixmax/global/plugins/runtime/d;

    .line 34
    .line 35
    iput v3, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;->label:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/bixmax/global/plugins/runtime/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->d:Lcom/bixmax/global/plugins/runtime/d;

    .line 47
    .line 48
    iput v2, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$idleSweep$1$run$1;->label:I

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/bixmax/global/plugins/runtime/d;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_4

    .line 55
    .line 56
    :goto_1
    return-object v0

    .line 57
    :cond_4
    :goto_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 58
    .line 59
    return-object p0
.end method
