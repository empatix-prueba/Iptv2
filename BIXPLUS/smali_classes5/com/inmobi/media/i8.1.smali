.class public final Lcom/inmobi/media/i8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r8;


# direct methods
.method public constructor <init>(Lzn0;Lcom/inmobi/media/r8;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 0

    .line 1
    new-instance p1, Lcom/inmobi/media/i8;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 4
    .line 5
    invoke-direct {p1, p2, p0}, Lcom/inmobi/media/i8;-><init>(Lzn0;Lcom/inmobi/media/r8;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/i8;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 8
    .line 9
    invoke-direct {p1, p2, p0}, Lcom/inmobi/media/i8;-><init>(Lzn0;Lcom/inmobi/media/r8;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lzc6;->a:Lzc6;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/inmobi/media/i8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/inmobi/media/r8;->c()Lcom/inmobi/media/Kh;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/inmobi/media/Kh;->f:Lcom/inmobi/media/Kh;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    check-cast p1, Lqr1;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lqr1;->mm(J)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 28
    .line 29
    sget-object v0, Lcom/inmobi/media/Kh;->c:Lcom/inmobi/media/Kh;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/inmobi/media/r8;->y:Lcom/inmobi/media/w8;

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/inmobi/media/w8;->e:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/inmobi/media/w8;->a()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/inmobi/media/w8;->d:Lcom/inmobi/media/j2;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/inmobi/media/j2;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p1, Lcom/inmobi/media/w8;->a:Lip0;

    .line 55
    .line 56
    new-instance v2, Lcom/inmobi/media/v8;

    .line 57
    .line 58
    invoke-direct {v2, p1, v1}, Lcom/inmobi/media/v8;-><init>(Lcom/inmobi/media/w8;Lzn0;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/inmobi/media/q5;->a(Lip0;Ls42;)Lht2;

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/inmobi/media/r8;->x:Lcom/inmobi/media/V6;

    .line 67
    .line 68
    iget-object v0, p1, Lcom/inmobi/media/V6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v0, p1, Lcom/inmobi/media/V6;->b:Lip0;

    .line 79
    .line 80
    iget-wide v3, p1, Lcom/inmobi/media/V6;->k:J

    .line 81
    .line 82
    new-instance v5, Lcom/inmobi/media/T6;

    .line 83
    .line 84
    invoke-direct {v5, p1, v1}, Lcom/inmobi/media/T6;-><init>(Lcom/inmobi/media/V6;Lzn0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v6, Lod1;->a:Lj51;

    .line 91
    .line 92
    sget-object v6, Lld3;->a:Lxa2;

    .line 93
    .line 94
    iget-object v7, v6, Lxa2;->e:Lxa2;

    .line 95
    .line 96
    new-instance v8, Lcom/inmobi/media/d4;

    .line 97
    .line 98
    invoke-direct {v8, v3, v4, v1, v5}, Lcom/inmobi/media/d4;-><init>(JLzn0;Le42;)V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    invoke-static {v0, v7, v1, v8, v3}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p1, Lcom/inmobi/media/V6;->e:Lht2;

    .line 107
    .line 108
    iget-object v0, p1, Lcom/inmobi/media/V6;->b:Lip0;

    .line 109
    .line 110
    iget-wide v4, p1, Lcom/inmobi/media/V6;->l:J

    .line 111
    .line 112
    new-instance v7, Lcom/inmobi/media/U6;

    .line 113
    .line 114
    invoke-direct {v7, p1, v1}, Lcom/inmobi/media/U6;-><init>(Lcom/inmobi/media/V6;Lzn0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v6, v6, Lxa2;->e:Lxa2;

    .line 121
    .line 122
    new-instance v8, Lcom/inmobi/media/d4;

    .line 123
    .line 124
    invoke-direct {v8, v4, v5, v1, v7}, Lcom/inmobi/media/d4;-><init>(JLzn0;Le42;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v6, v1, v8, v3}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p1, Lcom/inmobi/media/V6;->f:Lht2;

    .line 132
    .line 133
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 136
    .line 137
    check-cast p1, Lqr1;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lqr1;->xx(Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 143
    .line 144
    sget-object v0, Lcom/inmobi/media/Kh;->d:Lcom/inmobi/media/Kh;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/inmobi/media/r8;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lcom/inmobi/media/i8;->a:Lcom/inmobi/media/r8;

    .line 152
    .line 153
    new-instance p1, Lcom/inmobi/media/vp;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/inmobi/media/r8;->n:Landroidx/media3/exoplayer/ExoPlayer;

    .line 156
    .line 157
    check-cast v0, Lqr1;

    .line 158
    .line 159
    invoke-virtual {v0}, Lqr1;->o()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-direct {p1, v0, v1}, Lcom/inmobi/media/vp;-><init>(J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Lcom/inmobi/media/r8;->a(Lcom/inmobi/media/eo;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lzc6;->a:Lzc6;

    .line 170
    .line 171
    return-object p0
.end method
