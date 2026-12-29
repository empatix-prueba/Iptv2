.class public abstract Lqm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp01;
.implements Lr01;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:J

.field public final j:Ljava/lang/Thread;

.field public final k:[Ljava/lang/Object;

.field public final l:[Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Exception;


# direct methods
.method public constructor <init>([Lt01;[Lv01;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqm5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lqm5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lqm5;->i:J

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    iput-object p1, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 36
    .line 37
    array-length p1, p1

    .line 38
    iput p1, p0, Lqm5;->e:I

    .line 39
    .line 40
    move p1, v0

    .line 41
    :goto_0
    iget v1, p0, Lqm5;->e:I

    .line 42
    .line 43
    if-ge p1, v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, [Lt01;

    .line 48
    .line 49
    invoke-virtual {p0}, Lqm5;->g()Lt01;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v1, p1

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iput-object p2, p0, Lqm5;->l:[Ljava/lang/Object;

    .line 59
    .line 60
    array-length p1, p2

    .line 61
    iput p1, p0, Lqm5;->f:I

    .line 62
    .line 63
    move p1, v0

    .line 64
    :goto_1
    iget p2, p0, Lqm5;->f:I

    .line 65
    .line 66
    if-ge p1, p2, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lqm5;->l:[Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, [Lv01;

    .line 71
    .line 72
    invoke-virtual {p0}, Lqm5;->i()Lv01;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    aput-object v1, p2, p1

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    new-instance p1, Lpm5;

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Lpm5;-><init>(Lr01;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lqm5;->j:Ljava/lang/Thread;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public constructor <init>([Lu01;[Lw01;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lqm5;->a:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lqm5;->b:Ljava/lang/Object;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 94
    iput-wide v1, p0, Lqm5;->i:J

    .line 95
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 96
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 97
    iput-object p1, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 98
    array-length p1, p1

    iput p1, p0, Lqm5;->e:I

    const/4 p1, 0x0

    move v1, p1

    .line 99
    :goto_0
    iget v2, p0, Lqm5;->e:I

    if-ge v1, v2, :cond_0

    .line 100
    iget-object v2, p0, Lqm5;->k:[Ljava/lang/Object;

    check-cast v2, [Lu01;

    invoke-virtual {p0}, Lqm5;->h()Lu01;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 101
    :cond_0
    iput-object p2, p0, Lqm5;->l:[Ljava/lang/Object;

    .line 102
    array-length p2, p2

    iput p2, p0, Lqm5;->f:I

    .line 103
    :goto_1
    iget p2, p0, Lqm5;->f:I

    if-ge p1, p2, :cond_1

    .line 104
    iget-object p2, p0, Lqm5;->l:[Ljava/lang/Object;

    check-cast p2, [Lw01;

    invoke-virtual {p0}, Lqm5;->j()Lw01;

    move-result-object v1

    aput-object v1, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 105
    :cond_1
    new-instance p1, Lpm5;

    invoke-direct {p1, p0, v0}, Lpm5;-><init>(Lr01;I)V

    iput-object p1, p0, Lqm5;->j:Ljava/lang/Thread;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private final p()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lqm5;->h:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lqm5;->f:I

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_1
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lqm5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_1
    iget-boolean v1, p0, Lqm5;->h:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return v3

    .line 42
    :cond_2
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lt01;

    .line 49
    .line 50
    iget-object v4, p0, Lqm5;->l:[Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, [Lv01;

    .line 53
    .line 54
    iget v5, p0, Lqm5;->f:I

    .line 55
    .line 56
    sub-int/2addr v5, v2

    .line 57
    iput v5, p0, Lqm5;->f:I

    .line 58
    .line 59
    aget-object v4, v4, v5

    .line 60
    .line 61
    iget-boolean v5, p0, Lqm5;->g:Z

    .line 62
    .line 63
    iput-boolean v3, p0, Lqm5;->g:Z

    .line 64
    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-virtual {v1, v0}, Lr20;->j(I)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lr20;->a(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_3
    iget-wide v6, v1, Lt01;->g:J

    .line 78
    .line 79
    iput-wide v6, v4, Lv01;->c:J

    .line 80
    .line 81
    const/high16 v0, 0x8000000

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lr20;->j(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Lr20;->a(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-wide v6, v1, Lt01;->g:J

    .line 93
    .line 94
    iget-object v8, p0, Lqm5;->b:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v8

    .line 97
    :try_start_1
    iget-wide v9, p0, Lqm5;->i:J

    .line 98
    .line 99
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmp-long v0, v9, v11

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    cmp-long v0, v6, v9

    .line 109
    .line 110
    if-ltz v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v0, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_2
    move v0, v2

    .line 116
    :goto_3
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    iput-boolean v2, v4, Lv01;->d:Z

    .line 120
    .line 121
    :cond_7
    :try_start_2
    invoke-virtual {p0, v1, v4, v5}, Lqm5;->n(Lt01;Lv01;Z)Lio/bidmachine/media3/decoder/DecoderException;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 125
    goto :goto_4

    .line 126
    :catch_0
    move-exception v0

    .line 127
    invoke-virtual {p0, v0}, Lqm5;->l(Ljava/lang/Throwable;)Lio/bidmachine/media3/decoder/DecoderException;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_4

    .line 132
    :catch_1
    move-exception v0

    .line 133
    invoke-virtual {p0, v0}, Lqm5;->l(Ljava/lang/Throwable;)Lio/bidmachine/media3/decoder/DecoderException;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :goto_4
    if-eqz v0, :cond_8

    .line 138
    .line 139
    iget-object v5, p0, Lqm5;->b:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v5

    .line 142
    :try_start_3
    iput-object v0, p0, Lqm5;->n:Ljava/lang/Exception;

    .line 143
    .line 144
    monitor-exit v5

    .line 145
    return v3

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    throw p0

    .line 149
    :cond_8
    :goto_5
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v0

    .line 152
    :try_start_4
    iget-boolean v3, p0, Lqm5;->g:Z

    .line 153
    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    invoke-virtual {v4}, Lv01;->z()V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :catchall_2
    move-exception p0

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    iget-boolean v3, v4, Lv01;->d:Z

    .line 163
    .line 164
    if-eqz v3, :cond_a

    .line 165
    .line 166
    invoke-virtual {v4}, Lv01;->z()V

    .line 167
    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_a
    iget-object v3, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_6
    invoke-virtual {v1}, Lt01;->y()V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, [Lt01;

    .line 181
    .line 182
    iget v4, p0, Lqm5;->e:I

    .line 183
    .line 184
    add-int/lit8 v5, v4, 0x1

    .line 185
    .line 186
    iput v5, p0, Lqm5;->e:I

    .line 187
    .line 188
    aput-object v1, v3, v4

    .line 189
    .line 190
    monitor-exit v0

    .line 191
    return v2

    .line 192
    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 193
    throw p0

    .line 194
    :catchall_3
    move-exception p0

    .line 195
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 196
    throw p0

    .line 197
    :goto_8
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    throw p0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lqm5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqm5;->r()Lw01;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lqm5;->q()Lv01;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(J)V
    .locals 5

    .line 1
    iget v0, p0, Lqm5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget v3, p0, Lqm5;->e:I

    .line 12
    .line 13
    iget-object v4, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, [Lu01;

    .line 16
    .line 17
    array-length v4, v4

    .line 18
    if-eq v3, v4, :cond_1

    .line 19
    .line 20
    iget-boolean v3, p0, Lqm5;->g:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Ld25;->ab(Z)V

    .line 30
    .line 31
    .line 32
    iput-wide p1, p0, Lqm5;->i:J

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :pswitch_0
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_1
    iget v3, p0, Lqm5;->e:I

    .line 42
    .line 43
    iget-object v4, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, [Lt01;

    .line 46
    .line 47
    array-length v4, v4

    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    iget-boolean v3, p0, Lqm5;->g:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v2

    .line 56
    goto :goto_2

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    invoke-static {v1}, Lzc3;->i(Z)V

    .line 60
    .line 61
    .line 62
    iput-wide p1, p0, Lqm5;->i:J

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    throw p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqm5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v4, p0, Lqm5;->n:Ljava/lang/Exception;

    .line 13
    .line 14
    check-cast v4, Landroidx/media3/decoder/DecoderException;

    .line 15
    .line 16
    if-nez v4, :cond_2

    .line 17
    .line 18
    iget-object v4, p0, Lqm5;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lu01;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    :cond_0
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lqm5;->e:I

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, [Lu01;

    .line 36
    .line 37
    sub-int/2addr v2, v3

    .line 38
    iput v2, p0, Lqm5;->e:I

    .line 39
    .line 40
    aget-object v1, v1, v2

    .line 41
    .line 42
    :goto_0
    iput-object v1, p0, Lqm5;->m:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    throw v4

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_1
    iget-object v4, p0, Lqm5;->n:Ljava/lang/Exception;

    .line 55
    .line 56
    check-cast v4, Lio/bidmachine/media3/decoder/DecoderException;

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    iget-object v4, p0, Lqm5;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lt01;

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_3
    invoke-static {v2}, Lzc3;->i(Z)V

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lqm5;->e:I

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-object v1, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, [Lt01;

    .line 78
    .line 79
    sub-int/2addr v2, v3

    .line 80
    iput v2, p0, Lqm5;->e:I

    .line 81
    .line 82
    aget-object v1, v1, v2

    .line 83
    .line 84
    :goto_2
    iput-object v1, p0, Lqm5;->m:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-object v1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    throw v4

    .line 91
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    throw p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic e(Lyv5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqm5;->s(Lt01;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic f(Lzv5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqm5;->t(Lu01;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final flush()V
    .locals 6

    .line 1
    iget v0, p0, Lqm5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iput-boolean v2, p0, Lqm5;->g:Z

    .line 12
    .line 13
    iget-object v2, p0, Lqm5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lu01;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lu01;->y()V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [Lu01;

    .line 25
    .line 26
    iget v4, p0, Lqm5;->e:I

    .line 27
    .line 28
    add-int/lit8 v5, v4, 0x1

    .line 29
    .line 30
    iput v5, p0, Lqm5;->e:I

    .line 31
    .line 32
    aput-object v2, v3, v4

    .line 33
    .line 34
    iput-object v1, p0, Lqm5;->m:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lu01;

    .line 54
    .line 55
    invoke-virtual {v1}, Lu01;->y()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, [Lu01;

    .line 61
    .line 62
    iget v3, p0, Lqm5;->e:I

    .line 63
    .line 64
    add-int/lit8 v4, v3, 0x1

    .line 65
    .line 66
    iput v4, p0, Lqm5;->e:I

    .line 67
    .line 68
    aput-object v1, v2, v3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    iget-object v1, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lw01;

    .line 86
    .line 87
    invoke-virtual {v1}, Lw01;->z()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    throw p0

    .line 95
    :pswitch_0
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_1
    iput-boolean v2, p0, Lqm5;->g:Z

    .line 99
    .line 100
    iget-object v2, p0, Lqm5;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lt01;

    .line 103
    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {v2}, Lt01;->y()V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, [Lt01;

    .line 112
    .line 113
    iget v4, p0, Lqm5;->e:I

    .line 114
    .line 115
    add-int/lit8 v5, v4, 0x1

    .line 116
    .line 117
    iput v5, p0, Lqm5;->e:I

    .line 118
    .line 119
    aput-object v2, v3, v4

    .line 120
    .line 121
    iput-object v1, p0, Lqm5;->m:Ljava/lang/Object;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_5

    .line 126
    :cond_3
    :goto_3
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lt01;

    .line 141
    .line 142
    invoke-virtual {v1}, Lt01;->y()V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, [Lt01;

    .line 148
    .line 149
    iget v3, p0, Lqm5;->e:I

    .line 150
    .line 151
    add-int/lit8 v4, v3, 0x1

    .line 152
    .line 153
    iput v4, p0, Lqm5;->e:I

    .line 154
    .line 155
    aput-object v1, v2, v3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    :goto_4
    iget-object v1, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    iget-object v1, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lv01;

    .line 173
    .line 174
    invoke-virtual {v1}, Lv01;->z()V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    monitor-exit v0

    .line 179
    return-void

    .line 180
    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    throw p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract g()Lt01;
.end method

.method public abstract h()Lu01;
.end method

.method public abstract i()Lv01;
.end method

.method public abstract j()Lw01;
.end method

.method public abstract k(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
.end method

.method public abstract l(Ljava/lang/Throwable;)Lio/bidmachine/media3/decoder/DecoderException;
.end method

.method public abstract m(Lu01;Lw01;Z)Landroidx/media3/decoder/DecoderException;
.end method

.method public abstract n(Lt01;Lv01;Z)Lio/bidmachine/media3/decoder/DecoderException;
.end method

.method public final o()Z
    .locals 13

    .line 1
    iget v0, p0, Lqm5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lqm5;->h:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lqm5;->f:I

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_1
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lqm5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_1
    iget-boolean v1, p0, Lqm5;->h:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lu01;

    .line 55
    .line 56
    iget-object v4, p0, Lqm5;->l:[Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, [Lw01;

    .line 59
    .line 60
    iget v5, p0, Lqm5;->f:I

    .line 61
    .line 62
    sub-int/2addr v5, v3

    .line 63
    iput v5, p0, Lqm5;->f:I

    .line 64
    .line 65
    aget-object v4, v4, v5

    .line 66
    .line 67
    iget-boolean v5, p0, Lqm5;->g:Z

    .line 68
    .line 69
    iput-boolean v2, p0, Lqm5;->g:Z

    .line 70
    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const/4 v0, 0x4

    .line 73
    invoke-virtual {v1, v0}, Lr20;->j(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lr20;->a(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_3
    iget-wide v6, v1, Lu01;->g:J

    .line 84
    .line 85
    iput-wide v6, v4, Lw01;->c:J

    .line 86
    .line 87
    const/high16 v0, 0x8000000

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lr20;->j(I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Lr20;->a(I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-wide v6, v1, Lu01;->g:J

    .line 99
    .line 100
    iget-object v8, p0, Lqm5;->b:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v8

    .line 103
    :try_start_1
    iget-wide v9, p0, Lqm5;->i:J

    .line 104
    .line 105
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    cmp-long v0, v9, v11

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    cmp-long v0, v6, v9

    .line 115
    .line 116
    if-ltz v0, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v0, v2

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    move v0, v3

    .line 122
    :goto_3
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    iput-boolean v3, v4, Lw01;->d:Z

    .line 126
    .line 127
    :cond_7
    :try_start_2
    invoke-virtual {p0, v1, v4, v5}, Lqm5;->m(Lu01;Lw01;Z)Landroidx/media3/decoder/DecoderException;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    goto :goto_4

    .line 132
    :catch_0
    move-exception v0

    .line 133
    invoke-virtual {p0, v0}, Lqm5;->k(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_4

    .line 138
    :catch_1
    move-exception v0

    .line 139
    invoke-virtual {p0, v0}, Lqm5;->k(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_4
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v5, p0, Lqm5;->b:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v5

    .line 148
    :try_start_3
    iput-object v0, p0, Lqm5;->n:Ljava/lang/Exception;

    .line 149
    .line 150
    monitor-exit v5

    .line 151
    goto :goto_7

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    throw p0

    .line 155
    :cond_8
    :goto_5
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v0

    .line 158
    :try_start_4
    iget-boolean v2, p0, Lqm5;->g:Z

    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    invoke-virtual {v4}, Lw01;->z()V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :catchall_2
    move-exception p0

    .line 167
    goto :goto_8

    .line 168
    :cond_9
    iget-boolean v2, v4, Lw01;->d:Z

    .line 169
    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    invoke-virtual {v4}, Lw01;->z()V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_a
    iget-object v2, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_6
    invoke-virtual {v1}, Lu01;->y()V

    .line 182
    .line 183
    .line 184
    iget-object v2, p0, Lqm5;->k:[Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, [Lu01;

    .line 187
    .line 188
    iget v4, p0, Lqm5;->e:I

    .line 189
    .line 190
    add-int/lit8 v5, v4, 0x1

    .line 191
    .line 192
    iput v5, p0, Lqm5;->e:I

    .line 193
    .line 194
    aput-object v1, v2, v4

    .line 195
    .line 196
    monitor-exit v0

    .line 197
    move v2, v3

    .line 198
    :goto_7
    return v2

    .line 199
    :goto_8
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 200
    throw p0

    .line 201
    :catchall_3
    move-exception p0

    .line 202
    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 203
    throw p0

    .line 204
    :goto_9
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 205
    throw p0

    .line 206
    :pswitch_0
    invoke-direct {p0}, Lqm5;->p()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public q()Lv01;
    .locals 2

    .line 1
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqm5;->n:Ljava/lang/Exception;

    .line 5
    .line 6
    check-cast v1, Lio/bidmachine/media3/decoder/DecoderException;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lv01;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :cond_1
    throw v1

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public r()Lw01;
    .locals 2

    .line 1
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqm5;->n:Ljava/lang/Exception;

    .line 5
    .line 6
    check-cast v1, Landroidx/media3/decoder/DecoderException;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    monitor-exit v0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lqm5;->d:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lw01;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :cond_1
    throw v1

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method public final release()V
    .locals 2

    .line 1
    iget v0, p0, Lqm5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-boolean v1, p0, Lqm5;->h:Z

    .line 11
    .line 12
    iget-object v1, p0, Lqm5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    iget-object p0, p0, Lqm5;->j:Ljava/lang/Thread;

    .line 19
    .line 20
    check-cast p0, Lpm5;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_3
    iput-boolean v1, p0, Lqm5;->h:Z

    .line 41
    .line 42
    iget-object v1, p0, Lqm5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    :try_start_4
    iget-object p0, p0, Lqm5;->j:Ljava/lang/Thread;

    .line 49
    .line 50
    check-cast p0, Lpm5;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 66
    throw p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lt01;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqm5;->n:Ljava/lang/Exception;

    .line 5
    .line 6
    check-cast v1, Lio/bidmachine/media3/decoder/DecoderException;

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lqm5;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt01;

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Lzc3;->d(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lqm5;->f:I

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lqm5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lqm5;->m:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    throw v1

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public t(Lu01;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqm5;->n:Ljava/lang/Exception;

    .line 5
    .line 6
    check-cast v1, Landroidx/media3/decoder/DecoderException;

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lqm5;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lu01;

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-static {v1}, Ld25;->t(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lqm5;->f:I

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lqm5;->b:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Lqm5;->m:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    throw v1

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public u(Lv01;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lv01;->y()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lqm5;->l:[Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lv01;

    .line 10
    .line 11
    iget v2, p0, Lqm5;->f:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    iput v3, p0, Lqm5;->f:I

    .line 16
    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    iget-object p1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lqm5;->f:I

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public v(Lw01;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lw01;->y()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lqm5;->l:[Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lw01;

    .line 10
    .line 11
    iget v2, p0, Lqm5;->f:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    iput v3, p0, Lqm5;->f:I

    .line 16
    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    iget-object p1, p0, Lqm5;->c:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lqm5;->f:I

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lqm5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method
