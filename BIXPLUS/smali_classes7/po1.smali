.class public abstract Lpo1;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public b(Lorg/jsoup/nodes/b;Ls13;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract c(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/b;)Z
.end method

.method public final d(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/e;)Z
    .locals 1

    .line 1
    instance-of v0, p2, Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lorg/jsoup/nodes/b;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lpo1;->c(Lorg/jsoup/nodes/b;Lorg/jsoup/nodes/b;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p2, Ls13;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lpo1;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p2, Ls13;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lpo1;->b(Lorg/jsoup/nodes/b;Ls13;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
