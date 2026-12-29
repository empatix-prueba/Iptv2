.class final Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lip0;",
        "Lorg/json/JSONObject;",
        "kotlin.jvm.PlatformType",
        "<anonymous>",
        "(Lip0;)Lorg/json/JSONObject;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.bixmax.global.plugins.runtime.KinoMetadata$tmdb$2$value$1$2"
    f = "KinoMetadata.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $r:Lo15;

.field label:I

.field final synthetic this$0:Lcom/bixmax/global/plugins/runtime/b;


# direct methods
.method public constructor <init>(Lo15;Lcom/bixmax/global/plugins/runtime/b;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;->$r:Lo15;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;->this$0:Lcom/bixmax/global/plugins/runtime/b;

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
    new-instance p1, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;->$r:Lo15;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;->this$0:Lcom/bixmax/global/plugins/runtime/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;-><init>(Lo15;Lcom/bixmax/global/plugins/runtime/b;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;->label:I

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
    iget-object p1, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;->$r:Lo15;

    .line 12
    .line 13
    iget-object p1, p1, Lo15;->g:Lt15;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lt15;->source()Lw20;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/32 v2, 0x1e8481

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2, v3}, Lw20;->request(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lw20;->m()Ls20;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v2, v0, Ls20;->b:J

    .line 36
    .line 37
    const-wide/32 v4, 0x1e8480

    .line 38
    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/KinoMetadata$tmdb$2$value$1$2;->this$0:Lcom/bixmax/global/plugins/runtime/b;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/bixmax/global/plugins/runtime/b;->a:Lsf;

    .line 47
    .line 48
    invoke-interface {p1}, Lw20;->I0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lsf;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lvr2;->ff(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_0
    const-string p0, "Failed requirement."

    .line 62
    .line 63
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
