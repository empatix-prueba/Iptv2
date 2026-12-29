.class final Lio/bidmachine/rendering/internal/meanbackground/h$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lio/bidmachine/rendering/internal/meanbackground/c;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lio/bidmachine/rendering/internal/meanbackground/c;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/h$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/h$a;->c:Lio/bidmachine/rendering/internal/meanbackground/c;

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
    new-instance p1, Lio/bidmachine/rendering/internal/meanbackground/h$a;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/h$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/h$a;->c:Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/bidmachine/rendering/internal/meanbackground/h$a;-><init>(Ljava/lang/Object;Lio/bidmachine/rendering/internal/meanbackground/c;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/h$a;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/h$a;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lio/bidmachine/rendering/internal/meanbackground/h$a;->a:I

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
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/h$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v0, Lzc6;->a:Lzc6;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/h$a;->c:Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 18
    .line 19
    iget-object v1, v1, Lio/bidmachine/rendering/internal/meanbackground/c;->e:Le42;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-object v1, v0

    .line 25
    :cond_0
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/h$a;->c:Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 28
    .line 29
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/c;->d:Lc42;

    .line 30
    .line 31
    invoke-interface {p0}, Lc42;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
