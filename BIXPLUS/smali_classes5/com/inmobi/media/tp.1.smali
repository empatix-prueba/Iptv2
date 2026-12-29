.class public final Lcom/inmobi/media/tp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/MediaPlayer;

.field public final b:Lip0;

.field public final c:J

.field public final d:Lhx3;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lht2;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Lip0;JLhx3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/inmobi/media/tp;->b:Lip0;

    .line 16
    .line 17
    iput-wide p3, p0, Lcom/inmobi/media/tp;->c:J

    .line 18
    .line 19
    iput-object p5, p0, Lcom/inmobi/media/tp;->d:Lhx3;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/inmobi/media/tp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lcom/inmobi/media/tp;->g:I

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lcom/inmobi/media/tp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/inmobi/media/rp;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/inmobi/media/rp;

    .line 10
    .line 11
    iget v1, v0, Lcom/inmobi/media/rp;->e:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lcom/inmobi/media/rp;->e:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lcom/inmobi/media/rp;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/rp;-><init>(Lcom/inmobi/media/tp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lcom/inmobi/media/rp;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Lcom/inmobi/media/rp;->e:I

    .line 33
    .line 34
    const/16 v3, 0x19

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    sget-object v8, Lzc6;->a:Lzc6;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    if-eq v2, v7, :cond_3

    .line 45
    .line 46
    if-eq v2, v6, :cond_2

    .line 47
    .line 48
    if-ne v2, v5, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget v2, v0, Lcom/inmobi/media/rp;->b:I

    .line 62
    .line 63
    iget v3, v0, Lcom/inmobi/media/rp;->a:I

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_3
    iget v2, v0, Lcom/inmobi/media/rp;->b:I

    .line 71
    .line 72
    iget v9, v0, Lcom/inmobi/media/rp;->a:I

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move p1, v9

    .line 78
    goto :goto_6

    .line 79
    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 89
    .line 90
    .line 91
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_1

    .line 93
    :catch_0
    move p1, v2

    .line 94
    :goto_1
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v9, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    .line 103
    .line 104
    invoke-virtual {v9}, Landroid/media/MediaPlayer;->getDuration()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    const/4 v10, -0x1

    .line 109
    if-ne v9, v10, :cond_6

    .line 110
    .line 111
    :cond_5
    :goto_2
    move-object v1, v8

    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_6
    if-lez v9, :cond_7

    .line 115
    .line 116
    mul-int/lit8 v11, p1, 0x64

    .line 117
    .line 118
    div-int/2addr v11, v9

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move v11, v2

    .line 121
    :goto_3
    iget v12, p0, Lcom/inmobi/media/tp;->g:I

    .line 122
    .line 123
    if-ne v12, v4, :cond_8

    .line 124
    .line 125
    if-ge v11, v3, :cond_8

    .line 126
    .line 127
    iput v10, p0, Lcom/inmobi/media/tp;->g:I

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move v10, v12

    .line 131
    :goto_4
    iput p1, v0, Lcom/inmobi/media/rp;->a:I

    .line 132
    .line 133
    iput v11, v0, Lcom/inmobi/media/rp;->b:I

    .line 134
    .line 135
    iput v7, v0, Lcom/inmobi/media/rp;->e:I

    .line 136
    .line 137
    if-ltz v10, :cond_a

    .line 138
    .line 139
    :cond_9
    move-object v2, v8

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    iput v2, p0, Lcom/inmobi/media/tp;->g:I

    .line 142
    .line 143
    iget-object v2, p0, Lcom/inmobi/media/tp;->d:Lhx3;

    .line 144
    .line 145
    new-instance v10, Lcom/inmobi/media/yp;

    .line 146
    .line 147
    int-to-float v9, v9

    .line 148
    const-string v12, "VideoProgressTracker"

    .line 149
    .line 150
    invoke-direct {v10, v12, v9}, Lcom/inmobi/media/yp;-><init>(Ljava/lang/String;F)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v10, v0}, Lhx3;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 158
    .line 159
    if-ne v2, v9, :cond_9

    .line 160
    .line 161
    :goto_5
    if-ne v2, v1, :cond_b

    .line 162
    .line 163
    goto/16 :goto_a

    .line 164
    .line 165
    :cond_b
    move v2, v11

    .line 166
    :goto_6
    iput p1, v0, Lcom/inmobi/media/rp;->a:I

    .line 167
    .line 168
    iput v2, v0, Lcom/inmobi/media/rp;->b:I

    .line 169
    .line 170
    iput v6, v0, Lcom/inmobi/media/rp;->e:I

    .line 171
    .line 172
    invoke-virtual {p0, v2, v3, v7}, Lcom/inmobi/media/tp;->a(III)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_d

    .line 177
    .line 178
    iput v7, p0, Lcom/inmobi/media/tp;->g:I

    .line 179
    .line 180
    iget-object v3, p0, Lcom/inmobi/media/tp;->d:Lhx3;

    .line 181
    .line 182
    sget-object v6, Lcom/inmobi/media/Ko;->a:Lcom/inmobi/media/Ko;

    .line 183
    .line 184
    invoke-interface {v3, v6, v0}, Lhx3;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 189
    .line 190
    if-ne v3, v6, :cond_c

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_c
    move-object v3, v8

    .line 194
    goto :goto_7

    .line 195
    :cond_d
    const/16 v3, 0x32

    .line 196
    .line 197
    invoke-virtual {p0, v2, v3, v6}, Lcom/inmobi/media/tp;->a(III)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_e

    .line 202
    .line 203
    iput v6, p0, Lcom/inmobi/media/tp;->g:I

    .line 204
    .line 205
    iget-object v3, p0, Lcom/inmobi/media/tp;->d:Lhx3;

    .line 206
    .line 207
    sget-object v6, Lcom/inmobi/media/wp;->a:Lcom/inmobi/media/wp;

    .line 208
    .line 209
    invoke-interface {v3, v6, v0}, Lhx3;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 214
    .line 215
    if-ne v3, v6, :cond_c

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_e
    const/16 v3, 0x4b

    .line 219
    .line 220
    invoke-virtual {p0, v2, v3, v5}, Lcom/inmobi/media/tp;->a(III)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_c

    .line 225
    .line 226
    iput v5, p0, Lcom/inmobi/media/tp;->g:I

    .line 227
    .line 228
    iget-object v3, p0, Lcom/inmobi/media/tp;->d:Lhx3;

    .line 229
    .line 230
    sget-object v6, Lcom/inmobi/media/Fp;->a:Lcom/inmobi/media/Fp;

    .line 231
    .line 232
    invoke-interface {v3, v6, v0}, Lhx3;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 237
    .line 238
    if-ne v3, v6, :cond_c

    .line 239
    .line 240
    :goto_7
    if-ne v3, v1, :cond_f

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_f
    move v3, p1

    .line 244
    :goto_8
    iput v5, v0, Lcom/inmobi/media/rp;->e:I

    .line 245
    .line 246
    iget p1, p0, Lcom/inmobi/media/tp;->g:I

    .line 247
    .line 248
    if-ne p1, v4, :cond_11

    .line 249
    .line 250
    :cond_10
    move-object p0, v8

    .line 251
    goto :goto_9

    .line 252
    :cond_11
    iget-object p0, p0, Lcom/inmobi/media/tp;->d:Lhx3;

    .line 253
    .line 254
    new-instance p1, Lcom/inmobi/media/lp;

    .line 255
    .line 256
    invoke-direct {p1, v3, v2}, Lcom/inmobi/media/lp;-><init>(II)V

    .line 257
    .line 258
    .line 259
    invoke-interface {p0, p1, v0}, Lhx3;->emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 264
    .line 265
    if-ne p0, p1, :cond_10

    .line 266
    .line 267
    :goto_9
    if-ne p0, v1, :cond_5

    .line 268
    .line 269
    :goto_a
    return-object v1
.end method

.method public static final a(Lcom/inmobi/media/tp;Landroid/media/MediaPlayer;)V
    .locals 2

    const/4 p1, 0x4

    .line 271
    iput p1, p0, Lcom/inmobi/media/tp;->g:I

    .line 272
    iget-object p1, p0, Lcom/inmobi/media/tp;->b:Lip0;

    new-instance v0, Lcom/inmobi/media/qp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/qp;-><init>(Lcom/inmobi/media/tp;Lzn0;)V

    const/4 p0, 0x3

    .line 273
    invoke-static {p1, v1, v1, v0, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 270
    iget-object v0, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    new-instance v1, Le27;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Le27;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public final a(III)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-lt p3, v0, :cond_1

    const/4 v0, 0x4

    if-le p3, v0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    .line 274
    iget p0, p0, Lcom/inmobi/media/tp;->g:I

    const/4 p1, 0x1

    sub-int/2addr p3, p1

    if-ne p0, p3, :cond_1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/tp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/tp;->b:Lip0;

    .line 12
    .line 13
    new-instance v1, Lcom/inmobi/media/sp;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lcom/inmobi/media/sp;-><init>(Lcom/inmobi/media/tp;Lzn0;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-static {v0, v2, v2, v1, v3}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/inmobi/media/tp;->f:Lht2;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/inmobi/media/tp;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/tp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/inmobi/media/tp;->f:Lht2;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lht2;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/inmobi/media/tp;->f:Lht2;

    .line 23
    .line 24
    return-void
.end method
