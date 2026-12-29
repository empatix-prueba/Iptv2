.class public final Lcom/inmobi/media/jp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:Ljx3;


# direct methods
.method public constructor <init>(Ljx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/jp;->a:Ljx3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lhz1;Lzn0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/jp;->a:Ljx3;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/ip;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/inmobi/media/ip;-><init>(Lhz1;)V

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkotlinx/coroutines/flow/y;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/y;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 20
    .line 21
    return-object p0
.end method
