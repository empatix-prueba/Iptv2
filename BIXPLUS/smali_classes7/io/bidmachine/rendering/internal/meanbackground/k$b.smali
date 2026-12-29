.class final Lio/bidmachine/rendering/internal/meanbackground/k$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field a:I

.field final synthetic b:Lzo0;

.field final synthetic c:Lio/bidmachine/rendering/internal/meanbackground/e;

.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lzn0;Lzo0;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lio/bidmachine/rendering/internal/meanbackground/e;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->b:Lzo0;

    .line 2
    .line 3
    iput-object p5, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->c:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 4
    .line 5
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->e:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/k$b;

    .line 2
    .line 3
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->b:Lzo0;

    .line 4
    .line 5
    iget-object v5, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->c:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 6
    .line 7
    iget-object v4, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v3, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->e:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/meanbackground/k$b;-><init>(Lzn0;Lzo0;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lio/bidmachine/rendering/internal/meanbackground/e;)V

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
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$b;->create(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;

    .line 8
    .line 9
    sget-object p1, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->a:I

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
    iget-object v5, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->b:Lzo0;

    .line 25
    .line 26
    new-instance v3, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;

    .line 27
    .line 28
    iget-object v8, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->c:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 29
    .line 30
    iget-object v7, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->d:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object v6, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->e:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct/range {v3 .. v8}, Lio/bidmachine/rendering/internal/meanbackground/k$b$a;-><init>(Lzn0;Lzo0;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lio/bidmachine/rendering/internal/meanbackground/e;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b;->a:I

    .line 39
    .line 40
    invoke-static {v5, v3, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    return-object p0
.end method
