.class final Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;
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
    c = "com.bixmax.global.plugins.runtime.KinoRuntime$close$2$1"
    f = "KinoRuntime.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/i;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/plugins/runtime/i;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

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
    new-instance p1, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;-><init>(Lcom/bixmax/global/plugins/runtime/i;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;->label:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/i;->j:Lcom/bixmax/global/plugins/runtime/a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bixmax/global/plugins/runtime/a;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/i;->g:Lcom/dokar/quickjs/QuickJs;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/dokar/quickjs/QuickJs;->close()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 30
    .line 31
    iput-object v1, p1, Lcom/bixmax/global/plugins/runtime/i;->g:Lcom/dokar/quickjs/QuickJs;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/bixmax/global/plugins/runtime/i;->p:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoRuntime$close$2$1;->this$0:Lcom/bixmax/global/plugins/runtime/i;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/i;->i:Lsf;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lsf;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcg9;

    .line 47
    .line 48
    iget-object p1, p1, Lcg9;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lsf;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method
