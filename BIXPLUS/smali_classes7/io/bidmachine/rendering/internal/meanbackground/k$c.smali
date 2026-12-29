.class final Lio/bidmachine/rendering/internal/meanbackground/k$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/meanbackground/e;

.field final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/e;Landroid/graphics/Bitmap;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$c;->b:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/k$c;->c:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/k$c;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$c;->b:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/k$c;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$c;-><init>(Lio/bidmachine/rendering/internal/meanbackground/e;Landroid/graphics/Bitmap;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$c;->create(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/k$c;

    .line 8
    .line 9
    sget-object p1, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$c;->b:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 25
    .line 26
    iget-object p1, p1, Lio/bidmachine/rendering/internal/meanbackground/e;->c:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 27
    .line 28
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$c;->c:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iput v2, p0, Lio/bidmachine/rendering/internal/meanbackground/k$c;->a:I

    .line 31
    .line 32
    invoke-static {p1, v1, p0}, Lio/bidmachine/rendering/internal/meanbackground/a;->b(Lio/bidmachine/rendering/internal/meanbackground/a;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object p0
.end method
