.class public final Lcom/inmobi/media/po;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Bo;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Bo;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/po;->a:Lcom/inmobi/media/Bo;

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
    new-instance p1, Lcom/inmobi/media/po;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/po;->a:Lcom/inmobi/media/Bo;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/po;-><init>(Lcom/inmobi/media/Bo;Lzn0;)V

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
    new-instance p1, Lcom/inmobi/media/po;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/po;->a:Lcom/inmobi/media/Bo;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/po;-><init>(Lcom/inmobi/media/Bo;Lzn0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/po;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/inmobi/media/po;->a:Lcom/inmobi/media/Bo;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/inmobi/media/Bo;->c:Lcom/inmobi/media/Co;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/inmobi/media/Co;->e:Lcom/inmobi/media/ep;

    .line 11
    .line 12
    new-instance v0, Lcom/inmobi/media/Te;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/inmobi/media/G2;->a:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/inmobi/media/Bo;->b:Lip0;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/inmobi/media/Bo;->e:Lcom/inmobi/media/Z9;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, p1, p0}, Lcom/inmobi/media/Te;-><init>(Landroid/content/Context;Lip0;Lcom/inmobi/media/ep;Lcom/inmobi/media/Z9;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
