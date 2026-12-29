.class final Lio/bidmachine/rendering/internal/meanbackground/a$e$a;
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

.field final synthetic g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/meanbackground/a;Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLjava/util/List;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->b:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->e:[I

    .line 8
    .line 9
    iput-boolean p5, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->g:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 8

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->b:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->e:[I

    .line 10
    .line 11
    iget-boolean v5, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->f:Z

    .line 12
    .line 13
    iget-object v6, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->g:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;-><init>(Lio/bidmachine/rendering/internal/meanbackground/a;Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLjava/util/List;Lzn0;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->b:Lio/bidmachine/rendering/internal/meanbackground/a;

    .line 11
    .line 12
    iget-object v2, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->c:Lio/bidmachine/rendering/internal/meanbackground/a$c;

    .line 13
    .line 14
    iget-object v3, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->d:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget-object v4, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->e:[I

    .line 17
    .line 18
    iget-boolean v5, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->f:Z

    .line 19
    .line 20
    new-instance v6, Lfq2;

    .line 21
    .line 22
    iget-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->g:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/a$e$a;->g:Ljava/util/List;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-direct {v6, p1, p0, v0}, Ldq2;-><init>(III)V

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v1 .. v6}, Lio/bidmachine/rendering/internal/meanbackground/a;->a(Lio/bidmachine/rendering/internal/meanbackground/a$c;Landroid/graphics/Rect;[IZLfq2;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method
