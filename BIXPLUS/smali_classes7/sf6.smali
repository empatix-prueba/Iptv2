.class public final Lsf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/util/log/a;


# virtual methods
.method public final b(Ljava/lang/Object;Lc42;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lrf6;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p2}, Lrf6;-><init>(ILc42;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lb93;->d:Ld93;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Ld93;->aa(Lrf6;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Lrf6;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p0, v0, p2}, Lrf6;-><init>(ILc42;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lb93;->d:Ld93;

    .line 22
    .line 23
    invoke-interface {p2, p1, p0}, Ld93;->O(Ljava/lang/Object;Lp13;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Ljava/lang/Object;Lc42;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lrf6;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1, p2}, Lrf6;-><init>(ILc42;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lb93;->a(Lp13;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Lrf6;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0, p2}, Lrf6;-><init>(ILc42;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Ljava/lang/Object;Lc42;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Lrf6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrf6;-><init>(ILc42;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lb93;->e(Lp13;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Lrf6;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {p0, v0, p2}, Lrf6;-><init>(ILc42;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0}, Lb93;->f(Ljava/lang/Object;Lp13;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
