.class public final Lj33;
.super Ls63;
.source "SourceFile"


# instance fields
.field public final o:Lhd0;

.field public final p:Ljava/lang/Object;

.field public final q:Ls63;


# direct methods
.method public constructor <init>(Lhd0;Ljava/lang/Object;Ls63;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj33;->o:Lhd0;

    .line 11
    .line 12
    iput-object p2, p0, Lj33;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lj33;->q:Ls63;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final ba(Lhd0;Ljava/lang/Object;)Ls63;
    .locals 3

    .line 1
    iget-object v0, p0, Lj33;->o:Lhd0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lj33;->q:Ls63;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v2, p1, v1}, Ls63;->ba(Lhd0;Ljava/lang/Object;)Ls63;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v2, Lj33;

    .line 21
    .line 22
    iget-object p0, p0, Lj33;->p:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v2, v0, p0, v1}, Lj33;-><init>(Lhd0;Ljava/lang/Object;Ls63;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v2

    .line 28
    :goto_0
    move-object v2, p0

    .line 29
    :goto_1
    if-eqz p2, :cond_2

    .line 30
    .line 31
    new-instance p0, Lj33;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, v2}, Lj33;-><init>(Lhd0;Ljava/lang/Object;Ls63;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    return-object v2
.end method

.method public final i(Lhd0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj33;->o:Lhd0;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lhd0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lj33;->p:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lj33;->q:Ls63;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ls63;->i(Lhd0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lzm;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzm;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lkotlin/sequences/a;->IlOI(Le42;Ljava/lang/Object;)Lhg5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/sequences/a;->l0O0(Lhg5;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    instance-of v0, p0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-gt v0, v1, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p0}, Lkotlin/collections/a;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v0, p0

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v4, Lzm;

    .line 48
    .line 49
    const/16 p0, 0x19

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lzm;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/16 v5, 0x19

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const-string v2, "{"

    .line 58
    .line 59
    const-string v3, "}"

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Lkotlin/collections/a;->OIl(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le42;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
