.class public final synthetic Ld11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt43;
.implements Lu43;
.implements Lom0;
.implements Lnm0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ld11;->a:I

    iput-object p5, p0, Ld11;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ld11;->c:J

    iput p1, p0, Ld11;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    .line 2
    iput p7, p0, Ld11;->a:I

    iput-object p1, p0, Ld11;->d:Ljava/lang/Object;

    iput p2, p0, Ld11;->b:I

    iput-wide p3, p0, Ld11;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld11;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v5, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    iget v8, v0, Ld11;->b:I

    .line 18
    .line 19
    iget-wide v9, v0, Ld11;->c:J

    .line 20
    .line 21
    iget-object v0, v0, Ld11;->d:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lkw5;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lau0;

    .line 31
    .line 32
    iget-object v11, v0, Lkw5;->h:Landroidx/media3/common/b;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v11, v1, Lau0;->a:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    iget-wide v12, v1, Lau0;->c:J

    .line 40
    .line 41
    invoke-static {v11, v12, v13}, Ltn8;->l(Lcom/google/common/collect/ImmutableList;J)[B

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v12, v0, Lkw5;->c:Lwa4;

    .line 46
    .line 47
    array-length v13, v11

    .line 48
    invoke-virtual {v12, v13, v11}, Lwa4;->hh(I[B)V

    .line 49
    .line 50
    .line 51
    iget-object v13, v0, Lkw5;->a:Lh66;

    .line 52
    .line 53
    array-length v14, v11

    .line 54
    invoke-interface {v13, v14, v12}, Lh66;->g(ILwa4;)V

    .line 55
    .line 56
    .line 57
    iget-wide v12, v1, Lau0;->b:J

    .line 58
    .line 59
    cmp-long v1, v12, v3

    .line 60
    .line 61
    iget-object v3, v0, Lkw5;->h:Landroidx/media3/common/b;

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget-wide v3, v3, Landroidx/media3/common/b;->u:J

    .line 66
    .line 67
    cmp-long v1, v3, v5

    .line 68
    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    move v2, v7

    .line 72
    :cond_0
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    move-wide v13, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-wide v1, v3, Landroidx/media3/common/b;->u:J

    .line 78
    .line 79
    cmp-long v3, v1, v5

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    add-long/2addr v9, v12

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    add-long v9, v12, v1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    iget-object v12, v0, Lkw5;->a:Lh66;

    .line 89
    .line 90
    or-int/lit8 v15, v8, 0x1

    .line 91
    .line 92
    array-length v0, v11

    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move/from16 v16, v0

    .line 98
    .line 99
    invoke-interface/range {v12 .. v18}, Lh66;->a(JIIILf66;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_0
    check-cast v0, Ljw5;

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lzt0;

    .line 108
    .line 109
    iget-object v11, v0, Ljw5;->h:Lio/bidmachine/media3/common/b;

    .line 110
    .line 111
    invoke-static {v11}, Lzc3;->j(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v11, v1, Lzt0;->a:Lcom/google/common/collect/ImmutableList;

    .line 115
    .line 116
    iget-wide v12, v1, Lzt0;->c:J

    .line 117
    .line 118
    invoke-static {v11, v12, v13}, Lqn8;->dd(Lcom/google/common/collect/ImmutableList;J)[B

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iget-object v12, v0, Ljw5;->c:Lva4;

    .line 123
    .line 124
    array-length v13, v11

    .line 125
    invoke-virtual {v12, v13, v11}, Lva4;->ab(I[B)V

    .line 126
    .line 127
    .line 128
    iget-object v13, v0, Ljw5;->a:Lg66;

    .line 129
    .line 130
    array-length v14, v11

    .line 131
    invoke-interface {v13, v12, v14, v2}, Lg66;->a(Lva4;II)V

    .line 132
    .line 133
    .line 134
    iget-wide v12, v1, Lzt0;->b:J

    .line 135
    .line 136
    cmp-long v1, v12, v3

    .line 137
    .line 138
    iget-object v3, v0, Ljw5;->h:Lio/bidmachine/media3/common/b;

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    iget-wide v3, v3, Lio/bidmachine/media3/common/b;->s:J

    .line 143
    .line 144
    cmp-long v1, v3, v5

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    move v2, v7

    .line 149
    :cond_3
    invoke-static {v2}, Lzc3;->i(Z)V

    .line 150
    .line 151
    .line 152
    :goto_2
    move-wide v13, v9

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    iget-wide v1, v3, Lio/bidmachine/media3/common/b;->s:J

    .line 155
    .line 156
    cmp-long v3, v1, v5

    .line 157
    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    add-long/2addr v9, v12

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    add-long v9, v12, v1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :goto_3
    iget-object v12, v0, Ljw5;->a:Lg66;

    .line 166
    .line 167
    or-int/lit8 v15, v8, 0x1

    .line 168
    .line 169
    array-length v0, v11

    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    move/from16 v16, v0

    .line 175
    .line 176
    invoke-interface/range {v12 .. v18}, Lg66;->d(JIIILe66;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, Ld11;->a:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-wide v3, p0, Ld11;->c:J

    .line 6
    .line 7
    iget v5, p0, Ld11;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Ld11;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lwa;

    .line 15
    .line 16
    check-cast p1, Lya;

    .line 17
    .line 18
    check-cast p1, Lel3;

    .line 19
    .line 20
    iget-object v0, p1, Lel3;->h:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v6, p1, Lel3;->i:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v7, p0, Lwa;->d:Lto3;

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    iget-object p1, p1, Lel3;->c:Lf51;

    .line 29
    .line 30
    iget-object p0, p0, Lwa;->b:Ln36;

    .line 31
    .line 32
    invoke-virtual {p1, p0, v7}, Lf51;->c(Ln36;Lto3;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/Long;

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    move-wide v8, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    :goto_0
    add-long/2addr v8, v3

    .line 57
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    :goto_1
    int-to-long v3, v5

    .line 72
    add-long/2addr v1, v3

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_0
    check-cast p0, Lva;

    .line 82
    .line 83
    check-cast p1, Lxa;

    .line 84
    .line 85
    check-cast p1, Ldl3;

    .line 86
    .line 87
    iget-object v0, p1, Ldl3;->h:Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v6, p1, Ldl3;->i:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v7, p0, Lva;->d:Lso3;

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    iget-object p1, p1, Ldl3;->c:Le51;

    .line 96
    .line 97
    iget-object p0, p0, Lva;->b:Lm36;

    .line 98
    .line 99
    invoke-virtual {p1, p0, v7}, Le51;->c(Lm36;Lso3;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/Long;

    .line 114
    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    move-wide v8, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    :goto_2
    add-long/2addr v8, v3

    .line 124
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v6, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    if-nez v7, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    :goto_3
    int-to-long v3, v5

    .line 139
    add-long/2addr v1, v3

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
