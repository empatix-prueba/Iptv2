.class final Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;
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
    c = "com.bixmax.global.plugins.runtime.KinoRuntime$call$2$1$4"
    f = "KinoRuntime.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $js:Lcom/dokar/quickjs/QuickJs;

.field label:I

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/i;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/i;Lcom/dokar/quickjs/QuickJs;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->$js:Lcom/dokar/quickjs/QuickJs;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance p1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->$js:Lcom/dokar/quickjs/QuickJs;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;-><init>(Lcom/bixmax/global/plugins/runtime/i;Lcom/dokar/quickjs/QuickJs;Lzn0;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->label:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bixmax/global/plugins/runtime/a;->a()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->$js:Lcom/dokar/quickjs/QuickJs;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/dokar/quickjs/QuickJs;->close()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 26
    .line 27
    iput-object v1, p1, Lcom/bixmax/global/plugins/runtime/i;->g:Lcom/dokar/quickjs/QuickJs;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/i;->i:Lsf;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object v0, p1, Lsf;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcg9;

    .line 36
    .line 37
    iget-object v0, v0, Lcg9;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lsf;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$call$2$1$4;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/i;->p:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lzc6;->a:Lzc6;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    const-string p0, "crypto"

    .line 62
    .line 63
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_1
    const-string p0, "http"

    .line 68
    .line 69
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method
