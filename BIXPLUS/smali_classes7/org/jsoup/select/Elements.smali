.class public Lorg/jsoup/select/Elements;
.super Lorg/jsoup/select/Nodes;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/jsoup/select/Nodes<",
        "Lorg/jsoup/nodes/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lorg/jsoup/select/Elements;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lorg/jsoup/nodes/b;

    .line 24
    .line 25
    invoke-virtual {v3}, Lorg/jsoup/nodes/b;->rr()Lorg/jsoup/nodes/b;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method public final d(I)Lorg/jsoup/nodes/e;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/select/Nodes;->d(I)Lorg/jsoup/nodes/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jsoup/nodes/b;

    .line 6
    .line 7
    return-object p0
.end method

.method public final o(ILorg/jsoup/nodes/e;)Lorg/jsoup/nodes/e;
    .locals 0

    .line 1
    check-cast p2, Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lorg/jsoup/select/Nodes;->o(ILorg/jsoup/nodes/e;)Lorg/jsoup/nodes/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jsoup/nodes/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/jsoup/select/Nodes;->d(I)Lorg/jsoup/nodes/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/jsoup/nodes/b;

    .line 6
    .line 7
    return-object p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lorg/jsoup/select/Nodes;->o(ILorg/jsoup/nodes/e;)Lorg/jsoup/nodes/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jsoup/nodes/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public final t()Lorg/jsoup/nodes/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lorg/jsoup/nodes/e;

    .line 15
    .line 16
    :goto_0
    check-cast p0, Lorg/jsoup/nodes/b;

    .line 17
    .line 18
    return-object p0
.end method
