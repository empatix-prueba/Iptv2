.class public final Lqd6;
.super Lbp0;
.source "SourceFile"


# static fields
.field public static final c:Lqd6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqd6;

    .line 2
    .line 3
    invoke-direct {v0}, Lbp0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqd6;->c:Lqd6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final O0ll(I)Lbp0;
    .locals 1

    .line 1
    invoke-static {p1}, Lb30;->r(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lm06;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lbp0;->O0ll(I)Lbp0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final oO(Lzo0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lj51;->d:Lj51;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lj51;->c:Lhp0;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p1, p2}, Lhp0;->d(ZZLjava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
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
    .locals 1

    .line 1
    sget-object p0, Lj51;->d:Lj51;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lj51;->c:Lhp0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lhp0;->d(ZZLjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
