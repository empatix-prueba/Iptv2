.class final Lio/bidmachine/rendering/internal/meanbackground/h$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field a:I

.field final synthetic b:J

.field final synthetic c:Lio/bidmachine/rendering/internal/meanbackground/c;

.field final synthetic d:Lzo0;


# direct methods
.method public constructor <init>(JLio/bidmachine/rendering/internal/meanbackground/c;Lzo0;Lzn0;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->c:Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 4
    .line 5
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->d:Lzo0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/h$c;

    .line 2
    .line 3
    iget-wide v1, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->c:Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 6
    .line 7
    iget-object v4, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->d:Lzo0;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/meanbackground/h$c;-><init>(JLio/bidmachine/rendering/internal/meanbackground/c;Lzo0;Lzn0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/h$c;->create(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;

    .line 8
    .line 9
    sget-object p1, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/h$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->b:J

    .line 25
    .line 26
    new-instance p1, Lio/bidmachine/rendering/internal/meanbackground/h$c$a;

    .line 27
    .line 28
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->c:Lio/bidmachine/rendering/internal/meanbackground/c;

    .line 29
    .line 30
    iget-object v6, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->d:Lzo0;

    .line 31
    .line 32
    invoke-direct {p1, v1, v6, v2}, Lio/bidmachine/rendering/internal/meanbackground/h$c$a;-><init>(Lio/bidmachine/rendering/internal/meanbackground/c;Lzo0;Lzn0;)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lio/bidmachine/rendering/internal/meanbackground/h$c;->a:I

    .line 36
    .line 37
    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/a;->j(JLs42;Lzn0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p0
.end method
