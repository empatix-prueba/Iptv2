.class public final Lj21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p9, p0, Lj21;->a:I

    iput-wide p1, p0, Lj21;->b:J

    iput-object p3, p0, Lj21;->e:Ljava/lang/Object;

    iput-object p4, p0, Lj21;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lj21;->c:J

    iput-object p5, p0, Lj21;->d:Ljava/lang/Object;

    iput-object p8, p0, Lj21;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLc05;)Lj21;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj21;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lc05;

    .line 6
    .line 7
    invoke-virtual {v1}, Lc05;->c()Ldz0;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    move-object v1, v8

    .line 12
    invoke-virtual/range {p3 .. p3}, Lc05;->c()Ldz0;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    iget-object v2, v0, Lj21;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, v0, Lj21;->f:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v4, Lj21;

    .line 23
    .line 24
    check-cast v3, Lkx;

    .line 25
    .line 26
    move-object v5, v2

    .line 27
    check-cast v5, Li30;

    .line 28
    .line 29
    iget-wide v6, v0, Lj21;->c:J

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v8, v1

    .line 33
    move-object v0, v4

    .line 34
    move-wide/from16 v1, p1

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    invoke-direct/range {v0 .. v9}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    invoke-interface {v1}, Ldz0;->s()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-instance v1, Lj21;

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lkx;

    .line 53
    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Li30;

    .line 56
    .line 57
    iget-wide v6, v0, Lj21;->c:J

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    move-object/from16 v3, p3

    .line 61
    .line 62
    move-object v0, v1

    .line 63
    move-wide/from16 v1, p1

    .line 64
    .line 65
    invoke-direct/range {v0 .. v9}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    move-wide/from16 v4, p1

    .line 70
    .line 71
    invoke-interface {v1, v4, v5}, Ldz0;->l(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    cmp-long v9, v6, v9

    .line 78
    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    new-instance v1, Lj21;

    .line 82
    .line 83
    check-cast v3, Lkx;

    .line 84
    .line 85
    check-cast v2, Li30;

    .line 86
    .line 87
    iget-wide v6, v0, Lj21;->c:J

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move-object v0, v1

    .line 91
    move-object/from16 v21, v3

    .line 92
    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    move-wide/from16 v22, v4

    .line 96
    .line 97
    move-object v5, v2

    .line 98
    move-object/from16 v4, v21

    .line 99
    .line 100
    move-wide/from16 v1, v22

    .line 101
    .line 102
    invoke-direct/range {v0 .. v9}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_2
    invoke-static {v8}, Lzc3;->j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ldz0;->u()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-interface {v1, v9, v10}, Ldz0;->b(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    add-long/2addr v6, v9

    .line 118
    const-wide/16 v13, 0x1

    .line 119
    .line 120
    sub-long v13, v6, v13

    .line 121
    .line 122
    invoke-interface {v1, v13, v14}, Ldz0;->b(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v15

    .line 126
    invoke-interface {v1, v13, v14, v4, v5}, Ldz0;->f(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    add-long/2addr v13, v15

    .line 131
    move-object/from16 v16, v2

    .line 132
    .line 133
    move-object v15, v3

    .line 134
    invoke-interface {v8}, Ldz0;->u()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    move-wide/from16 v17, v6

    .line 139
    .line 140
    invoke-interface {v8, v2, v3}, Ldz0;->b(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    cmp-long v13, v13, v6

    .line 145
    .line 146
    move-wide/from16 v19, v2

    .line 147
    .line 148
    iget-wide v2, v0, Lj21;->c:J

    .line 149
    .line 150
    if-nez v13, :cond_3

    .line 151
    .line 152
    sub-long v6, v17, v19

    .line 153
    .line 154
    add-long/2addr v6, v2

    .line 155
    goto :goto_0

    .line 156
    :cond_3
    if-ltz v13, :cond_5

    .line 157
    .line 158
    cmp-long v0, v6, v11

    .line 159
    .line 160
    if-gez v0, :cond_4

    .line 161
    .line 162
    invoke-interface {v8, v11, v12, v4, v5}, Ldz0;->j(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    sub-long/2addr v0, v9

    .line 167
    sub-long v6, v2, v0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    invoke-interface {v1, v6, v7, v4, v5}, Ldz0;->j(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    sub-long v0, v0, v19

    .line 175
    .line 176
    add-long v6, v0, v2

    .line 177
    .line 178
    :goto_0
    new-instance v0, Lj21;

    .line 179
    .line 180
    move-object v3, v15

    .line 181
    check-cast v3, Lkx;

    .line 182
    .line 183
    move-object/from16 v2, v16

    .line 184
    .line 185
    check-cast v2, Li30;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    move-wide/from16 v21, v4

    .line 189
    .line 190
    move-object v5, v2

    .line 191
    move-wide/from16 v1, v21

    .line 192
    .line 193
    move-object v4, v3

    .line 194
    move-object/from16 v3, p3

    .line 195
    .line 196
    invoke-direct/range {v0 .. v9}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_5
    new-instance v0, Lio/bidmachine/media3/exoplayer/source/BehindLiveWindowException;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw v0
.end method

.method public b(JLd05;)Lj21;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lj21;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v3, Ld05;

    .line 8
    .line 9
    invoke-virtual {v3}, Ld05;->c()Lez0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p3 .. p3}, Ld05;->c()Lez0;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    iget-object v4, v0, Lj21;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v5, v0, Lj21;->f:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Lez0;->s()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v3, v1, v2}, Lez0;->l(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide/16 v9, 0x0

    .line 36
    .line 37
    cmp-long v6, v6, v9

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-interface {v8, v1, v2}, Lez0;->l(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long v6, v6, v9

    .line 46
    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    :cond_0
    move-object v15, v4

    .line 50
    move-object/from16 v16, v5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-interface {v3, v1, v2}, Lez0;->l(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-interface {v3}, Lez0;->u()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-interface {v3, v9, v10}, Lez0;->b(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    add-long/2addr v6, v9

    .line 66
    const-wide/16 v13, 0x1

    .line 67
    .line 68
    sub-long v13, v6, v13

    .line 69
    .line 70
    invoke-interface {v3, v13, v14}, Lez0;->b(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    invoke-interface {v3, v13, v14, v1, v2}, Lez0;->f(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v13

    .line 78
    add-long/2addr v13, v15

    .line 79
    move-object v15, v4

    .line 80
    move-object/from16 v16, v5

    .line 81
    .line 82
    invoke-interface {v8}, Lez0;->u()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    move-wide/from16 v17, v6

    .line 87
    .line 88
    invoke-interface {v8, v4, v5}, Lez0;->b(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    cmp-long v13, v13, v6

    .line 93
    .line 94
    move-wide/from16 v19, v4

    .line 95
    .line 96
    iget-wide v4, v0, Lj21;->c:J

    .line 97
    .line 98
    if-nez v13, :cond_2

    .line 99
    .line 100
    sub-long v6, v17, v19

    .line 101
    .line 102
    :goto_0
    add-long/2addr v6, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    if-ltz v13, :cond_4

    .line 105
    .line 106
    cmp-long v0, v6, v11

    .line 107
    .line 108
    if-gez v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v8, v11, v12, v1, v2}, Lez0;->j(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    sub-long/2addr v6, v9

    .line 115
    sub-long v6, v4, v6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-interface {v3, v6, v7, v1, v2}, Lez0;->j(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    sub-long v6, v6, v19

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    new-instance v0, Lj21;

    .line 126
    .line 127
    move-object/from16 v4, v16

    .line 128
    .line 129
    check-cast v4, Llx;

    .line 130
    .line 131
    move-object v5, v15

    .line 132
    check-cast v5, Li30;

    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    move-object/from16 v3, p3

    .line 136
    .line 137
    invoke-direct/range {v0 .. v9}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_4
    new-instance v0, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :goto_2
    new-instance v1, Lj21;

    .line 148
    .line 149
    move-object/from16 v4, v16

    .line 150
    .line 151
    check-cast v4, Llx;

    .line 152
    .line 153
    move-object v5, v15

    .line 154
    check-cast v5, Li30;

    .line 155
    .line 156
    iget-wide v6, v0, Lj21;->c:J

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    move-object/from16 v3, p3

    .line 160
    .line 161
    move-object v0, v1

    .line 162
    move-wide/from16 v1, p1

    .line 163
    .line 164
    invoke-direct/range {v0 .. v9}, Lj21;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    return-object v0
.end method

.method public c(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lj21;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldz0;

    .line 4
    .line 5
    invoke-static {v0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lj21;->b:J

    .line 9
    .line 10
    invoke-interface {v0, v1, v2, p1, p2}, Ldz0;->g(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lj21;->c:J

    .line 15
    .line 16
    add-long/2addr p1, v0

    .line 17
    return-wide p1
.end method

.method public final d(J)J
    .locals 10

    .line 1
    iget v0, p0, Lj21;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    iget-wide v3, p0, Lj21;->b:J

    .line 6
    .line 7
    iget-object v5, p0, Lj21;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v5, Lez0;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v5, v3, v4, p1, p2}, Lez0;->g(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iget-wide v8, p0, Lj21;->c:J

    .line 22
    .line 23
    add-long/2addr v6, v8

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v5, v3, v4, p1, p2}, Lez0;->w(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    :goto_0
    add-long/2addr p0, v6

    .line 32
    sub-long/2addr p0, v1

    .line 33
    return-wide p0

    .line 34
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj21;->c(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    check-cast v5, Ldz0;

    .line 39
    .line 40
    invoke-static {v5}, Lzc3;->j(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, v3, v4, p1, p2}, Ldz0;->w(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    goto :goto_0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()J
    .locals 3

    .line 1
    iget v0, p0, Lj21;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lj21;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lj21;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lez0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v1, v2}, Lez0;->l(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :pswitch_0
    check-cast p0, Ldz0;

    .line 21
    .line 22
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1, v2}, Ldz0;->l(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(J)J
    .locals 8

    .line 1
    iget v0, p0, Lj21;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lj21;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lj21;->c:J

    .line 6
    .line 7
    iget-object v5, p0, Lj21;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lj21;->g(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    check-cast v5, Lez0;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sub-long/2addr p1, v3

    .line 22
    invoke-interface {v5, p1, p2, v1, v2}, Lez0;->f(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    :goto_0
    add-long/2addr p0, v6

    .line 27
    return-wide p0

    .line 28
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj21;->g(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    check-cast v5, Ldz0;

    .line 33
    .line 34
    invoke-static {v5}, Lzc3;->j(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sub-long/2addr p1, v3

    .line 38
    invoke-interface {v5, p1, p2, v1, v2}, Ldz0;->f(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(J)J
    .locals 3

    .line 1
    iget v0, p0, Lj21;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lj21;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lj21;->g:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lez0;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sub-long/2addr p1, v1

    .line 16
    invoke-interface {p0, p1, p2}, Lez0;->b(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :pswitch_0
    check-cast p0, Ldz0;

    .line 22
    .line 23
    invoke-static {p0}, Lzc3;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sub-long/2addr p1, v1

    .line 27
    invoke-interface {p0, p1, p2}, Ldz0;->b(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(JJ)Z
    .locals 6

    .line 1
    iget v0, p0, Lj21;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lj21;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Lez0;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v4}, Lez0;->s()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    cmp-long v0, p3, v2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lj21;->f(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    cmp-long p0, p0, p3

    .line 36
    .line 37
    if-gtz p0, :cond_2

    .line 38
    .line 39
    :cond_1
    :goto_0
    move v1, v5

    .line 40
    :cond_2
    return v1

    .line 41
    :pswitch_0
    check-cast v4, Ldz0;

    .line 42
    .line 43
    invoke-static {v4}, Lzc3;->j(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Ldz0;->s()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    cmp-long v0, p3, v2

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lj21;->f(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    cmp-long p0, p0, p3

    .line 62
    .line 63
    if-gtz p0, :cond_5

    .line 64
    .line 65
    :cond_4
    :goto_1
    move v1, v5

    .line 66
    :cond_5
    return v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
