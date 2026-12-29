.class public final Lcom/inmobi/media/Oe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz1;


# instance fields
.field public final synthetic a:Lhx3;


# direct methods
.method public constructor <init>(Lhx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/Oe;->a:Lhx3;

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
    iget-object p0, p0, Lcom/inmobi/media/Oe;->a:Lhx3;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/Ne;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/inmobi/media/Ne;-><init>(Lhz1;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0, p2}, Lfz1;->collect(Lhz1;Lzn0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 18
    .line 19
    return-object p0
.end method
