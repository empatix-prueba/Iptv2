.class public final Laj2;
.super Lcj2;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Lu50;


# direct methods
.method public synthetic constructor <init>(Ls05;Lq50;Lko0;Lu50;I)V
    .locals 0

    .line 1
    iput p5, p0, Laj2;->d:I

    invoke-direct {p0, p1, p2, p3}, Lcj2;-><init>(Ls05;Lq50;Lko0;)V

    iput-object p4, p0, Laj2;->e:Lu50;

    return-void
.end method


# virtual methods
.method public final a(Ln64;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Laj2;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Laj2;->e:Lu50;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lu50;->t(Ln64;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lr50;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x1

    .line 16
    sub-int/2addr p1, v0

    .line 17
    aget-object p1, p2, p1

    .line 18
    .line 19
    check-cast p1, Lzn0;

    .line 20
    .line 21
    :try_start_0
    new-instance p2, Lu60;

    .line 22
    .line 23
    invoke-static {p1}, Ls63;->p(Lzn0;)Lzn0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p2, v0, v1}, Lu60;-><init>(ILzn0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lu60;->u()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lwz2;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, Lwz2;-><init>(Lr50;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lu60;->x(Le42;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lbt;

    .line 43
    .line 44
    invoke-direct {v0, p2}, Lbt;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Lr50;->oo(Lx50;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lu60;->s()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0, p1}, Lretrofit2/a;->c(Ljava/lang/Throwable;Lzn0;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 62
    .line 63
    :goto_0
    return-object p0

    .line 64
    :pswitch_0
    invoke-interface {p0, p1}, Lu50;->t(Ln64;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
