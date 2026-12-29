.class final Lio/bidmachine/rendering/internal/meanbackground/j$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/meanbackground/d;

.field final synthetic c:Landroid/graphics/Bitmap;

.field final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/d;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->b:Lio/bidmachine/rendering/internal/meanbackground/d;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->c:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lzn0;)Lzn0;
    .locals 3

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/j$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->b:Lio/bidmachine/rendering/internal/meanbackground/d;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/j$b;-><init>(Lio/bidmachine/rendering/internal/meanbackground/d;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lzn0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/j$b;->create(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;

    .line 8
    .line 9
    sget-object p1, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->b:Lio/bidmachine/rendering/internal/meanbackground/d;

    .line 11
    .line 12
    iget-object p1, p1, Lio/bidmachine/rendering/internal/meanbackground/d;->d:Lut2;

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->c:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/j$b;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Lut2;->n(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance p1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
