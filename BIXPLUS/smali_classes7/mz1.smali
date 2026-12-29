.class public final Lmz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfz1;


# direct methods
.method public synthetic constructor <init>(Lfz1;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmz1;->a:I

    iput-object p1, p0, Lmz1;->c:Lfz1;

    iput-object p2, p0, Lmz1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmz1;->a:I

    .line 2
    .line 3
    sget-object v1, Lzc6;->a:Lzc6;

    .line 4
    .line 5
    iget-object v2, p0, Lmz1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lmz1;->c:Lfz1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroidx/room/b;

    .line 13
    .line 14
    check-cast v2, [Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p1, v2}, Landroidx/room/b;-><init>(Lhz1;[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0, p2}, Lfz1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    new-instance v0, Lkotlinx/coroutines/flow/t;

    .line 30
    .line 31
    check-cast v2, Ls42;

    .line 32
    .line 33
    invoke-direct {v0, p1, v2}, Lkotlinx/coroutines/flow/t;-><init>(Lhz1;Ls42;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v0, p2}, Lfz1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    move-object v1, p0

    .line 45
    :cond_1
    return-object v1

    .line 46
    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    check-cast p0, Lkotlinx/coroutines/flow/o;

    .line 52
    .line 53
    new-instance v3, Lkotlinx/coroutines/flow/l;

    .line 54
    .line 55
    check-cast v2, Ls42;

    .line 56
    .line 57
    invoke-direct {v3, v0, p1, v2}, Lkotlinx/coroutines/flow/l;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lhz1;Ls42;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3, p2}, Lkotlinx/coroutines/flow/o;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65
    .line 66
    if-ne p0, p1, :cond_2

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    :cond_2
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
