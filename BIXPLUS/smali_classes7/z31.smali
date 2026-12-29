.class public final Lz31;
.super Lzp1;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lz31;

.field public static final d:Lbp0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz31;

    .line 2
    .line 3
    invoke-direct {v0}, Lbp0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz31;->c:Lz31;

    .line 7
    .line 8
    sget-object v0, Lqd6;->c:Lqd6;

    .line 9
    .line 10
    sget v1, Laz5;->a:I

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const/16 v2, 0xc

    .line 19
    .line 20
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lo01;->rr(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Lqd6;->O0ll(I)Lbp0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lz31;->d:Lbp0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final O0ll(I)Lbp0;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    sget-object p1, Lqd6;->c:Lqd6;

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lqd6;->O0ll(I)Lbp0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot be invoked on Dispatchers.IO"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lz31;->tt(Lzo0;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lllI()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final oO(Lzo0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lz31;->d:Lbp0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbp0;->oO(Lzo0;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method

.method public final tt(Lzo0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lz31;->d:Lbp0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbp0;->tt(Lzo0;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
