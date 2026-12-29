.class public final Lio/bidmachine/rendering/internal/detector/brokencreative/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ln20;

.field public final d:Lw44;

.field public final e:Lx03;

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/lang/Object;

.field public volatile k:J

.field public l:Luy6;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ln20;Lw44;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->a:I

    .line 14
    .line 15
    iput-object p2, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c:Ln20;

    .line 18
    .line 19
    iput-object p4, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->d:Lw44;

    .line 20
    .line 21
    sget-object p1, Lio/bidmachine/rendering/internal/detector/brokencreative/a$c;->i:Lio/bidmachine/rendering/internal/detector/brokencreative/a$c;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->e:Lx03;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance p1, Ljava/lang/Object;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->j:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->j:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c:Ln20;

    .line 35
    .line 36
    iget-object v0, v0, Ln20;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v4, 0xa

    .line 41
    .line 42
    invoke-static {v0, v4}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    move v5, v2

    .line 54
    :goto_0
    if-ge v5, v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    check-cast v6, Ll20;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v7, v6, Ll20;->a:Lio/bidmachine/rendering/model/BrokenCreativeAlgorithmType;

    .line 68
    .line 69
    sget-object v8, Ln07;->a:[I

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    aget v7, v8, v7

    .line 76
    .line 77
    if-eq v7, v3, :cond_4

    .line 78
    .line 79
    const/4 v8, 0x2

    .line 80
    if-eq v7, v8, :cond_3

    .line 81
    .line 82
    const/4 v10, 0x3

    .line 83
    if-ne v7, v10, :cond_2

    .line 84
    .line 85
    new-instance v7, Lv17;

    .line 86
    .line 87
    invoke-direct {v7, v6, v8}, Lv17;-><init>(Ll20;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_3
    new-instance v7, Lv17;

    .line 98
    .line 99
    invoke-direct {v7, v6, v2}, Lv17;-><init>(Ll20;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-instance v7, Lv17;

    .line 104
    .line 105
    invoke-direct {v7, v6, v3}, Lv17;-><init>(Ll20;I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    monitor-exit v1

    .line 122
    return-void

    .line 123
    :cond_6
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iput-wide v2, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->k:J

    .line 128
    .line 129
    new-instance v4, Luy6;

    .line 130
    .line 131
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->e:Lx03;

    .line 132
    .line 133
    invoke-interface {v0}, Lx03;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lza2;

    .line 138
    .line 139
    iget-object v6, v0, Lza2;->a:Landroid/os/Handler;

    .line 140
    .line 141
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c:Ln20;

    .line 142
    .line 143
    iget-wide v7, v0, Ln20;->b:D

    .line 144
    .line 145
    new-instance v10, Lio/bidmachine/rendering/internal/detector/brokencreative/a$d;

    .line 146
    .line 147
    invoke-direct {v10, p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/a$d;-><init>(Lio/bidmachine/rendering/internal/detector/brokencreative/c;)V

    .line 148
    .line 149
    .line 150
    move-object v5, p1

    .line 151
    invoke-direct/range {v4 .. v10}, Luy6;-><init>(Landroid/view/View;Landroid/os/Handler;DLjava/util/ArrayList;Le42;)V

    .line 152
    .line 153
    .line 154
    iput-object v4, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->l:Luy6;

    .line 155
    .line 156
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    monitor-exit v1

    .line 160
    return-void

    .line 161
    :goto_2
    monitor-exit v1

    .line 162
    throw p0

    .line 163
    :cond_7
    :goto_3
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->l:Luy6;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->e:Lx03;

    .line 9
    .line 10
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lza2;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v1, v2}, Lzw;->b(Ljava/lang/Runnable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0

    .line 27
    throw p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->l:Luy6;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->e:Lx03;

    .line 20
    .line 21
    invoke-interface {v2}, Lx03;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lza2;

    .line 26
    .line 27
    iget-object p0, p0, Lio/bidmachine/rendering/internal/detector/brokencreative/c;->c:Ln20;

    .line 28
    .line 29
    iget-wide v3, p0, Ln20;->a:J

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    :try_start_2
    invoke-virtual {v2, v1, p0}, Lzw;->b(Ljava/lang/Runnable;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1, v3, v4}, Lzw;->d(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    :try_start_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_2
    monitor-exit v0

    .line 56
    throw p0
.end method
