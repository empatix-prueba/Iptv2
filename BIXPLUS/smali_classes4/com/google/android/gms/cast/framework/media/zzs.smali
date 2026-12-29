.class public final Lcom/google/android/gms/cast/framework/media/zzs;
.super Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/framework/media/MediaQueue;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/MediaQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->b:J

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->b:J

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->b()V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->b:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final f([I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/cast/internal/CastUtils;->c([I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->f:Lgr8;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->g:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->a(Lcom/google/android/gms/cast/framework/media/MediaQueue;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->f()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(I[I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->c()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->h()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/google/android/gms/cast/internal/CastUtils;->c([I)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->a(Lcom/google/android/gms/cast/framework/media/MediaQueue;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->m:Ljava/util/Set;

    .line 51
    .line 52
    monitor-enter p2

    .line 53
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->m:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_2
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p0
.end method

.method public final h([Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    array-length v3, p1

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    const/4 v6, -0x1

    .line 19
    if-ge v5, v3, :cond_1

    .line 20
    .line 21
    aget-object v7, p1, v5

    .line 22
    .line 23
    iget v8, v7, Lcom/google/android/gms/cast/MediaQueueItem;->b:I

    .line 24
    .line 25
    iget-object v9, p0, Lcom/google/android/gms/cast/framework/media/MediaQueue;->f:Lgr8;

    .line 26
    .line 27
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v9, v10, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v8, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-ne v7, v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->c()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :cond_2
    :goto_1
    if-ge v4, p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v3, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eq v3, v6, :cond_2

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->h()V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/google/android/gms/cast/internal/CastUtils;->e(Ljava/util/AbstractCollection;)[I

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->g()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final i([I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget v2, p1, v1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->f:Lgr8;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    invoke-virtual {v3, v2, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->c()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v4, v5, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e:Landroid/util/SparseIntArray;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->delete(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->h()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/google/android/gms/cast/internal/CastUtils;->c([I)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->a(Lcom/google/android/gms/cast/framework/media/MediaQueue;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/google/android/gms/cast/internal/CastUtils;->e(Ljava/util/AbstractCollection;)[I

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->m:Ljava/util/Set;

    .line 92
    .line 93
    monitor-enter v0

    .line 94
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->m:Ljava/util/Set;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p0
.end method

.method public final j(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 11
    .line 12
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object p3, v4, Lcom/google/android/gms/cast/framework/media/MediaQueue;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 27
    .line 28
    new-array v3, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v4, "Received a Queue Reordered message with an empty reordered items IDs list."

    .line 31
    .line 32
    iget-object v5, p3, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p3, v4, v3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {v5, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v3, v4, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e:Landroid/util/SparseIntArray;

    .line 43
    .line 44
    invoke-virtual {v3, p3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-ne p3, v2, :cond_2

    .line 49
    .line 50
    iget-object p3, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 51
    .line 52
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p3, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    :goto_1
    if-ge v1, p3, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    check-cast v3, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e:Landroid/util/SparseIntArray;

    .line 88
    .line 89
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ne v3, v2, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->c()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->h()V

    .line 112
    .line 113
    .line 114
    iget-object p2, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 115
    .line 116
    iput-object p1, p2, Lcom/google/android/gms/cast/framework/media/MediaQueue;->d:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->a(Lcom/google/android/gms/cast/framework/media/MediaQueue;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 122
    .line 123
    iget-object p2, p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->m:Ljava/util/Set;

    .line 124
    .line 125
    monitor-enter p2

    .line 126
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/media/MediaQueue;->m:Ljava/util/Set;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;

    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_3
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw p0
.end method

.method public final k([I)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p1

    .line 8
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    aget v2, p1, v1

    .line 13
    .line 14
    iget-object v4, v3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->f:Lgr8;

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e:Landroid/util/SparseIntArray;

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    invoke-virtual {v4, v2, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->c()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v0, v1, v3}, Lx02;->d(ILjava/util/ArrayList;II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->h()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/google/android/gms/cast/internal/CastUtils;->e(Ljava/util/AbstractCollection;)[I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->g()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->e()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/zzs;->a:Lcom/google/android/gms/cast/framework/media/MediaQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaQueue;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
