.class public final Lkv8;
.super Lew8;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lew8;I)V
    .locals 0

    .line 14
    iput p2, p0, Lkv8;->a:I

    iput-object p1, p0, Lkv8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lew8;-><init>()V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lkv8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Lew8;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lkv8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final read(Lhf7;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkv8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lkv8;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lhf7;->lllI()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lhf7;->ii()V

    .line 23
    .line 24
    .line 25
    check-cast p0, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-array v0, v0, [J

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x4

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lhf7;->oO()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ltz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lhf7;->IIIl()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    aput-wide v3, v0, v2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Lhf7;->l0l0()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1}, Lhf7;->oo()V

    .line 62
    .line 63
    .line 64
    new-instance v5, Ljava/util/GregorianCalendar;

    .line 65
    .line 66
    aget-wide p0, v0, v1

    .line 67
    .line 68
    invoke-static {p0, p1}, Lhe7;->a(J)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/4 p0, 0x1

    .line 73
    aget-wide p0, v0, p0

    .line 74
    .line 75
    invoke-static {p0, p1}, Lhe7;->a(J)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 p0, 0x2

    .line 80
    aget-wide p0, v0, p0

    .line 81
    .line 82
    invoke-static {p0, p1}, Lhe7;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const/4 p0, 0x3

    .line 87
    aget-wide p0, v0, p0

    .line 88
    .line 89
    invoke-static {p0, p1}, Lhe7;->a(J)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    aget-wide p0, v0, v3

    .line 94
    .line 95
    invoke-static {p0, p1}, Lhe7;->a(J)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/4 p0, 0x5

    .line 100
    aget-wide p0, v0, p0

    .line 101
    .line 102
    invoke-static {p0, p1}, Lhe7;->a(J)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-direct/range {v5 .. v11}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 107
    .line 108
    .line 109
    move-object p0, v5

    .line 110
    :goto_1
    return-object p0

    .line 111
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lhf7;->zza()V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1}, Lhf7;->tt()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    move-object v2, p0

    .line 126
    check-cast v2, Lew8;

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {p1}, Lhf7;->gg()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    .line 156
    .line 157
    .line 158
    :goto_3
    if-ge v1, p0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-virtual {p1, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLongArray;->set(IJ)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    return-object p1

    .line 177
    :pswitch_1
    check-cast p0, Lew8;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Ljava/lang/Number;

    .line 184
    .line 185
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final write(Lif7;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lkv8;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Lkv8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lif7;->oO()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v1}, Lif7;->i()V

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/util/Calendar;

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-long v5, v5

    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-virtual {v2, v7}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    int-to-long v8, v8

    .line 37
    const/4 v10, 0x5

    .line 38
    invoke-virtual {v2, v10}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    int-to-long v11, v11

    .line 43
    const/16 v13, 0xb

    .line 44
    .line 45
    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    int-to-long v13, v13

    .line 50
    const/16 v15, 0xc

    .line 51
    .line 52
    invoke-virtual {v2, v15}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    move/from16 p2, v4

    .line 57
    .line 58
    const/16 p0, 0x0

    .line 59
    .line 60
    int-to-long v3, v15

    .line 61
    const/16 v15, 0xd

    .line 62
    .line 63
    invoke-virtual {v2, v15}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    move v15, v7

    .line 68
    move-wide/from16 v16, v8

    .line 69
    .line 70
    int-to-long v7, v2

    .line 71
    const/4 v2, 0x6

    .line 72
    new-array v2, v2, [J

    .line 73
    .line 74
    aput-wide v5, v2, p0

    .line 75
    .line 76
    aput-wide v16, v2, p2

    .line 77
    .line 78
    aput-wide v11, v2, v15

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    aput-wide v13, v2, v5

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    aput-wide v3, v2, v5

    .line 85
    .line 86
    aput-wide v7, v2, v10

    .line 87
    .line 88
    move/from16 v3, p0

    .line 89
    .line 90
    :goto_0
    move-object v4, v0

    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ge v3, v5, :cond_1

    .line 98
    .line 99
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lif7;->l(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    aget-wide v4, v2, v3

    .line 109
    .line 110
    invoke-virtual {v1, v4, v5}, Lif7;->oo(J)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v1}, Lif7;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void

    .line 120
    :pswitch_0
    const/16 p0, 0x0

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 125
    .line 126
    invoke-virtual {v1}, Lif7;->g()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    move/from16 v4, p0

    .line 134
    .line 135
    :goto_2
    if-ge v4, v3, :cond_2

    .line 136
    .line 137
    move-object v5, v0

    .line 138
    check-cast v5, Lew8;

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v5, v1, v6}, Lew8;->write(Lif7;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-virtual {v1}, Lif7;->h()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_1
    move-object/from16 v2, p2

    .line 159
    .line 160
    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v0, Lew8;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lew8;->write(Lif7;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
