.class public final Lh62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwz5;

.field public final b:Landroid/content/Context;

.field public final c:Lgi6;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lg62;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/WeakHashMap;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgi6;Ljava/util/HashMap;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwz5;

    .line 5
    .line 6
    const-string v1, "GAMLoader"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwz5;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lh62;->a:Lwz5;

    .line 12
    .line 13
    iput-object p1, p0, Lh62;->b:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lh62;->c:Lgi6;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lh62;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    iput-object p4, p0, Lh62;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p5, p0, Lh62;->f:J

    .line 27
    .line 28
    new-instance p1, Lg62;

    .line 29
    .line 30
    invoke-direct {p1}, Lg62;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lh62;->g:Lg62;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lh62;->h:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Ljava/util/WeakHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lh62;->i:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lh62;->j:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lh62;->k:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {}, Lio/bidmachine/AdsFormat;->values()[Lio/bidmachine/AdsFormat;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    array-length p2, p1

    .line 68
    const/4 p4, 0x0

    .line 69
    :goto_0
    if-ge p4, p2, :cond_2

    .line 70
    .line 71
    aget-object p5, p1, p4

    .line 72
    .line 73
    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    check-cast p5, Lk62;

    .line 78
    .line 79
    if-eqz p5, :cond_1

    .line 80
    .line 81
    iget-object p6, p5, Lk62;->b:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    new-instance v0, Lad;

    .line 91
    .line 92
    const/16 v1, 0x1d

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lad;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 98
    .line 99
    .line 100
    iget-object p6, p0, Lh62;->d:Ljava/util/HashMap;

    .line 101
    .line 102
    iget-object v0, p5, Lk62;->a:Lio/bidmachine/AdsFormat;

    .line 103
    .line 104
    invoke-virtual {p6, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/bidmachine/ads/networks/gam/d;
    .locals 7

    .line 1
    iget-object v0, p0, Lh62;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh62;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lio/bidmachine/ads/networks/gam/d;

    .line 20
    .line 21
    iget-object v5, v4, Lio/bidmachine/ads/networks/gam/d;->d:Ll62;

    .line 22
    .line 23
    iget-object v5, v5, Ll62;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-object v5, p0, Lh62;->k:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    iget-object v6, p0, Lh62;->i:Ljava/util/WeakHashMap;

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    return-object v4

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :try_start_4
    throw p0

    .line 51
    :cond_2
    monitor-exit v0

    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 55
    throw p0
.end method

.method public final b(Lio/bidmachine/NetworkAdUnit;)Lio/bidmachine/ads/networks/gam/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lh62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lh62;->i:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lio/bidmachine/ads/networks/gam/d;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final c(Lio/bidmachine/AdsFormat;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lh62;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk62;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lh62;->j:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, p0, Lh62;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    move v5, v1

    .line 23
    move v6, v5

    .line 24
    :cond_1
    :goto_0
    if-ge v6, v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    check-cast v7, Lio/bidmachine/ads/networks/gam/d;

    .line 33
    .line 34
    iget-object v7, v7, Lio/bidmachine/ads/networks/gam/d;->c:Lio/bidmachine/AdsFormat;

    .line 35
    .line 36
    iget-object v8, v0, Lk62;->a:Lio/bidmachine/AdsFormat;

    .line 37
    .line 38
    if-ne v7, v8, :cond_1

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    iget v2, v0, Lk62;->c:I

    .line 47
    .line 48
    if-lt v5, v2, :cond_3

    .line 49
    .line 50
    :goto_1
    return v1

    .line 51
    :cond_3
    iget-object v1, p0, Lh62;->g:Lg62;

    .line 52
    .line 53
    new-instance v2, Lio/bidmachine/ads/networks/gam/b;

    .line 54
    .line 55
    invoke-direct {v2, p0, v0}, Lio/bidmachine/ads/networks/gam/b;-><init>(Lh62;Lk62;)V

    .line 56
    .line 57
    .line 58
    sget p0, Lg62;->d:I

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    :try_start_1
    iget-object v0, v1, Lg62;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    :try_start_2
    iget-object v3, v1, Lg62;->b:Ljava/util/EnumMap;

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Map;

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return p0

    .line 82
    :catchall_1
    move-exception p1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-object v4, v1, Lg62;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 85
    .line 86
    new-instance v5, Ldr1;

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    invoke-direct {v5, v6, v1, v2, p1}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    new-instance v3, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lg62;->b:Ljava/util/EnumMap;

    .line 104
    .line 105
    invoke-virtual {v1, p1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object p1, v2, Lio/bidmachine/ads/networks/gam/b;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v3, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    monitor-exit v0

    .line 114
    return p0

    .line 115
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 117
    :catchall_2
    return p0

    .line 118
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    throw p0
.end method

.method public final d(Lio/bidmachine/ads/networks/gam/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh62;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh62;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lh62;->a:Lwz5;

    .line 13
    .line 14
    new-instance v2, Lf62;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p1, v3}, Lf62;-><init>(Lio/bidmachine/ads/networks/gam/d;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lh62;->f(Lio/bidmachine/ads/networks/gam/d;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final e(Lio/bidmachine/NetworkAdUnit;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh62;->a:Lwz5;

    .line 5
    .line 6
    new-instance v2, Le62;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v2, p1, v3}, Le62;-><init>(Lio/bidmachine/NetworkAdUnit;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lh62;->i:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final f(Lio/bidmachine/ads/networks/gam/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh62;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lh62;->i:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lio/bidmachine/ads/networks/gam/d;

    .line 36
    .line 37
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lio/bidmachine/NetworkAdUnit;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 v2, 0x0

    .line 60
    :goto_1
    if-ge v2, p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    check-cast v3, Lio/bidmachine/NetworkAdUnit;

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lh62;->e(Lio/bidmachine/NetworkAdUnit;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method
