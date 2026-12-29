.class public final Lcom/explorestack/protobuf/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z

.field public volatile b:Lcom/explorestack/protobuf/MapField$StorageMode;

.field public c:Lie3;

.field public d:Ljava/util/ArrayList;

.field public final e:Lee3;


# direct methods
.method public constructor <init>(Lcom/explorestack/protobuf/n0;Ljava/util/Map;)V
    .locals 1

    .line 24
    new-instance v0, Lee3;

    invoke-direct {v0, p1}, Lee3;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/explorestack/protobuf/q0;-><init>(Lee3;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lee3;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/explorestack/protobuf/MapField$StorageMode;->a:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/explorestack/protobuf/q0;->e:Lee3;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/explorestack/protobuf/q0;->a:Z

    .line 10
    .line 11
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 12
    .line 13
    new-instance p1, Lie3;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lie3;-><init>(Lcom/explorestack/protobuf/q0;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/explorestack/protobuf/q0;->c:Lie3;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/explorestack/protobuf/q0;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static e(Lcom/explorestack/protobuf/n0;)Lcom/explorestack/protobuf/q0;
    .locals 2

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/q0;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/explorestack/protobuf/q0;-><init>(Lcom/explorestack/protobuf/n0;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static l(Lcom/explorestack/protobuf/n0;)Lcom/explorestack/protobuf/q0;
    .locals 2

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/q0;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/explorestack/protobuf/q0;-><init>(Lcom/explorestack/protobuf/n0;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lie3;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lie3;-><init>(Lcom/explorestack/protobuf/q0;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->c:Lie3;

    .line 12
    .line 13
    sget-object v0, Lcom/explorestack/protobuf/MapField$StorageMode;->a:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 16
    .line 17
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)Lie3;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lcom/explorestack/protobuf/Message;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/explorestack/protobuf/q0;->e:Lee3;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v3, Lcom/explorestack/protobuf/n0;

    .line 27
    .line 28
    iget-object v4, v3, Lcom/explorestack/protobuf/n0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/explorestack/protobuf/n0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Lie3;

    .line 37
    .line 38
    invoke-direct {p1, p0, v0}, Lie3;-><init>(Lcom/explorestack/protobuf/q0;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final c(Lie3;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lie3;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lhe3;

    .line 11
    .line 12
    invoke-virtual {p1}, Lhe3;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    move-object v1, p1

    .line 17
    check-cast v1, Lge3;

    .line 18
    .line 19
    iget-object v1, v1, Lge3;->b:Ljava/util/Iterator;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lcom/explorestack/protobuf/q0;->e:Lee3;

    .line 42
    .line 43
    iget-object v3, v3, Lee3;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Lcom/explorestack/protobuf/n0;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/explorestack/protobuf/n0;->d()Lcom/explorestack/protobuf/j0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v2, v3, Lcom/explorestack/protobuf/j0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    iput-boolean v4, v3, Lcom/explorestack/protobuf/j0;->d:Z

    .line 55
    .line 56
    iput-object v1, v3, Lcom/explorestack/protobuf/j0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean v4, v3, Lcom/explorestack/protobuf/j0;->e:Z

    .line 59
    .line 60
    new-instance v4, Lcom/explorestack/protobuf/n0;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/explorestack/protobuf/j0;->a:Lcom/explorestack/protobuf/m0;

    .line 63
    .line 64
    invoke-direct {v4, v3, v2, v1}, Lcom/explorestack/protobuf/n0;-><init>(Lcom/explorestack/protobuf/m0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v0
.end method

.method public final d()Lcom/explorestack/protobuf/q0;
    .locals 2

    .line 1
    new-instance v0, Lcom/explorestack/protobuf/q0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/explorestack/protobuf/q0;->h()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/explorestack/protobuf/MapFieldLite;->d(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/explorestack/protobuf/q0;->e:Lee3;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/explorestack/protobuf/q0;-><init>(Lee3;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/explorestack/protobuf/q0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lcom/explorestack/protobuf/q0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/explorestack/protobuf/q0;->h()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/explorestack/protobuf/q0;->h()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/explorestack/protobuf/MapFieldLite;->g(Ljava/util/Map;Ljava/util/Map;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/explorestack/protobuf/q0;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ls6;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 2
    .line 3
    sget-object v1, Lcom/explorestack/protobuf/MapField$StorageMode;->a:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->c:Lie3;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/q0;->c(Lie3;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object v0, Lcom/explorestack/protobuf/MapField$StorageMode;->c:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/explorestack/protobuf/q0;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 2
    .line 3
    sget-object v1, Lcom/explorestack/protobuf/MapField$StorageMode;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/q0;->b(Ljava/util/ArrayList;)Lie3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->c:Lie3;

    .line 19
    .line 20
    sget-object v0, Lcom/explorestack/protobuf/MapField$StorageMode;->c:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    goto :goto_2

    .line 29
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/explorestack/protobuf/q0;->c:Lie3;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/q0;->h()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/explorestack/protobuf/MapFieldLite;->a(Ljava/util/Map;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 2
    .line 3
    sget-object v1, Lcom/explorestack/protobuf/MapField$StorageMode;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 8
    .line 9
    sget-object v2, Lcom/explorestack/protobuf/MapField$StorageMode;->a:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->c:Lie3;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/q0;->c(Lie3;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->c:Lie3;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/explorestack/protobuf/q0;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    return-object p0
.end method

.method public final j()Lie3;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 2
    .line 3
    sget-object v1, Lcom/explorestack/protobuf/MapField$StorageMode;->a:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 8
    .line 9
    sget-object v2, Lcom/explorestack/protobuf/MapField$StorageMode;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/explorestack/protobuf/q0;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/explorestack/protobuf/q0;->b(Ljava/util/ArrayList;)Lie3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->c:Lie3;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/explorestack/protobuf/q0;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/explorestack/protobuf/q0;->b:Lcom/explorestack/protobuf/MapField$StorageMode;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lcom/explorestack/protobuf/q0;->c:Lie3;

    .line 27
    .line 28
    return-object p0
.end method

.method public final k(Lcom/explorestack/protobuf/q0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/explorestack/protobuf/q0;->j()Lie3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/explorestack/protobuf/q0;->h()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/explorestack/protobuf/MapFieldLite;->d(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lie3;->putAll(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
