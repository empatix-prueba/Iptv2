.class public final Lij3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/os/Handler;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljj3;Lii3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lij3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lij3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0}, Lff6;->o(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lij3;->b:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Lii3;->cc(Lij3;Landroid/os/Handler;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkj3;Lji3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lij3;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij3;->c:Ljava/lang/Object;

    .line 20
    invoke-static {p0}, Lgf6;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lij3;->b:Landroid/os/Handler;

    .line 21
    invoke-interface {p2, p0, p1}, Lji3;->v(Lij3;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 13

    .line 1
    iget v0, p0, Lij3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const-wide v3, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lij3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ljj3;

    .line 17
    .line 18
    iget-object v0, v5, Ljj3;->e1:Lij3;

    .line 19
    .line 20
    if-ne p0, v0, :cond_6

    .line 21
    .line 22
    iget-object p0, v5, Lsi3;->A:Lii3;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    cmp-long p0, p1, v3

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iput-boolean v6, v5, Lsi3;->o0:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :try_start_0
    iget-object v8, v5, Ljj3;->x0:Lut2;

    .line 35
    .line 36
    invoke-virtual {v5, p1, p2}, Lsi3;->IlOI(J)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v5, Ljj3;->Z0:Lxj6;

    .line 40
    .line 41
    sget-object v0, Lxj6;->d:Lxj6;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lxj6;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v5, Ljj3;->a1:Lxj6;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lxj6;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iput-object p0, v5, Ljj3;->a1:Lxj6;

    .line 58
    .line 59
    invoke-virtual {v8, p0}, Lut2;->t(Lxj6;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, v5, Lsi3;->q0:Ls01;

    .line 63
    .line 64
    iget v0, p0, Ls01;->f:I

    .line 65
    .line 66
    add-int/2addr v0, v6

    .line 67
    iput v0, p0, Ls01;->f:I

    .line 68
    .line 69
    iget-object p0, v5, Ljj3;->A0:Lzi6;

    .line 70
    .line 71
    iget v0, p0, Lzi6;->e:I

    .line 72
    .line 73
    if-eq v0, v2, :cond_3

    .line 74
    .line 75
    move v1, v6

    .line 76
    :cond_3
    iput v2, p0, Lzi6;->e:I

    .line 77
    .line 78
    iget-object v0, p0, Lzi6;->l:Lly5;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v2, v3}, Lff6;->kk(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, p0, Lzi6;->g:J

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v9, v5, Ljj3;->L0:Landroid/view/Surface;

    .line 96
    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    iget-object p0, v8, Lut2;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroid/os/Handler;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    new-instance v7, Lcz3;

    .line 110
    .line 111
    const/4 v12, 0x4

    .line 112
    invoke-direct/range {v7 .. v12}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    :cond_4
    iput-boolean v6, v5, Ljj3;->P0:Z

    .line 119
    .line 120
    :cond_5
    invoke-virtual {v5, p1, p2}, Ljj3;->II(J)V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    iput-object p0, v5, Lsi3;->p0:Lio/bidmachine/media3/exoplayer/ExoPlaybackException;

    .line 127
    .line 128
    :cond_6
    :goto_0
    return-void

    .line 129
    :pswitch_0
    check-cast v5, Lkj3;

    .line 130
    .line 131
    iget-object v8, v5, Lkj3;->G0:Lss3;

    .line 132
    .line 133
    iget-object v0, v5, Lkj3;->V1:Lij3;

    .line 134
    .line 135
    if-ne p0, v0, :cond_d

    .line 136
    .line 137
    iget-object p0, v5, Lti3;->E:Lji3;

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    cmp-long p0, p1, v3

    .line 143
    .line 144
    if-nez p0, :cond_8

    .line 145
    .line 146
    iput-boolean v6, v5, Lti3;->q0:Z

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    :try_start_1
    invoke-virtual {v5, p1, p2}, Lti3;->Ol0l(J)V

    .line 150
    .line 151
    .line 152
    iget-object p0, v5, Lkj3;->Q1:Lyj6;

    .line 153
    .line 154
    sget-object v0, Lyj6;->d:Lyj6;

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lyj6;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    iget-object v0, v5, Lkj3;->R1:Lyj6;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lyj6;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    iput-object p0, v5, Lkj3;->R1:Lyj6;

    .line 171
    .line 172
    invoke-virtual {v8, p0}, Lss3;->bb(Lyj6;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object p0, v5, Lti3;->s0:Ls01;

    .line 176
    .line 177
    iget v0, p0, Ls01;->f:I

    .line 178
    .line 179
    add-int/2addr v0, v6

    .line 180
    iput v0, p0, Ls01;->f:I

    .line 181
    .line 182
    iget-object p0, v5, Lkj3;->K0:Laj6;

    .line 183
    .line 184
    iget v0, p0, Laj6;->e:I

    .line 185
    .line 186
    if-eq v0, v2, :cond_a

    .line 187
    .line 188
    move v1, v6

    .line 189
    :cond_a
    iput v2, p0, Laj6;->e:I

    .line 190
    .line 191
    iget-object v0, p0, Laj6;->k:Lmy5;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-static {v2, v3}, Lgf6;->ss(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    iput-wide v2, p0, Laj6;->g:J

    .line 205
    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    iget-object v9, v5, Lkj3;->b1:Landroid/view/Surface;

    .line 209
    .line 210
    if-eqz v9, :cond_c

    .line 211
    .line 212
    iget-object p0, v8, Lss3;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Landroid/os/Handler;

    .line 215
    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    new-instance v7, Lcz3;

    .line 223
    .line 224
    const/4 v12, 0x5

    .line 225
    invoke-direct/range {v7 .. v12}, Lcz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 229
    .line 230
    .line 231
    :cond_b
    iput-boolean v6, v5, Lkj3;->e1:Z

    .line 232
    .line 233
    :cond_c
    invoke-virtual {v5, p1, p2}, Lkj3;->I0(J)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_1 .. :try_end_1} :catch_1

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :catch_1
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    iput-object p0, v5, Lti3;->r0:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 240
    .line 241
    :cond_d
    :goto_1
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget v0, p0, Lij3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v1, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 24
    .line 25
    sget v5, Lff6;->a:I

    .line 26
    .line 27
    int-to-long v5, v0

    .line 28
    and-long/2addr v5, v3

    .line 29
    shl-long/2addr v5, v2

    .line 30
    int-to-long v7, p1

    .line 31
    and-long v2, v7, v3

    .line 32
    .line 33
    or-long/2addr v2, v5

    .line 34
    invoke-virtual {p0, v2, v3}, Lij3;->a(J)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return v1

    .line 38
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 45
    .line 46
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 47
    .line 48
    sget-object v5, Lgf6;->a:Ljava/lang/String;

    .line 49
    .line 50
    int-to-long v5, v0

    .line 51
    and-long/2addr v5, v3

    .line 52
    shl-long/2addr v5, v2

    .line 53
    int-to-long v7, p1

    .line 54
    and-long v2, v7, v3

    .line 55
    .line 56
    or-long/2addr v2, v5

    .line 57
    invoke-virtual {p0, v2, v3}, Lij3;->a(J)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
