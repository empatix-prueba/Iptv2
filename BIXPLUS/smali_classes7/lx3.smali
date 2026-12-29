.class public final Llx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls60;
.implements Lup6;


# instance fields
.field public final a:Lu60;

.field public final synthetic b:Lkotlinx/coroutines/sync/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/a;Lu60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llx3;->b:Lkotlinx/coroutines/sync/a;

    .line 5
    .line 6
    iput-object p2, p0, Llx3;->a:Lu60;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lmf5;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lu60;->a(Lmf5;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getContext()Lzo0;
    .locals 0

    .line 1
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 2
    .line 3
    iget-object p0, p0, Lu60;->e:Lzo0;

    .line 4
    .line 5
    return-object p0
.end method

.method public final isActive()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu60;->t()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lt34;

    .line 8
    .line 9
    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu60;->t()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p0, p0, Lx60;

    .line 8
    .line 9
    return p0
.end method

.method public final k(Ljava/lang/Object;Lu42;)Lgy5;
    .locals 1

    .line 1
    check-cast p1, Lzc6;

    .line 2
    .line 3
    new-instance p2, Lt60;

    .line 4
    .line 5
    iget-object v0, p0, Llx3;->b:Lkotlinx/coroutines/sync/a;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lt60;-><init>(Lkotlinx/coroutines/sync/a;Llx3;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lu60;->dd(Ljava/lang/Object;Lu42;)Lgy5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lkotlinx/coroutines/sync/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu60;->o(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Ljava/lang/Object;Lu42;)V
    .locals 2

    .line 1
    check-cast p1, Lzc6;

    .line 2
    .line 3
    sget-object p2, Lkotlinx/coroutines/sync/a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Llx3;->b:Lkotlinx/coroutines/sync/a;

    .line 7
    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, LIl0;

    .line 12
    .line 13
    invoke-direct {p2, v1, p0}, LIl0;-><init>(Lkotlinx/coroutines/sync/a;Llx3;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lu60;->w(Le42;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Le42;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lzc6;

    .line 2
    .line 3
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu60;->w(Le42;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llx3;->a:Lu60;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu60;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
