.class final Lio/bidmachine/rendering/internal/meanbackground/a$e$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/meanbackground/a;

.field final synthetic c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:[I

.field final synthetic f:Z


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/a;Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->b:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->e:[I

    .line 8
    .line 9
    iput-boolean p5, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 7

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->b:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->e:[I

    .line 10
    .line 11
    iget-boolean v5, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->f:Z

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;-><init>(Lio/bidmachine/rendering/internal/meanbackground/a;Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLzn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->b:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 11
    .line 12
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 13
    .line 14
    iget-object v3, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->d:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget-object v4, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->e:[I

    .line 17
    .line 18
    iget-boolean v5, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$b;->f:Z

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual/range {v1 .. v6}, Lio/bidmachine/rendering/internal/meanbackground/a;->a(Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLfq2;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method
