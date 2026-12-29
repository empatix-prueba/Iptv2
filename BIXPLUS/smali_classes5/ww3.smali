.class public final Lww3;
.super Lj0;
.source "SourceFile"

# interfaces
.implements Lb43;


# instance fields
.field public final e:Lvw3;

.field public final f:Ln14;


# direct methods
.method public constructor <init>(Lvw3;Ln14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lww3;->e:Lvw3;

    .line 8
    .line 9
    iput-object p2, p0, Lww3;->f:Ln14;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lww3;->e:Lvw3;

    .line 2
    .line 3
    invoke-interface {p0}, Lvw3;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lww3;->e:Lvw3;

    .line 2
    .line 3
    invoke-interface {v0}, Lvw3;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhd2;

    .line 8
    .line 9
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lbf3;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lbf3;-><init>(Ljava/util/Map;Lze3;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final g()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lh0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh0;-><init>(Lj0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lww3;->e:Lvw3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvw3;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Lue3;

    .line 10
    .line 11
    iget-object p0, p0, Lww3;->f:Ln14;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lue3;-><init>(Ln14;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/common/collect/x;->d(Ljava/util/List;Lo42;)Ljava/util/AbstractList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lww3;->e:Lvw3;

    .line 2
    .line 3
    invoke-interface {p0}, Lvw3;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Lww3;->e:Lvw3;

    .line 2
    .line 3
    invoke-interface {v0}, Lvw3;->a()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lve3;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object p0, p0, Lww3;->f:Ln14;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Lve3;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lmf0;

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lmf0;-><init>(Ljava/util/Collection;Lve3;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final j()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lww3;->e:Lvw3;

    .line 2
    .line 3
    invoke-interface {v0}, Lvw3;->a()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lve3;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object p0, p0, Lww3;->f:Ln14;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lve3;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lps2;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lps2;-><init>(Ljava/util/Iterator;Lo42;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lww3;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lww3;->e:Lvw3;

    .line 2
    .line 3
    invoke-interface {p0}, Lvw3;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
