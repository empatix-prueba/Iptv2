.class public final Ltm2;
.super Lrm2;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Lsm2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrm2;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g()Lcom/google/common/collect/ImmutableList;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrm2;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lrm2;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lrm2;->b:I

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/google/common/collect/ImmutableList;->z(I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
