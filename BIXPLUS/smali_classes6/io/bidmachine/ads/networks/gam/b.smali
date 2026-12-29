.class public final Lio/bidmachine/ads/networks/gam/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lh62;

.field public final c:Lk62;


# direct methods
.method public constructor <init>(Lh62;Lk62;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam/b;->b:Lh62;

    .line 15
    .line 16
    iput-object p2, p0, Lio/bidmachine/ads/networks/gam/b;->c:Lk62;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lio/bidmachine/ads/networks/gam/d;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-object v4, p0, Lio/bidmachine/ads/networks/gam/b;->b:Lh62;

    .line 10
    .line 11
    iget-object v4, v4, Lh62;->b:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v5, Lve8;

    .line 14
    .line 15
    const/16 v6, 0x15

    .line 16
    .line 17
    invoke-direct {v5, v0, v6}, Lve8;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object v6, p1, Lio/bidmachine/ads/networks/gam/d;->a:Lwz5;

    .line 21
    .line 22
    new-instance v7, Lf62;

    .line 23
    .line 24
    invoke-direct {v7, p1, v2}, Lf62;-><init>(Lio/bidmachine/ads/networks/gam/d;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Lio/bidmachine/ads/networks/gam/c;

    .line 35
    .line 36
    invoke-direct {v6, p1, v4, v5, v3}, Lio/bidmachine/ads/networks/gam/c;-><init>(Lio/bidmachine/ads/networks/gam/d;Landroid/content/Context;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p1, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 50
    .line 51
    sget-object v4, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->c:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 52
    .line 53
    if-ne v0, v4, :cond_0

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v0, v3

    .line 58
    :goto_1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/b;->b:Lh62;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lh62;->j:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_1
    iget-object v2, p0, Lh62;->h:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    monitor-exit v0

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    iget-object v2, p0, Lh62;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lh62;->h:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance p1, Lad;

    .line 85
    .line 86
    const/16 v2, 0x1c

    .line 87
    .line 88
    invoke-direct {p1, v2}, Lad;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    :goto_2
    return v1

    .line 96
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    throw p0

    .line 98
    :cond_2
    :try_start_2
    iget-object v0, p1, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lt v0, v2, :cond_3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    move v1, v3

    .line 108
    :goto_4
    invoke-virtual {p1, v1}, Lio/bidmachine/ads/networks/gam/d;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    .line 111
    :catchall_2
    invoke-virtual {p0, p1}, Lh62;->d(Lio/bidmachine/ads/networks/gam/d;)V

    .line 112
    .line 113
    .line 114
    return v3
.end method

.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/b;->c:Lk62;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lk62;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Ll62;

    .line 24
    .line 25
    iget-object v5, p0, Lio/bidmachine/ads/networks/gam/b;->b:Lh62;

    .line 26
    .line 27
    iget-object v6, v5, Lh62;->c:Lgi6;

    .line 28
    .line 29
    iget-object v7, v0, Lk62;->a:Lio/bidmachine/AdsFormat;

    .line 30
    .line 31
    invoke-virtual {v6, v5, v7, v4}, Lgi6;->a(Lh62;Lio/bidmachine/AdsFormat;Ll62;)Lio/bidmachine/ads/networks/gam/d;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v4}, Lio/bidmachine/ads/networks/gam/b;->a(Lio/bidmachine/ads/networks/gam/d;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide/16 v4, 0x1f4

    .line 46
    .line 47
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
