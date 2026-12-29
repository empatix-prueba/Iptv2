.class public final Lcom/inmobi/media/v8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/w8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/w8;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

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
    new-instance p1, Lcom/inmobi/media/v8;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/w8;Lzn0;)V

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
    new-instance p1, Lcom/inmobi/media/v8;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/w8;Lzn0;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/v8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/inmobi/media/j2;->e()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/inmobi/media/w8;->b:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    check-cast p1, Lqr1;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lqr1;->Oo(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/inmobi/media/w8;->c:Lhx3;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/inmobi/media/w8;->a:Lip0;

    .line 30
    .line 31
    new-instance v2, Lcom/inmobi/media/l2;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v0, v3}, Lcom/inmobi/media/l2;-><init>(FZ)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1, v2}, Lcom/inmobi/media/q5;->a(Lhx3;Lip0;Lcom/inmobi/media/bd;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, p0, Lcom/inmobi/media/w8;->e:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/w8;->a()V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 47
    .line 48
    return-object p0
.end method
