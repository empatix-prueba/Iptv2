.class public final Lq34;
.super LIlO;
.source "SourceFile"

# interfaces
.implements Lht2;


# static fields
.field public static final b:Lq34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq34;

    .line 2
    .line 3
    sget-object v1, Luk1;->e:Luk1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LIlO;-><init>(Lyo0;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq34;->b:Lq34;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lhg5;
    .locals 0

    .line 1
    sget-object p0, Lom1;->a:Lom1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gg(ZZLe42;)Lud1;
    .locals 0

    .line 1
    sget-object p0, Lr34;->a:Lr34;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final l(Lkotlinx/coroutines/d;)Lwa0;
    .locals 0

    .line 1
    sget-object p0, Lr34;->a:Lr34;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y(Le42;)Lud1;
    .locals 0

    .line 1
    sget-object p0, Lr34;->a:Lr34;

    .line 2
    .line 3
    return-object p0
.end method
