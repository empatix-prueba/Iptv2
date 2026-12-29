.class public final Lvk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lrw5;

.field public final c:Landroid/os/Handler;

.field public d:I

.field public e:I

.field public f:F

.field public g:Landroid/os/Handler$Callback;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvk;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p0, Lvk;->f:F

    .line 10
    .line 11
    new-instance v1, Luk;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Luk;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lvk;->b:Lrw5;

    .line 21
    .line 22
    iput-object p3, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lvk;->c:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput p1, p0, Lvk;->d:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lio/bidmachine/media3/exoplayer/a;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lvk;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    iput v1, p0, Lvk;->f:F

    .line 37
    new-instance v1, Luk;

    invoke-direct {v1, p1, v0}, Luk;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, Lcom/google/common/base/a;->c(Lrw5;)Lrw5;

    move-result-object p1

    iput-object p1, p0, Lvk;->b:Lrw5;

    .line 38
    iput-object p3, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 39
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvk;->c:Landroid/os/Handler;

    .line 40
    iput v0, p0, Lvk;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lvk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lvk;->d:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lvk;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lzk;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lvk;->b:Lrw5;

    .line 21
    .line 22
    invoke-interface {v0}, Lrw5;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/media/AudioManager;

    .line 27
    .line 28
    iget-object p0, p0, Lvk;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lzk;

    .line 31
    .line 32
    invoke-static {v0, p0}, Lbl;->b(Landroid/media/AudioManager;Lzk;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :pswitch_0
    iget v0, p0, Lvk;->d:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_3

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v0, p0, Lvk;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lyk;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lvk;->b:Lrw5;

    .line 51
    .line 52
    invoke-interface {v0}, Lrw5;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/media/AudioManager;

    .line 57
    .line 58
    iget-object p0, p0, Lvk;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lyk;

    .line 61
    .line 62
    invoke-static {v0, p0}, Lal;->a(Landroid/media/AudioManager;Lyk;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget v0, p0, Lvk;->a:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lvk;->d:I

    .line 15
    .line 16
    if-ne v0, p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput p1, p0, Lvk;->d:I

    .line 20
    .line 21
    if-ne p1, v4, :cond_1

    .line 22
    .line 23
    move v2, v3

    .line 24
    :cond_1
    iget p1, p0, Lvk;->f:F

    .line 25
    .line 26
    cmpl-float p1, p1, v2

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iput v2, p0, Lvk;->f:F

    .line 32
    .line 33
    iget-object p0, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 34
    .line 35
    check-cast p0, Landroidx/media3/exoplayer/a;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->g:Lry5;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lry5;->h(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget v0, p0, Lvk;->d:I

    .line 46
    .line 47
    if-ne v0, p1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iput p1, p0, Lvk;->d:I

    .line 51
    .line 52
    if-ne p1, v4, :cond_5

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_5
    iget p1, p0, Lvk;->f:F

    .line 56
    .line 57
    cmpl-float p1, p1, v2

    .line 58
    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    iput v2, p0, Lvk;->f:F

    .line 63
    .line 64
    iget-object p0, p0, Lvk;->g:Landroid/os/Handler$Callback;

    .line 65
    .line 66
    check-cast p0, Lio/bidmachine/media3/exoplayer/a;

    .line 67
    .line 68
    if-eqz p0, :cond_7

    .line 69
    .line 70
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->h:Lqy5;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lqy5;->e(I)V

    .line 73
    .line 74
    .line 75
    :cond_7
    :goto_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lvk;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lvk;->b:Lrw5;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x3

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 v15, 0x1

    .line 18
    if-eq v1, v15, :cond_8

    .line 19
    .line 20
    iget v1, v0, Lvk;->e:I

    .line 21
    .line 22
    if-ne v1, v15, :cond_8

    .line 23
    .line 24
    iget v2, v0, Lvk;->d:I

    .line 25
    .line 26
    if-eqz p2, :cond_6

    .line 27
    .line 28
    if-ne v2, v4, :cond_0

    .line 29
    .line 30
    goto :goto_5

    .line 31
    :cond_0
    iget-object v2, v0, Lvk;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lzk;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v8, 0x4

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    new-instance v2, Lz83;

    .line 42
    .line 43
    invoke-direct {v2, v8}, Lz83;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v8, Lgk;->c:Lgk;

    .line 47
    .line 48
    iput v1, v2, Lz83;->b:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v1, Lz83;

    .line 52
    .line 53
    invoke-direct {v1, v8}, Lz83;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget v2, v2, Lzk;->a:I

    .line 57
    .line 58
    iput v2, v1, Lz83;->b:I

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    :goto_0
    iget-object v1, v0, Lvk;->h:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v13, v1

    .line 64
    check-cast v13, Lgk;

    .line 65
    .line 66
    if-eqz v13, :cond_3

    .line 67
    .line 68
    iget v1, v13, Lgk;->a:I

    .line 69
    .line 70
    if-ne v1, v6, :cond_3

    .line 71
    .line 72
    move v14, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v14, v7

    .line 75
    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v11, Ltk;

    .line 79
    .line 80
    invoke-direct {v11, v0, v6}, Ltk;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lzk;

    .line 84
    .line 85
    iget v10, v2, Lz83;->b:I

    .line 86
    .line 87
    iget-object v12, v0, Lvk;->c:Landroid/os/Handler;

    .line 88
    .line 89
    invoke-direct/range {v9 .. v15}, Lzk;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lgk;ZZ)V

    .line 90
    .line 91
    .line 92
    iput-object v9, v0, Lvk;->i:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_2
    invoke-interface {v3}, Lrw5;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/media/AudioManager;

    .line 99
    .line 100
    iget-object v2, v0, Lvk;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lzk;

    .line 103
    .line 104
    invoke-static {v1, v2}, Lbl;->h(Landroid/media/AudioManager;Lzk;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eq v1, v15, :cond_5

    .line 109
    .line 110
    if-ne v1, v4, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-virtual {v0, v15}, Lvk;->b(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    :goto_3
    invoke-virtual {v0, v4}, Lvk;->b(I)V

    .line 118
    .line 119
    .line 120
    :goto_4
    move v5, v15

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    if-eq v2, v15, :cond_9

    .line 123
    .line 124
    if-eq v2, v8, :cond_7

    .line 125
    .line 126
    :goto_5
    goto :goto_4

    .line 127
    :cond_7
    move v5, v7

    .line 128
    goto :goto_6

    .line 129
    :cond_8
    invoke-virtual {v0}, Lvk;->a()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7}, Lvk;->b(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    :goto_6
    return v5

    .line 137
    :pswitch_0
    if-eq v1, v6, :cond_10

    .line 138
    .line 139
    iget v1, v0, Lvk;->e:I

    .line 140
    .line 141
    if-ne v1, v6, :cond_10

    .line 142
    .line 143
    iget v2, v0, Lvk;->d:I

    .line 144
    .line 145
    if-eqz p2, :cond_e

    .line 146
    .line 147
    if-ne v2, v4, :cond_a

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_a
    iget-object v2, v0, Lvk;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lyk;

    .line 153
    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    if-nez v2, :cond_c

    .line 158
    .line 159
    new-instance v2, Lz83;

    .line 160
    .line 161
    invoke-direct {v2, v8}, Lz83;-><init>(I)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Lfk;->b:Lfk;

    .line 165
    .line 166
    iput v1, v2, Lz83;->b:I

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_c
    new-instance v1, Lz83;

    .line 170
    .line 171
    invoke-direct {v1, v8}, Lz83;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iget v2, v2, Lyk;->a:I

    .line 175
    .line 176
    iput v2, v1, Lz83;->b:I

    .line 177
    .line 178
    move-object v2, v1

    .line 179
    :goto_7
    iget-object v1, v0, Lvk;->h:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lfk;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v8, Ltk;

    .line 187
    .line 188
    invoke-direct {v8, v0, v7}, Ltk;-><init>(Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lyk;

    .line 192
    .line 193
    iget v2, v2, Lz83;->b:I

    .line 194
    .line 195
    iget-object v9, v0, Lvk;->c:Landroid/os/Handler;

    .line 196
    .line 197
    invoke-direct {v7, v2, v8, v9, v1}, Lyk;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lfk;)V

    .line 198
    .line 199
    .line 200
    iput-object v7, v0, Lvk;->i:Ljava/lang/Object;

    .line 201
    .line 202
    :goto_8
    invoke-interface {v3}, Lrw5;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroid/media/AudioManager;

    .line 207
    .line 208
    iget-object v2, v0, Lvk;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lyk;

    .line 211
    .line 212
    invoke-static {v1, v2}, Lal;->I(Landroid/media/AudioManager;Lyk;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-ne v1, v6, :cond_d

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Lvk;->b(I)V

    .line 219
    .line 220
    .line 221
    :goto_9
    move v5, v6

    .line 222
    goto :goto_b

    .line 223
    :cond_d
    invoke-virtual {v0, v6}, Lvk;->b(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_e
    if-eq v2, v6, :cond_11

    .line 228
    .line 229
    if-eq v2, v8, :cond_f

    .line 230
    .line 231
    :goto_a
    goto :goto_9

    .line 232
    :cond_f
    move v5, v7

    .line 233
    goto :goto_b

    .line 234
    :cond_10
    invoke-virtual {v0}, Lvk;->a()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v7}, Lvk;->b(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_11
    :goto_b
    return v5

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
