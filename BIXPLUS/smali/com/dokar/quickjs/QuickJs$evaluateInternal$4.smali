.class final Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLzn0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Le42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ln01;
    c = "com.dokar.quickjs.QuickJs$evaluateInternal$4"
    f = "QuickJs.jni.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $asModule:Z

.field final synthetic $code:Ljava/lang/String;

.field final synthetic $filename:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$filename:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$code:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$asModule:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$filename:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$code:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$asModule:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;-><init>(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLzn0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->create(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;

    .line 8
    .line 9
    sget-object p1, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->this$0:Lcom/dokar/quickjs/QuickJs;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-object v6, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$filename:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$code:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v8, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$asModule:Z

    .line 27
    .line 28
    invoke-static/range {v1 .. v8}, Lcom/dokar/quickjs/QuickJs;->access$evaluate(Lcom/dokar/quickjs/QuickJs;JJLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
