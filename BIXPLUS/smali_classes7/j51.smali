.class public final Lj51;
.super Lzp1;
.source "SourceFile"


# static fields
.field public static final d:Lj51;


# instance fields
.field public c:Lhp0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lj51;

    .line 2
    .line 3
    sget v2, Lm06;->c:I

    .line 4
    .line 5
    sget v3, Lm06;->d:I

    .line 6
    .line 7
    sget-wide v5, Lm06;->e:J

    .line 8
    .line 9
    sget-object v4, Lm06;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lbp0;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lhp0;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lhp0;-><init>(IILjava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lj51;->c:Lhp0;

    .line 20
    .line 21
    sput-object v0, Lj51;->d:Lj51;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final O0ll(I)Lbp0;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Lb30;->r(I)V

    .line 3
    .line 4
    .line 5
    sget v0, Lm06;->c:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lbp0;->O0ll(I)Lbp0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final lllI()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lj51;->c:Lhp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final oO(Lzo0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj51;->c:Lhp0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lhp0;->f(Lhp0;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method

.method public final tt(Lzo0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lj51;->c:Lhp0;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lhp0;->f(Lhp0;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
