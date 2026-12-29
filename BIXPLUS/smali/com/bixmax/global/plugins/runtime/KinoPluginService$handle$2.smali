.class final Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;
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
    c = "com.bixmax.global.plugins.runtime.KinoPluginService$handle$2"
    f = "KinoPluginService.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:I

.field final synthetic $job:Lht2;

.field final synthetic $reply:Landroid/os/Messenger;

.field label:I

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;


# direct methods
.method public constructor <init>(Lht2;Lcom/bixmax/global/plugins/runtime/KinoPluginService;Landroid/os/Messenger;ILzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->$job:Lht2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->$reply:Landroid/os/Messenger;

    .line 6
    .line 7
    iput p4, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->$id:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->$job:Lht2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->$reply:Landroid/os/Messenger;

    .line 8
    .line 9
    iget v4, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->$id:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;-><init>(Lht2;Lcom/bixmax/global/plugins/runtime/KinoPluginService;Landroid/os/Messenger;ILzn0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->label:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->$job:Lht2;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->this$0:Lcom/bixmax/global/plugins/runtime/KinoPluginService;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->$reply:Landroid/os/Messenger;

    .line 18
    .line 19
    iget p0, p0, Lcom/bixmax/global/plugins/runtime/KinoPluginService$handle$2;->$id:I

    .line 20
    .line 21
    new-instance v1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->i:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x6

    .line 32
    invoke-static {v0, p1, p0, v1}, Lcom/bixmax/global/plugins/runtime/KinoPluginService;->a(Landroid/os/Messenger;IILandroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p1, v1}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method
