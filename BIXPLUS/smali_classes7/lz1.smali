.class public final Llz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfz1;


# direct methods
.method public synthetic constructor <init>(Lfs5;I)V
    .locals 0

    .line 1
    iput p2, p0, Llz1;->a:I

    iput-object p1, p0, Llz1;->b:Lfz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llz1;->a:I

    .line 2
    .line 3
    sget-object v1, Lzc6;->a:Lzc6;

    .line 4
    .line 5
    iget-object p0, p0, Llz1;->b:Lfz1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lkotlinx/coroutines/flow/s;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/s;-><init>(Lhz1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, p2}, Lfz1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lkotlinx/coroutines/flow/k;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1}, Lkotlinx/coroutines/flow/k;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lhz1;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v2, p2}, Lfz1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    :cond_1
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
