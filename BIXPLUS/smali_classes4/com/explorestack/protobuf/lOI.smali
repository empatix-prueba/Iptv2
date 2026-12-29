.class public final Lcom/explorestack/protobuf/lOI;
.super Lat1;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/explorestack/protobuf/l0I;Lcom/explorestack/protobuf/Message;I)V
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/explorestack/protobuf/l0I;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance p1, Lxs1;

    .line 4
    .line 5
    invoke-direct {p1, p2, p3}, Lxs1;-><init>(Lcom/explorestack/protobuf/Message;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lrk;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lcom/explorestack/protobuf/Message;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
