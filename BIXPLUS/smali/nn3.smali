.class public final Lnn3;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:Lrn3;


# direct methods
.method public constructor <init>(Lrn3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn3;->c:Lrn3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnn3;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lnn3;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lln3;ILjava/lang/Object;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lln3;->a:Lwn3;

    .line 2
    .line 3
    iget-object v1, p0, Lln3;->b:Lkn3;

    .line 4
    .line 5
    const v2, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v2, p1

    .line 9
    const/16 v3, 0x100

    .line 10
    .line 11
    if-eq v2, v3, :cond_3

    .line 12
    .line 13
    const/16 p0, 0x200

    .line 14
    .line 15
    if-eq v2, p0, :cond_2

    .line 16
    .line 17
    const/16 p0, 0x300

    .line 18
    .line 19
    if-eq v2, p0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    const/16 p0, 0x301

    .line 24
    .line 25
    if-eq p1, p0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_1
    check-cast p2, Lbo3;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lkn3;->l(Lbo3;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    check-cast p2, Lun3;

    .line 36
    .line 37
    packed-switch p1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :pswitch_0
    invoke-virtual {v1}, Lkn3;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    invoke-virtual {v1}, Lkn3;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    invoke-virtual {v1}, Lkn3;->a()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const/16 v2, 0x108

    .line 55
    .line 56
    const/16 v3, 0x106

    .line 57
    .line 58
    if-eq p1, v2, :cond_5

    .line 59
    .line 60
    if-ne p1, v3, :cond_4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    move-object v4, p2

    .line 64
    check-cast v4, Lvn3;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    :goto_0
    move-object v4, p2

    .line 68
    check-cast v4, Lf94;

    .line 69
    .line 70
    iget-object v4, v4, Lf94;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lvn3;

    .line 73
    .line 74
    :goto_1
    if-eq p1, v2, :cond_7

    .line 75
    .line 76
    if-ne p1, v3, :cond_6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    const/4 p2, 0x0

    .line 80
    goto :goto_3

    .line 81
    :cond_7
    :goto_2
    check-cast p2, Lf94;

    .line 82
    .line 83
    iget-object p2, p2, Lf94;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lvn3;

    .line 86
    .line 87
    :goto_3
    if-eqz v4, :cond_e

    .line 88
    .line 89
    iget v2, p0, Lln3;->d:I

    .line 90
    .line 91
    and-int/lit8 v2, v2, 0x2

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    if-nez v2, :cond_c

    .line 95
    .line 96
    iget-object p0, p0, Lln3;->c:Ljn3;

    .line 97
    .line 98
    invoke-virtual {v4, p0}, Lvn3;->h(Ljn3;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    invoke-static {}, Lwn3;->c()Lrn3;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/4 v2, 0x0

    .line 110
    if-nez p0, :cond_9

    .line 111
    .line 112
    :goto_4
    move p0, v2

    .line 113
    goto :goto_5

    .line 114
    :cond_9
    iget-object p0, p0, Lrn3;->q:Lbo3;

    .line 115
    .line 116
    if-nez p0, :cond_a

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_a
    iget-boolean p0, p0, Lbo3;->c:Z

    .line 120
    .line 121
    :goto_5
    if-eqz p0, :cond_b

    .line 122
    .line 123
    invoke-virtual {v4}, Lvn3;->d()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_b

    .line 128
    .line 129
    if-ne p1, v3, :cond_b

    .line 130
    .line 131
    const/4 p0, 0x3

    .line 132
    if-ne p3, p0, :cond_b

    .line 133
    .line 134
    if-eqz p2, :cond_b

    .line 135
    .line 136
    invoke-virtual {p2}, Lvn3;->d()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    xor-int/2addr v5, p0

    .line 141
    goto :goto_6

    .line 142
    :cond_b
    move v5, v2

    .line 143
    :cond_c
    :goto_6
    if-nez v5, :cond_d

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_d
    packed-switch p1, :pswitch_data_1

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :pswitch_3
    invoke-virtual {v1, v0, v4, p3}, Lkn3;->h(Lwn3;Lvn3;I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_4
    invoke-virtual {v1, v0, v4, p3}, Lkn3;->j(Lwn3;Lvn3;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    invoke-virtual {v1, v0, v4, p3}, Lkn3;->h(Lwn3;Lvn3;I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_7
    invoke-virtual {v1, v4}, Lkn3;->k(Lvn3;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_8
    invoke-virtual {v1, v4}, Lkn3;->e(Lvn3;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_9
    invoke-virtual {v1, v4}, Lkn3;->f(Lvn3;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_a
    invoke-virtual {v1, v4}, Lkn3;->d(Lvn3;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    :goto_7
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lnn3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lnn3;->c:Lrn3;

    .line 4
    .line 5
    iget-object v2, v1, Lrn3;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v3, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    const/16 v5, 0x103

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lrn3;->e()Lvn3;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v5, v5, Lvn3;->c:Ljava/lang/String;

    .line 22
    .line 23
    move-object v6, v4

    .line 24
    check-cast v6, Lvn3;

    .line 25
    .line 26
    iget-object v6, v6, Lvn3;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-virtual {v1, v5}, Lrn3;->p(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/16 v5, 0x106

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    iget-object p0, p0, Lnn3;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x108

    .line 46
    .line 47
    if-eq v3, v5, :cond_1

    .line 48
    .line 49
    packed-switch v3, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_0
    iget-object p0, v1, Lrn3;->c:Lwy5;

    .line 55
    .line 56
    move-object v1, v4

    .line 57
    check-cast v1, Lvn3;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lvn3;->c()Lin3;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eq v5, p0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lwy5;->o(Lvn3;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ltz v1, :cond_4

    .line 73
    .line 74
    iget-object v5, p0, Lwy5;->r:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lzy5;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lwy5;->w(Lzy5;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_1
    iget-object p0, v1, Lrn3;->c:Lwy5;

    .line 87
    .line 88
    move-object v1, v4

    .line 89
    check-cast v1, Lvn3;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lwy5;->r(Lvn3;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    iget-object p0, v1, Lrn3;->c:Lwy5;

    .line 96
    .line 97
    move-object v1, v4

    .line 98
    check-cast v1, Lvn3;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lwy5;->q(Lvn3;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v5, v4

    .line 105
    check-cast v5, Lf94;

    .line 106
    .line 107
    iget-object v5, v5, Lf94;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lvn3;

    .line 110
    .line 111
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object p0, v1, Lrn3;->c:Lwy5;

    .line 115
    .line 116
    invoke-virtual {p0, v5}, Lwy5;->q(Lvn3;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v1, Lrn3;->c:Lwy5;

    .line 120
    .line 121
    invoke-virtual {p0, v5}, Lwy5;->s(Lvn3;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-object v5, v4

    .line 126
    check-cast v5, Lf94;

    .line 127
    .line 128
    iget-object v5, v5, Lf94;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lvn3;

    .line 131
    .line 132
    iget-object v7, v1, Lrn3;->c:Lwy5;

    .line 133
    .line 134
    invoke-virtual {v7, v5}, Lwy5;->s(Lvn3;)V

    .line 135
    .line 136
    .line 137
    iget-object v7, v1, Lrn3;->r:Lvn3;

    .line 138
    .line 139
    if-eqz v7, :cond_4

    .line 140
    .line 141
    invoke-virtual {v5}, Lvn3;->d()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    move v7, v6

    .line 152
    :goto_0
    if-ge v7, v5, :cond_3

    .line 153
    .line 154
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    check-cast v8, Lvn3;

    .line 161
    .line 162
    iget-object v9, v1, Lrn3;->c:Lwy5;

    .line 163
    .line 164
    invoke-virtual {v9, v8}, Lwy5;->r(Lvn3;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    :goto_2
    add-int/lit8 p0, p0, -0x1

    .line 176
    .line 177
    if-ltz p0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lwn3;

    .line 190
    .line 191
    if-nez v1, :cond_5

    .line 192
    .line 193
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catchall_0
    move-exception p0

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    iget-object v1, v1, Lwn3;->b:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    :goto_3
    if-ge v6, p0, :cond_7

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lln3;

    .line 216
    .line 217
    invoke-static {v1, v3, v4, p1}, Lnn3;->a(Lln3;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
