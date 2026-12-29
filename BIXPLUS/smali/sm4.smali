.class public final Lsm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh66;


# instance fields
.field public final a:Lf95;

.field public final b:Lf95;

.field public final c:Lad1;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lf95;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsm4;->a:Lf95;

    .line 5
    .line 6
    iput-object p1, p0, Lsm4;->b:Lf95;

    .line 7
    .line 8
    new-instance p1, Lad1;

    .line 9
    .line 10
    invoke-direct {p1}, Lad1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsm4;->c:Lad1;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsm4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(JIIILf66;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm4;->h()Lh66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface/range {p0 .. p6}, Lh66;->a(JIIILf66;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lwa4;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm4;->h()Lh66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lh66;->b(Lwa4;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lpz0;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm4;->h()Lh66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lh66;->c(Lpz0;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Landroidx/media3/common/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsm4;->a:Lf95;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf95;->d(Landroidx/media3/common/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lpz0;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm4;->h()Lh66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lh66;->e(Lpz0;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILwa4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsm4;->h()Lh66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lh66;->g(ILwa4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()Lh66;
    .locals 1

    .line 1
    iget-object v0, p0, Lsm4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsm4;->c:Lad1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lsm4;->b:Lf95;

    .line 13
    .line 14
    return-object p0
.end method
