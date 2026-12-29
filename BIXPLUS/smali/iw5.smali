.class public interface abstract Liw5;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(II[B)Lpv5;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->I()Ltm2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v4, Lgw5;->d:Lgw5;

    .line 6
    .line 7
    new-instance v5, Ldw5;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v5, p1, v0}, Ldw5;-><init>(Ltm2;I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move v3, p2

    .line 16
    move-object v1, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Liw5;->c([BIILgw5;Lnm0;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcu0;

    .line 21
    .line 22
    invoke-virtual {p1}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcu0;-><init>(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public abstract b()I
.end method

.method public abstract c([BIILgw5;Lnm0;)V
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
