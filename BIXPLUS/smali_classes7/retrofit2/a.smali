.class public abstract Lretrofit2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr50;Lzn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lu60;

    .line 2
    .line 3
    invoke-static {p1}, Ls63;->p(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lu60;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu60;->u()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lwz2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, p0, v1}, Lwz2;-><init>(Lr50;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lu60;->x(Le42;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lve8;

    .line 24
    .line 25
    const/16 v1, 0x18

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lr50;->oo(Lx50;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lu60;->s()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final b(Lr50;Lzn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lu60;

    .line 2
    .line 3
    invoke-static {p1}, Ls63;->p(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lu60;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu60;->u()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lwz2;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1}, Lwz2;-><init>(Lr50;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lu60;->x(Le42;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lpi9;

    .line 23
    .line 24
    const/16 v1, 0x1a

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Lr50;->oo(Lx50;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lu60;->s()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 37
    .line 38
    return-object p0
.end method

.method public static final c(Ljava/lang/Throwable;Lzn0;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lretrofit2/KotlinExtensions$suspendAndThrow$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;

    .line 7
    .line 8
    iget v1, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, v0, Lretrofit2/KotlinExtensions$suspendAndThrow$1;->label:I

    .line 61
    .line 62
    sget-object p1, Lod1;->a:Lj51;

    .line 63
    .line 64
    invoke-interface {v0}, Lzn0;->getContext()Lzo0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lpu8;

    .line 69
    .line 70
    const/16 v3, 0x9

    .line 71
    .line 72
    invoke-direct {v2, v3, v0, p0}, Lpu8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v2}, Lj51;->tt(Lzo0;Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
