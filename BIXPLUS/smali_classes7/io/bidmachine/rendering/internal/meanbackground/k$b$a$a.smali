.class final Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/meanbackground/e;

.field final synthetic c:Landroid/graphics/Bitmap;

.field final synthetic d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/e;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->b:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->c:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance p1, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->b:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;-><init>(Lio/bidmachine/rendering/internal/meanbackground/e;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lzn0;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->b:Lio/bidmachine/rendering/internal/meanbackground/e;

    .line 11
    .line 12
    iget-object p1, p1, Lio/bidmachine/rendering/internal/meanbackground/e;->e:Lut2;

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->c:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/k$b$a$a;->d:Landroid/graphics/Rect;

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
