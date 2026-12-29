.class public final Lp73;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:J

.field public d:Ljava/io/IOException;

.field public e:I

.field public f:Ljava/lang/Thread;

.field public g:Z

.field public volatile h:Z

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/Object;IJI)V
    .locals 0

    .line 1
    iput p8, p0, Lp73;->a:I

    iput-object p1, p0, Lp73;->k:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lp73;->i:Ljava/lang/Object;

    iput-object p4, p0, Lp73;->j:Ljava/lang/Object;

    iput p5, p0, Lp73;->b:I

    iput-wide p6, p0, Lp73;->c:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 11

    .line 1
    iget v0, p0, Lp73;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lp73;->h:Z

    .line 10
    .line 11
    iput-object v3, p0, Lp73;->d:Ljava/io/IOException;

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Lp73;->g:Z

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-enter p0

    .line 31
    :try_start_0
    iput-boolean v2, p0, Lp73;->g:Z

    .line 32
    .line 33
    iget-object v0, p0, Lp73;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lr73;

    .line 36
    .line 37
    invoke-interface {v0}, Lr73;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lp73;->f:Ljava/lang/Thread;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lp73;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lko3;

    .line 57
    .line 58
    iput-object v3, p1, Lko3;->b:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iget-object p1, p0, Lp73;->j:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Lo73;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lp73;->i:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, p1

    .line 75
    check-cast v5, Lr73;

    .line 76
    .line 77
    iget-wide v0, p0, Lp73;->c:J

    .line 78
    .line 79
    sub-long v8, v6, v0

    .line 80
    .line 81
    const/4 v10, 0x1

    .line 82
    invoke-interface/range {v4 .. v10}, Lo73;->n(Lr73;JJZ)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lp73;->j:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1

    .line 90
    :pswitch_0
    iput-boolean p1, p0, Lp73;->h:Z

    .line 91
    .line 92
    iput-object v3, p0, Lp73;->d:Ljava/io/IOException;

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iput-boolean v2, p0, Lp73;->g:Z

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 103
    .line 104
    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    monitor-enter p0

    .line 112
    :try_start_2
    iput-boolean v2, p0, Lp73;->g:Z

    .line 113
    .line 114
    iget-object v0, p0, Lp73;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lq73;

    .line 117
    .line 118
    invoke-interface {v0}, Lq73;->f()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lp73;->f:Ljava/lang/Thread;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    :cond_6
    :goto_4
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget-object p1, p0, Lp73;->k:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lrb9;

    .line 138
    .line 139
    iput-object v3, p1, Lrb9;->c:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    iget-object p1, p0, Lp73;->j:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v4, p1

    .line 148
    check-cast v4, Ln73;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lp73;->i:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v5, p1

    .line 156
    check-cast v5, Lq73;

    .line 157
    .line 158
    iget-wide v0, p0, Lp73;->c:J

    .line 159
    .line 160
    sub-long v8, v6, v0

    .line 161
    .line 162
    const/4 v10, 0x1

    .line 163
    invoke-interface/range {v4 .. v10}, Ln73;->j(Lq73;JJZ)V

    .line 164
    .line 165
    .line 166
    iput-object v3, p0, Lp73;->j:Ljava/lang/Object;

    .line 167
    .line 168
    :cond_7
    return-void

    .line 169
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    throw p1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 13

    .line 1
    iget v0, p0, Lp73;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp73;->k:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lp73;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v4, p0, Lp73;->c:J

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    sub-long v10, v8, v4

    .line 18
    .line 19
    iget-object v0, p0, Lp73;->j:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lo73;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object v7, v3

    .line 28
    check-cast v7, Lr73;

    .line 29
    .line 30
    iget v12, p0, Lp73;->e:I

    .line 31
    .line 32
    invoke-interface/range {v6 .. v12}, Lo73;->ba(Lr73;JJI)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lp73;->d:Ljava/io/IOException;

    .line 36
    .line 37
    check-cast v1, Lko3;

    .line 38
    .line 39
    iget-object p0, v1, Lko3;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lut3;

    .line 42
    .line 43
    iget-object v0, v1, Lko3;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lp73;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lut3;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    move-wide v7, v4

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    sub-long v7, v5, v7

    .line 60
    .line 61
    iget-object v0, p0, Lp73;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ln73;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lq73;

    .line 70
    .line 71
    iget v9, p0, Lp73;->e:I

    .line 72
    .line 73
    move-object v3, v0

    .line 74
    invoke-interface/range {v3 .. v9}, Ln73;->s(Lq73;JJI)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lp73;->d:Ljava/io/IOException;

    .line 78
    .line 79
    check-cast v1, Lrb9;

    .line 80
    .line 81
    iget-object p0, v1, Lrb9;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lut3;

    .line 84
    .line 85
    iget-object v0, v1, Lrb9;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lp73;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lut3;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lp73;->a:I

    .line 6
    .line 7
    const-string v3, "Unexpected exception handling load completed"

    .line 8
    .line 9
    const-string v4, "LoadTask"

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x1388

    .line 15
    .line 16
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x1

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x3

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-boolean v2, v1, Lp73;->h:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    .line 36
    .line 37
    if-ne v2, v13, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lp73;->b()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    if-eq v2, v12, :cond_b

    .line 45
    .line 46
    iget-object v2, v1, Lp73;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lko3;

    .line 49
    .line 50
    iput-object v11, v2, Lko3;->b:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v18

    .line 56
    iget-wide v11, v1, Lp73;->c:J

    .line 57
    .line 58
    sub-long v20, v18, v11

    .line 59
    .line 60
    iget-object v2, v1, Lp73;->j:Ljava/lang/Object;

    .line 61
    .line 62
    move-object/from16 v16, v2

    .line 63
    .line 64
    check-cast v16, Lo73;

    .line 65
    .line 66
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-boolean v2, v1, Lp73;->g:Z

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v0, v1, Lp73;->i:Ljava/lang/Object;

    .line 74
    .line 75
    move-object/from16 v17, v0

    .line 76
    .line 77
    check-cast v17, Lr73;

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    invoke-interface/range {v16 .. v22}, Lo73;->n(Lr73;JJZ)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    iget v2, v0, Landroid/os/Message;->what:I

    .line 87
    .line 88
    if-eq v2, v14, :cond_9

    .line 89
    .line 90
    if-eq v2, v15, :cond_3

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/io/IOException;

    .line 97
    .line 98
    iput-object v0, v1, Lp73;->d:Ljava/io/IOException;

    .line 99
    .line 100
    iget v2, v1, Lp73;->e:I

    .line 101
    .line 102
    add-int/2addr v2, v13

    .line 103
    iput v2, v1, Lp73;->e:I

    .line 104
    .line 105
    iget-object v3, v1, Lp73;->i:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v17, v3

    .line 108
    .line 109
    check-cast v17, Lr73;

    .line 110
    .line 111
    move-object/from16 v22, v0

    .line 112
    .line 113
    move/from16 v23, v2

    .line 114
    .line 115
    invoke-interface/range {v16 .. v23}, Lo73;->bb(Lr73;JJLjava/io/IOException;I)Liq2;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget v2, v0, Liq2;->b:I

    .line 120
    .line 121
    if-ne v2, v15, :cond_4

    .line 122
    .line 123
    iget-object v0, v1, Lp73;->k:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lko3;

    .line 126
    .line 127
    iget-object v1, v1, Lp73;->d:Ljava/io/IOException;

    .line 128
    .line 129
    iput-object v1, v0, Lko3;->c:Ljava/lang/Object;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    if-eq v2, v14, :cond_a

    .line 133
    .line 134
    if-ne v2, v13, :cond_5

    .line 135
    .line 136
    iput v13, v1, Lp73;->e:I

    .line 137
    .line 138
    :cond_5
    iget-wide v2, v0, Liq2;->c:J

    .line 139
    .line 140
    cmp-long v0, v2, v9

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    iget v0, v1, Lp73;->e:I

    .line 146
    .line 147
    sub-int/2addr v0, v13

    .line 148
    mul-int/lit16 v0, v0, 0x3e8

    .line 149
    .line 150
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-long v2, v0

    .line 155
    :goto_0
    iget-object v0, v1, Lp73;->k:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lko3;

    .line 158
    .line 159
    iget-object v4, v0, Lko3;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lp73;

    .line 162
    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    move v7, v13

    .line 166
    :cond_7
    invoke-static {v7}, Ld25;->ab(Z)V

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Lko3;->b:Ljava/lang/Object;

    .line 170
    .line 171
    cmp-long v0, v2, v5

    .line 172
    .line 173
    if-lez v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v1, v13, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_8
    invoke-virtual {v1}, Lp73;->b()V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_9
    :try_start_0
    iget-object v0, v1, Lp73;->i:Ljava/lang/Object;

    .line 184
    .line 185
    move-object/from16 v17, v0

    .line 186
    .line 187
    check-cast v17, Lr73;

    .line 188
    .line 189
    invoke-interface/range {v16 .. v21}, Lo73;->r(Lr73;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :catch_0
    move-exception v0

    .line 194
    invoke-static {v4, v3, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Lp73;->k:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lko3;

    .line 200
    .line 201
    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 202
    .line 203
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v1, Lko3;->c:Ljava/lang/Object;

    .line 207
    .line 208
    :cond_a
    :goto_1
    return-void

    .line 209
    :cond_b
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/lang/Error;

    .line 212
    .line 213
    throw v0

    .line 214
    :pswitch_0
    iget-boolean v2, v1, Lp73;->h:Z

    .line 215
    .line 216
    if-eqz v2, :cond_c

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_c
    iget v2, v0, Landroid/os/Message;->what:I

    .line 221
    .line 222
    if-ne v2, v13, :cond_d

    .line 223
    .line 224
    invoke-virtual {v1}, Lp73;->b()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_3

    .line 228
    .line 229
    :cond_d
    if-eq v2, v12, :cond_17

    .line 230
    .line 231
    iget-object v2, v1, Lp73;->k:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lrb9;

    .line 234
    .line 235
    iput-object v11, v2, Lrb9;->c:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v18

    .line 241
    iget-wide v11, v1, Lp73;->c:J

    .line 242
    .line 243
    sub-long v20, v18, v11

    .line 244
    .line 245
    iget-object v2, v1, Lp73;->j:Ljava/lang/Object;

    .line 246
    .line 247
    move-object/from16 v16, v2

    .line 248
    .line 249
    check-cast v16, Ln73;

    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-boolean v2, v1, Lp73;->g:Z

    .line 255
    .line 256
    if-eqz v2, :cond_e

    .line 257
    .line 258
    iget-object v0, v1, Lp73;->i:Ljava/lang/Object;

    .line 259
    .line 260
    move-object/from16 v17, v0

    .line 261
    .line 262
    check-cast v17, Lq73;

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    invoke-interface/range {v16 .. v22}, Ln73;->j(Lq73;JJZ)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_3

    .line 270
    .line 271
    :cond_e
    iget v2, v0, Landroid/os/Message;->what:I

    .line 272
    .line 273
    if-eq v2, v14, :cond_15

    .line 274
    .line 275
    if-eq v2, v15, :cond_f

    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljava/io/IOException;

    .line 282
    .line 283
    iput-object v0, v1, Lp73;->d:Ljava/io/IOException;

    .line 284
    .line 285
    iget v2, v1, Lp73;->e:I

    .line 286
    .line 287
    add-int/2addr v2, v13

    .line 288
    iput v2, v1, Lp73;->e:I

    .line 289
    .line 290
    iget-object v3, v1, Lp73;->i:Ljava/lang/Object;

    .line 291
    .line 292
    move-object/from16 v17, v3

    .line 293
    .line 294
    check-cast v17, Lq73;

    .line 295
    .line 296
    move-object/from16 v22, v0

    .line 297
    .line 298
    move/from16 v23, v2

    .line 299
    .line 300
    invoke-interface/range {v16 .. v23}, Ln73;->x(Lq73;JJLjava/io/IOException;I)Liq2;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget v2, v0, Liq2;->b:I

    .line 305
    .line 306
    if-ne v2, v15, :cond_10

    .line 307
    .line 308
    iget-object v0, v1, Lp73;->k:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lrb9;

    .line 311
    .line 312
    iget-object v1, v1, Lp73;->d:Ljava/io/IOException;

    .line 313
    .line 314
    iput-object v1, v0, Lrb9;->d:Ljava/lang/Object;

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_10
    if-eq v2, v14, :cond_16

    .line 318
    .line 319
    if-ne v2, v13, :cond_11

    .line 320
    .line 321
    iput v13, v1, Lp73;->e:I

    .line 322
    .line 323
    :cond_11
    iget-wide v2, v0, Liq2;->c:J

    .line 324
    .line 325
    cmp-long v0, v2, v9

    .line 326
    .line 327
    if-eqz v0, :cond_12

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_12
    iget v0, v1, Lp73;->e:I

    .line 331
    .line 332
    sub-int/2addr v0, v13

    .line 333
    mul-int/lit16 v0, v0, 0x3e8

    .line 334
    .line 335
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    int-to-long v2, v0

    .line 340
    :goto_2
    iget-object v0, v1, Lp73;->k:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lrb9;

    .line 343
    .line 344
    iget-object v4, v0, Lrb9;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v4, Lp73;

    .line 347
    .line 348
    if-nez v4, :cond_13

    .line 349
    .line 350
    move v7, v13

    .line 351
    :cond_13
    invoke-static {v7}, Lzc3;->i(Z)V

    .line 352
    .line 353
    .line 354
    iput-object v1, v0, Lrb9;->c:Ljava/lang/Object;

    .line 355
    .line 356
    cmp-long v0, v2, v5

    .line 357
    .line 358
    if-lez v0, :cond_14

    .line 359
    .line 360
    invoke-virtual {v1, v13, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_14
    invoke-virtual {v1}, Lp73;->b()V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_15
    :try_start_1
    iget-object v0, v1, Lp73;->i:Ljava/lang/Object;

    .line 369
    .line 370
    move-object/from16 v17, v0

    .line 371
    .line 372
    check-cast v17, Lq73;

    .line 373
    .line 374
    invoke-interface/range {v16 .. v21}, Ln73;->u(Lq73;JJ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :catch_1
    move-exception v0

    .line 379
    invoke-static {v4, v3, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v1, Lp73;->k:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lrb9;

    .line 385
    .line 386
    new-instance v2, Lio/bidmachine/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 387
    .line 388
    invoke-direct {v2, v0}, Lio/bidmachine/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    iput-object v2, v1, Lrb9;->d:Ljava/lang/Object;

    .line 392
    .line 393
    :cond_16
    :goto_3
    return-void

    .line 394
    :cond_17
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ljava/lang/Error;

    .line 397
    .line 398
    throw v0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lp73;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "load:"

    .line 11
    .line 12
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :try_start_1
    iget-boolean v5, p0, Lp73;->g:Z

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iput-object v6, p0, Lp73;->f:Ljava/lang/Thread;

    .line 20
    .line 21
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    :try_start_2
    iget-object v5, p0, Lp73;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lr73;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    :try_start_3
    iget-object v0, p0, Lp73;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lr73;

    .line 46
    .line 47
    invoke-interface {v0}, Lr73;->load()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :catch_2
    move-exception v0

    .line 59
    goto :goto_3

    .line 60
    :catch_3
    move-exception v0

    .line 61
    goto :goto_4

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    :try_start_5
    iput-object v3, p0, Lp73;->f:Ljava/lang/Thread;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 71
    .line 72
    .line 73
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    :try_start_6
    iget-boolean v0, p0, Lp73;->h:Z

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 84
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 87
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    .line 88
    :goto_1
    iget-boolean v2, p0, Lp73;->h:Z

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    const-string v2, "LoadTask"

    .line 93
    .line 94
    const-string v3, "Unexpected error loading stream"

    .line 95
    .line 96
    invoke-static {v2, v3, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 104
    .line 105
    .line 106
    :cond_1
    throw v0

    .line 107
    :goto_2
    iget-boolean v1, p0, Lp73;->h:Z

    .line 108
    .line 109
    if-nez v1, :cond_2

    .line 110
    .line 111
    const-string v1, "LoadTask"

    .line 112
    .line 113
    const-string v2, "OutOfMemory error loading stream"

    .line 114
    .line 115
    invoke-static {v1, v2, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :goto_3
    iget-boolean v1, p0, Lp73;->h:Z

    .line 132
    .line 133
    if-nez v1, :cond_2

    .line 134
    .line 135
    const-string v1, "LoadTask"

    .line 136
    .line 137
    const-string v2, "Unexpected exception loading stream"

    .line 138
    .line 139
    invoke-static {v1, v2, v0}, Lur2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :goto_4
    iget-boolean v1, p0, Lp73;->h:Z

    .line 156
    .line 157
    if-nez v1, :cond_2

    .line 158
    .line 159
    invoke-virtual {p0, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 164
    .line 165
    .line 166
    :cond_2
    :goto_5
    return-void

    .line 167
    :pswitch_0
    const-string v0, "load:"

    .line 168
    .line 169
    :try_start_b
    monitor-enter p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_4

    .line 170
    :try_start_c
    iget-boolean v5, p0, Lp73;->g:Z

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, p0, Lp73;->f:Ljava/lang/Thread;

    .line 177
    .line 178
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 179
    if-nez v5, :cond_3

    .line 180
    .line 181
    :try_start_d
    iget-object v5, p0, Lp73;->i:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v5, Lq73;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_4

    .line 198
    .line 199
    .line 200
    :try_start_e
    iget-object v0, p0, Lp73;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lq73;

    .line 203
    .line 204
    invoke-interface {v0}, Lq73;->load()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 205
    .line 206
    .line 207
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :catch_4
    move-exception v0

    .line 212
    goto :goto_7

    .line 213
    :catch_5
    move-exception v0

    .line 214
    goto :goto_8

    .line 215
    :catch_6
    move-exception v0

    .line 216
    goto :goto_9

    .line 217
    :catch_7
    move-exception v0

    .line 218
    goto :goto_a

    .line 219
    :catchall_3
    move-exception v0

    .line 220
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_3
    :goto_6
    monitor-enter p0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_4

    .line 225
    :try_start_10
    iput-object v3, p0, Lp73;->f:Ljava/lang/Thread;

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 228
    .line 229
    .line 230
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 231
    :try_start_11
    iget-boolean v0, p0, Lp73;->h:Z

    .line 232
    .line 233
    if-nez v0, :cond_5

    .line 234
    .line 235
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_4

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :catchall_4
    move-exception v0

    .line 240
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 241
    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Error; {:try_start_13 .. :try_end_13} :catch_4

    .line 242
    :catchall_5
    move-exception v0

    .line 243
    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 244
    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_5
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_4

    .line 245
    :goto_7
    iget-boolean v2, p0, Lp73;->h:Z

    .line 246
    .line 247
    if-nez v2, :cond_4

    .line 248
    .line 249
    const-string v2, "LoadTask"

    .line 250
    .line 251
    const-string v3, "Unexpected error loading stream"

    .line 252
    .line 253
    invoke-static {v2, v3, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 261
    .line 262
    .line 263
    :cond_4
    throw v0

    .line 264
    :goto_8
    iget-boolean v1, p0, Lp73;->h:Z

    .line 265
    .line 266
    if-nez v1, :cond_5

    .line 267
    .line 268
    const-string v1, "LoadTask"

    .line 269
    .line 270
    const-string v2, "OutOfMemory error loading stream"

    .line 271
    .line 272
    invoke-static {v1, v2, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lio/bidmachine/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 276
    .line 277
    invoke-direct {v1, v0}, Lio/bidmachine/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :goto_9
    iget-boolean v1, p0, Lp73;->h:Z

    .line 289
    .line 290
    if-nez v1, :cond_5

    .line 291
    .line 292
    const-string v1, "LoadTask"

    .line 293
    .line 294
    const-string v2, "Unexpected exception loading stream"

    .line 295
    .line 296
    invoke-static {v1, v2, v0}, Lhf2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lio/bidmachine/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Lio/bidmachine/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :goto_a
    iget-boolean v1, p0, Lp73;->h:Z

    .line 313
    .line 314
    if-nez v1, :cond_5

    .line 315
    .line 316
    invoke-virtual {p0, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 321
    .line 322
    .line 323
    :cond_5
    :goto_b
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
