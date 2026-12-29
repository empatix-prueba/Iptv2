.class public final Lcom/google/common/collect/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpd7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/collect/q;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lb43;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpd7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpd7;->l()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ld25;->t(Z)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->e:Ljava/util/Map;

    .line 27
    .line 28
    iput-object v0, v1, Lcom/google/common/collect/Multimaps$CustomListMultimap;->g:Lrw5;

    .line 29
    .line 30
    return-object v1
.end method

.method public b()Lcom/google/common/collect/ImmutableListMultimap;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/q;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/common/collect/EmptyImmutableListMultimap;->g:Lcom/google/common/collect/EmptyImmutableListMultimap;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    check-cast p0, Lcom/google/common/collect/CompactHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/common/collect/CompactHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/AbstractCollection;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcom/google/common/collect/EmptyImmutableListMultimap;->g:Lcom/google/common/collect/EmptyImmutableListMultimap;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance v0, Lcom/google/common/collect/r;

    .line 29
    .line 30
    check-cast p0, Lcom/google/common/collect/o;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/common/collect/o;->b:Lcom/google/common/collect/CompactHashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/google/common/collect/CompactHashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Lcom/google/common/collect/r;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/common/collect/o;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ltm2;

    .line 67
    .line 68
    invoke-virtual {v2}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v3, v2}, Lcom/google/common/collect/r;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v2, Lcom/google/common/collect/RegularImmutableList;

    .line 76
    .line 77
    iget v2, v2, Lcom/google/common/collect/RegularImmutableList;->d:I

    .line 78
    .line 79
    add-int/2addr v1, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p0, Lcom/google/common/collect/ImmutableListMultimap;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v0, v2}, Lcom/google/common/collect/r;->a(Z)Lcom/google/common/collect/ImmutableMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0, v1}, Lcom/google/common/collect/ImmutableMultimap;-><init>(Lcom/google/common/collect/ImmutableMap;I)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "charset"

    .line 2
    .line 3
    invoke-static {v0, p1}, Ll78;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/common/collect/q;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/Map;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->a()Lcom/google/common/collect/CompactHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/google/common/collect/q;->a:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lsm2;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->O(I)Ltm2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/google/common/collect/q;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/Map;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/google/common/collect/CompactHashMap;->a()Lcom/google/common/collect/CompactHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/google/common/collect/q;->a:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_1
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v1, p1}, Lsm2;->a(Ljava/lang/Object;)Lsm2;

    .line 47
    .line 48
    .line 49
    return-void
.end method
