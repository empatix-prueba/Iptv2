.class public final Loj;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p2, p0, Loj;->a:I

    iput-object p1, p0, Loj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 14
    iput p3, p0, Loj;->a:I

    iput-object p1, p0, Loj;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lpl3;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Loj;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Loj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj;

    .line 4
    .line 5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_a

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_6

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lsj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/os/Bundle;

    .line 50
    .line 51
    :try_start_0
    iget-object v0, p0, Lsj;->a:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    iget-object v0, p0, Lsj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_5
    iget-object p0, p0, Lsj;->e:Lgj0;

    .line 79
    .line 80
    invoke-virtual {p0}, Lgj0;->c()Z

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Lqj;

    .line 88
    .line 89
    iget v4, v1, Lqj;->a:I

    .line 90
    .line 91
    iget-object v6, v1, Lqj;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 92
    .line 93
    iget-wide v7, v1, Lqj;->d:J

    .line 94
    .line 95
    iget v9, v1, Lqj;->e:I

    .line 96
    .line 97
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v0, 0x1f

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    if-lt p1, v0, :cond_7

    .line 103
    .line 104
    iget-object v3, p0, Lsj;->a:Landroid/media/MediaCodec;

    .line 105
    .line 106
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    sget-object p1, Lsj;->h:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    :try_start_2
    iget-object v3, p0, Lsj;->a:Landroid/media/MediaCodec;

    .line 117
    .line 118
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 119
    .line 120
    .line 121
    monitor-exit p1

    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 126
    :goto_0
    iget-object v3, p0, Lsj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    :cond_8
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_9

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    :goto_1
    move-object v2, v1

    .line 142
    goto :goto_3

    .line 143
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Lqj;

    .line 146
    .line 147
    iget v4, p1, Lqj;->a:I

    .line 148
    .line 149
    iget v6, p1, Lqj;->b:I

    .line 150
    .line 151
    iget-wide v7, p1, Lqj;->d:J

    .line 152
    .line 153
    iget v9, p1, Lqj;->e:I

    .line 154
    .line 155
    :try_start_4
    iget-object v3, p0, Lsj;->a:Landroid/media/MediaCodec;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_2
    move-exception v0

    .line 163
    iget-object p0, p0, Lsj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 164
    .line 165
    :cond_b
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    :goto_2
    move-object v2, p1

    .line 179
    :goto_3
    if-eqz v2, :cond_d

    .line 180
    .line 181
    sget-object p0, Lsj;->g:Ljava/util/ArrayDeque;

    .line 182
    .line 183
    monitor-enter p0

    .line 184
    :try_start_5
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    monitor-exit p0

    .line 188
    goto :goto_4

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    throw p1

    .line 193
    :cond_d
    :goto_4
    return-void
.end method

.method private final b(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq p1, v5, :cond_5

    .line 16
    .line 17
    if-eq p1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ls21;

    .line 24
    .line 25
    iget-object p1, p0, Ls21;->x:Loq1;

    .line 26
    .line 27
    if-ne v1, p1, :cond_9

    .line 28
    .line 29
    invoke-virtual {p0}, Ls21;->h()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    iput-object v3, p0, Ls21;->x:Loq1;

    .line 38
    .line 39
    iget-object p1, p0, Ls21;->o:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_0
    iget-object v1, p0, Ls21;->y:Lsy2;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v4, Lty2;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lsy2;->a:Ltm2;

    .line 53
    .line 54
    invoke-virtual {v1}, Ltm2;->g()Lcom/google/common/collect/ImmutableList;

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Ls21;->y:Lsy2;

    .line 58
    .line 59
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    instance-of p1, v0, Ljava/lang/Exception;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    instance-of p1, v0, Ljava/lang/NoSuchMethodError;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :try_start_1
    check-cast v0, Ltj3;

    .line 70
    .line 71
    iget-object p1, v0, Ltj3;->a:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    iget-object v0, p0, Ls21;->b:Lqq1;

    .line 74
    .line 75
    :try_start_2
    iget-object v1, p0, Ls21;->v:[B

    .line 76
    .line 77
    invoke-interface {v0, v1, p1}, Lqq1;->j([B[B)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Ls21;->w:[B

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    array-length v0, p1

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iput-object p1, p0, Ls21;->w:[B

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_2

    .line 95
    :catch_1
    move-exception p1

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 98
    iput p1, p0, Ls21;->p:I

    .line 99
    .line 100
    iget-object p1, p0, Ls21;->h:Lso0;

    .line 101
    .line 102
    iget-object v0, p1, Lso0;->a:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    :try_start_3
    iget-object p1, p1, Lso0;->c:Ljava/util/Set;

    .line 106
    .line 107
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :try_start_4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Llg1;

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Llg1;->a(Lty2;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_0

    .line 131
    :goto_2
    invoke-virtual {p0, p1, v5}, Ls21;->j(Ljava/lang/Throwable;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    .line 136
    .line 137
    invoke-virtual {p0, v0, v2}, Ls21;->j(Ljava/lang/Throwable;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 143
    throw p0

    .line 144
    :cond_5
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ls21;

    .line 147
    .line 148
    iget-object p1, p0, Ls21;->c:Lz;

    .line 149
    .line 150
    iget-object v6, p0, Ls21;->z:Lpq1;

    .line 151
    .line 152
    if-ne v1, v6, :cond_9

    .line 153
    .line 154
    iget v1, p0, Ls21;->p:I

    .line 155
    .line 156
    if-eq v1, v4, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Ls21;->h()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    iput-object v3, p0, Ls21;->z:Lpq1;

    .line 166
    .line 167
    instance-of v1, v0, Ljava/lang/Exception;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    check-cast v0, Ljava/lang/Exception;

    .line 172
    .line 173
    invoke-virtual {p1, v2, v0}, Lz;->x(ZLjava/lang/Exception;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_7
    :try_start_8
    iget-object p0, p0, Ls21;->b:Lqq1;

    .line 178
    .line 179
    check-cast v0, Ltj3;

    .line 180
    .line 181
    iget-object v0, v0, Ltj3;->a:[B

    .line 182
    .line 183
    invoke-interface {p0, v0}, Lqq1;->e([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 184
    .line 185
    .line 186
    iput-object v3, p1, Lz;->c:Ljava/lang/Object;

    .line 187
    .line 188
    iget-object p0, p1, Lz;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->ff(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lcom/google/common/collect/ImmutableList;->jj(I)Lum2;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :cond_8
    :goto_4
    invoke-virtual {p0}, Ll0l0;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_9

    .line 208
    .line 209
    invoke-virtual {p0}, Ll0l0;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Ls21;

    .line 214
    .line 215
    invoke-virtual {p1}, Ls21;->k()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {p1, v5}, Ls21;->g(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catch_2
    move-exception p0

    .line 226
    invoke-virtual {p1, v5, p0}, Lz;->x(ZLjava/lang/Exception;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_5
    return-void
.end method

.method private final c(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Loj;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfo3;

    .line 9
    .line 10
    iget-object v0, v0, Lfo3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Loj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lfo3;

    .line 16
    .line 17
    iget-object v1, v1, Lfo3;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgo3;

    .line 24
    .line 25
    iget-object v2, p0, Loj;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lfo3;

    .line 28
    .line 29
    iget-object v3, v2, Lfo3;->e:Loj;

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Lgo3;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_1
    iget-object v4, v1, Lgo3;->h:Lfo3;

    .line 38
    .line 39
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Llo3;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lgo3;->d(Llo3;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lfo3;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v3}, Lfo3;->a(Lgo3;Landroid/os/Handler;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-virtual {v1, p0}, Lgo3;->d(Llo3;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    throw p0

    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method private final d(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgv8;

    .line 4
    .line 5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_a

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_6

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lgv8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/os/Bundle;

    .line 50
    .line 51
    :try_start_0
    iget-object v0, p0, Lgv8;->a:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    iget-object v0, p0, Lgv8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_5
    iget-object p0, p0, Lgv8;->e:Lcom/google/android/gms/internal/ads/zzdt;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzdt;->a()Z

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v1, p1

    .line 87
    check-cast v1, Lfv8;

    .line 88
    .line 89
    iget v4, v1, Lfv8;->a:I

    .line 90
    .line 91
    iget-object v6, v1, Lfv8;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 92
    .line 93
    iget-wide v7, v1, Lfv8;->d:J

    .line 94
    .line 95
    iget v9, v1, Lfv8;->e:I

    .line 96
    .line 97
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v0, 0x1f

    .line 100
    .line 101
    if-lt p1, v0, :cond_7

    .line 102
    .line 103
    iget-object v3, p0, Lgv8;->a:Landroid/media/MediaCodec;

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_0

    .line 113
    :cond_7
    sget-object p1, Lgv8;->h:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    :try_start_2
    iget-object v3, p0, Lgv8;->a:Landroid/media/MediaCodec;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 120
    .line 121
    .line 122
    monitor-exit p1

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    :goto_0
    iget-object v3, p0, Lgv8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    :cond_8
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_9

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_8

    .line 141
    .line 142
    :goto_1
    move-object v2, v1

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lfv8;

    .line 147
    .line 148
    iget v4, p1, Lfv8;->a:I

    .line 149
    .line 150
    iget v6, p1, Lfv8;->b:I

    .line 151
    .line 152
    iget-wide v7, p1, Lfv8;->d:J

    .line 153
    .line 154
    iget v9, p1, Lfv8;->e:I

    .line 155
    .line 156
    :try_start_4
    iget-object v3, p0, Lgv8;->a:Landroid/media/MediaCodec;

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_2
    move-exception v0

    .line 164
    iget-object p0, p0, Lgv8;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 165
    .line 166
    :cond_b
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_c

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_c
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_b

    .line 178
    .line 179
    :goto_2
    move-object v2, p1

    .line 180
    :goto_3
    if-eqz v2, :cond_d

    .line 181
    .line 182
    sget-object p0, Lgv8;->g:Ljava/util/ArrayDeque;

    .line 183
    .line 184
    monitor-enter p0

    .line 185
    :try_start_5
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    monitor-exit p0

    .line 189
    goto :goto_4

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object p1, v0

    .line 192
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 193
    throw p1

    .line 194
    :cond_d
    :goto_4
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget v0, p0, Loj;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    if-eq v0, v6, :cond_0

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lmr9;

    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lmr9;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object p1, p0, Lmr9;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-gtz p1, :cond_1

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    :goto_1
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-array v0, p1, [Ljz0;

    .line 41
    .line 42
    iget-object v2, p0, Lmr9;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lmr9;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    if-gtz p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    aget-object p0, v0, v4

    .line 57
    .line 58
    throw v3

    .line 59
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :pswitch_0
    invoke-direct {p0, p1}, Loj;->d(Landroid/os/Message;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 66
    .line 67
    if-eq p1, v6, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Landroidx/preference/PreferenceFragmentCompat;

    .line 73
    .line 74
    iget-object p0, p0, Landroidx/preference/PreferenceFragmentCompat;->g:Lwj4;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :goto_3
    return-void

    .line 80
    :pswitch_2
    invoke-direct {p0, p1}, Loj;->c(Landroid/os/Message;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lin3;

    .line 87
    .line 88
    iget p1, p1, Landroid/os/Message;->what:I

    .line 89
    .line 90
    if-eq p1, v6, :cond_5

    .line 91
    .line 92
    if-eq p1, v5, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iput-boolean v4, p0, Lin3;->f:Z

    .line 96
    .line 97
    iget-object p1, p0, Lin3;->e:Lom3;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lin3;->i(Lom3;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    iput-boolean v4, p0, Lin3;->h:Z

    .line 104
    .line 105
    iget-object p1, p0, Lin3;->d:Lpn3;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lin3;->g:Les2;

    .line 110
    .line 111
    iget-object p1, p1, Lpn3;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lrn3;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lrn3;->d(Lin3;)Lun3;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1, p0, v0}, Lrn3;->n(Lun3;Les2;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_4
    return-void

    .line 125
    :pswitch_4
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Len3;

    .line 128
    .line 129
    iget p1, p1, Landroid/os/Message;->what:I

    .line 130
    .line 131
    if-eq p1, v6, :cond_8

    .line 132
    .line 133
    if-eq p1, v5, :cond_7

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_7
    iget-object p1, p0, Len3;->w:Lvn3;

    .line 137
    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    iput-object v3, p0, Len3;->w:Lvn3;

    .line 141
    .line 142
    invoke-virtual {p0}, Len3;->m()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {p0}, Len3;->l()V

    .line 147
    .line 148
    .line 149
    :cond_9
    :goto_5
    return-void

    .line 150
    :pswitch_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 151
    .line 152
    if-eq v0, v6, :cond_a

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ltm3;

    .line 158
    .line 159
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ljava/util/List;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iput-wide v0, p0, Ltm3;->p:J

    .line 168
    .line 169
    iget-object v0, p0, Ltm3;->j:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Ltm3;->j:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Ltm3;->k:Lsm3;

    .line 180
    .line 181
    invoke-virtual {p0}, Lsm3;->a()V

    .line 182
    .line 183
    .line 184
    :goto_6
    return-void

    .line 185
    :pswitch_6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 186
    .line 187
    if-eq v0, v6, :cond_b

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lzl3;

    .line 193
    .line 194
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Ljava/util/List;

    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    iput-wide v0, p0, Lzl3;->n:J

    .line 203
    .line 204
    iget-object v0, p0, Lzl3;->j:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lzl3;->j:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lzl3;->k:Lxl3;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 217
    .line 218
    .line 219
    :goto_7
    return-void

    .line 220
    :pswitch_7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 221
    .line 222
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 223
    .line 224
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lpl3;

    .line 233
    .line 234
    iget-object p0, p0, Lpl3;->j:Landroid/util/SparseArray;

    .line 235
    .line 236
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Luy4;

    .line 241
    .line 242
    if-nez v5, :cond_c

    .line 243
    .line 244
    const-string p0, "MR2Provider"

    .line 245
    .line 246
    const-string p1, "Pending callback not found for control request."

    .line 247
    .line 248
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_c
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 253
    .line 254
    .line 255
    if-eq v0, v1, :cond_f

    .line 256
    .line 257
    if-eq v0, v2, :cond_d

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_d
    if-nez p1, :cond_e

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_e
    const-string p0, "error"

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    :goto_8
    check-cast v4, Landroid/os/Bundle;

    .line 269
    .line 270
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_f
    check-cast v4, Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-virtual {v5, v4}, Luy4;->a(Landroid/os/Bundle;)V

    .line 277
    .line 278
    .line 279
    :goto_9
    return-void

    .line 280
    :pswitch_8
    iget v0, p1, Landroid/os/Message;->what:I

    .line 281
    .line 282
    if-eq v0, v6, :cond_10

    .line 283
    .line 284
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_10
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->executePendingBroadcasts()V

    .line 293
    .line 294
    .line 295
    :goto_a
    return-void

    .line 296
    :pswitch_9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, [B

    .line 299
    .line 300
    if-nez v0, :cond_11

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_11
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lv21;

    .line 306
    .line 307
    iget-object p0, p0, Lv21;->l:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    move v3, v4

    .line 314
    :cond_12
    if-ge v3, v1, :cond_14

    .line 315
    .line 316
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    check-cast v6, Ls21;

    .line 323
    .line 324
    invoke-virtual {v6}, Ls21;->m()V

    .line 325
    .line 326
    .line 327
    iget-object v7, v6, Ls21;->v:[B

    .line 328
    .line 329
    invoke-static {v7, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_12

    .line 334
    .line 335
    iget p0, p1, Landroid/os/Message;->what:I

    .line 336
    .line 337
    if-eq p0, v5, :cond_13

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_13
    iget p0, v6, Ls21;->p:I

    .line 341
    .line 342
    if-ne p0, v2, :cond_14

    .line 343
    .line 344
    sget-object p0, Lgf6;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v6, v4}, Ls21;->g(Z)V

    .line 347
    .line 348
    .line 349
    :cond_14
    :goto_b
    return-void

    .line 350
    :pswitch_a
    invoke-direct {p0, p1}, Loj;->b(Landroid/os/Message;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_b
    invoke-direct {p0, p1}, Loj;->a(Landroid/os/Message;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :pswitch_c
    iget-object p0, p0, Loj;->b:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lrj;

    .line 361
    .line 362
    iget v0, p1, Landroid/os/Message;->what:I

    .line 363
    .line 364
    if-eq v0, v6, :cond_1e

    .line 365
    .line 366
    if-eq v0, v5, :cond_1b

    .line 367
    .line 368
    if-eq v0, v1, :cond_1a

    .line 369
    .line 370
    if-eq v0, v2, :cond_17

    .line 371
    .line 372
    iget-object v1, p0, Lrj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_15
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    if-eqz p0, :cond_16

    .line 388
    .line 389
    goto/16 :goto_e

    .line 390
    .line 391
    :cond_16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    if-eqz p0, :cond_15

    .line 396
    .line 397
    goto/16 :goto_e

    .line 398
    .line 399
    :cond_17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast p1, Landroid/os/Bundle;

    .line 402
    .line 403
    :try_start_2
    iget-object v0, p0, Lrj;->a:Landroid/media/MediaCodec;

    .line 404
    .line 405
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 406
    .line 407
    .line 408
    goto/16 :goto_e

    .line 409
    .line 410
    :catch_0
    move-exception v0

    .line 411
    move-object p1, v0

    .line 412
    iget-object v0, p0, Lrj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 413
    .line 414
    :cond_18
    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-eqz p0, :cond_19

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    if-eqz p0, :cond_18

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_1a
    iget-object p0, p0, Lrj;->e:Lmo2;

    .line 429
    .line 430
    invoke-virtual {p0}, Lmo2;->b()Z

    .line 431
    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_1b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 435
    .line 436
    move-object v1, p1

    .line 437
    check-cast v1, Lpj;

    .line 438
    .line 439
    iget v5, v1, Lpj;->a:I

    .line 440
    .line 441
    iget-object v7, v1, Lpj;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 442
    .line 443
    iget-wide v8, v1, Lpj;->d:J

    .line 444
    .line 445
    iget v10, v1, Lpj;->e:I

    .line 446
    .line 447
    :try_start_3
    sget-object p1, Lrj;->h:Ljava/lang/Object;

    .line 448
    .line 449
    monitor-enter p1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 450
    :try_start_4
    iget-object v4, p0, Lrj;->a:Landroid/media/MediaCodec;

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 454
    .line 455
    .line 456
    monitor-exit p1

    .line 457
    goto :goto_c

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 460
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 461
    :catch_1
    move-exception v0

    .line 462
    move-object p1, v0

    .line 463
    iget-object v2, p0, Lrj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 464
    .line 465
    :cond_1c
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    if-eqz p0, :cond_1d

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_1d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    if-eqz p0, :cond_1c

    .line 477
    .line 478
    :goto_c
    move-object v3, v1

    .line 479
    goto :goto_e

    .line 480
    :cond_1e
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p1, Lpj;

    .line 483
    .line 484
    iget v5, p1, Lpj;->a:I

    .line 485
    .line 486
    iget v7, p1, Lpj;->b:I

    .line 487
    .line 488
    iget-wide v8, p1, Lpj;->d:J

    .line 489
    .line 490
    iget v10, p1, Lpj;->e:I

    .line 491
    .line 492
    :try_start_6
    iget-object v4, p0, Lrj;->a:Landroid/media/MediaCodec;

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :catch_2
    move-exception v0

    .line 500
    iget-object p0, p0, Lrj;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 501
    .line 502
    :cond_1f
    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_20

    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-eqz v1, :cond_1f

    .line 514
    .line 515
    :goto_d
    move-object v3, p1

    .line 516
    :goto_e
    if-eqz v3, :cond_21

    .line 517
    .line 518
    sget-object p0, Lrj;->g:Ljava/util/ArrayDeque;

    .line 519
    .line 520
    monitor-enter p0

    .line 521
    :try_start_7
    invoke-virtual {p0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    monitor-exit p0

    .line 525
    goto :goto_f

    .line 526
    :catchall_2
    move-exception v0

    .line 527
    move-object p1, v0

    .line 528
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 529
    throw p1

    .line 530
    :cond_21
    :goto_f
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
