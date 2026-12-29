.class public final Lkotlinx/coroutines/flow/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz1;


# instance fields
.field public final synthetic a:Lg90;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lg90;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/f;->a:Lg90;

    .line 5
    .line 6
    iput p2, p0, Lkotlinx/coroutines/flow/internal/f;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;

    .line 7
    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;-><init>(Lkotlinx/coroutines/flow/internal/f;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lzc6;->a:Lzc6;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lto2;

    .line 60
    .line 61
    iget v2, p0, Lkotlinx/coroutines/flow/internal/f;->b:I

    .line 62
    .line 63
    invoke-direct {p2, v2, p1}, Lto2;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v6, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    .line 67
    .line 68
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/f;->a:Lg90;

    .line 69
    .line 70
    invoke-interface {p0, v0, p2}, Lfg5;->m(Lzn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_4

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_4
    :goto_1
    iput v5, v0, Lkotlinx/coroutines/flow/internal/CombineKt$combineInternal$2$1$1$emit$1;->label:I

    .line 79
    .line 80
    invoke-interface {v0}, Lzn0;->getContext()Lzo0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lkotlinx/coroutines/a;->d(Lzo0;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Ls63;->p(Lzn0;)Lzn0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Lkd1;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lkd1;

    .line 97
    .line 98
    :cond_5
    if-nez v3, :cond_6

    .line 99
    .line 100
    :goto_2
    move-object p0, v4

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    iget-object p1, v3, Lkd1;->d:Lbp0;

    .line 103
    .line 104
    invoke-static {p1, p0}, Lfy6;->yy(Lbp0;Lzo0;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    iput-object v4, v3, Lkd1;->f:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, v3, Lld1;->c:I

    .line 113
    .line 114
    invoke-virtual {p1, p0, v3}, Lbp0;->oO(Lzo0;Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    new-instance p2, Lyx6;

    .line 119
    .line 120
    sget-object v0, Lyx6;->c:Lbi3;

    .line 121
    .line 122
    invoke-direct {p2, v0}, LIlO;-><init>(Lyo0;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p2}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object v4, v3, Lkd1;->f:Ljava/lang/Object;

    .line 130
    .line 131
    iput v6, v3, Lld1;->c:I

    .line 132
    .line 133
    invoke-virtual {p1, p0, v3}, Lbp0;->oO(Lzo0;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    iget-boolean p0, p2, Lyx6;->b:Z

    .line 137
    .line 138
    if-eqz p0, :cond_a

    .line 139
    .line 140
    invoke-static {}, Lz16;->a()Lyo1;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p0, Lyo1;->e:Lyh;

    .line 145
    .line 146
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1}, Lyh;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    move p1, v6

    .line 154
    :goto_3
    if-eqz p1, :cond_9

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    iget-wide p1, p0, Lyo1;->c:J

    .line 158
    .line 159
    const-wide v7, 0x100000000L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    cmp-long p1, p1, v7

    .line 165
    .line 166
    if-ltz p1, :cond_b

    .line 167
    .line 168
    iput-object v4, v3, Lkd1;->f:Ljava/lang/Object;

    .line 169
    .line 170
    iput v6, v3, Lld1;->c:I

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lyo1;->IllI(Lld1;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_4
    move-object p0, v1

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    invoke-virtual {p0, v6}, Lyo1;->IIIl(Z)V

    .line 178
    .line 179
    .line 180
    :try_start_0
    invoke-virtual {v3}, Lld1;->run()V

    .line 181
    .line 182
    .line 183
    :cond_c
    invoke-virtual {p0}, Lyo1;->O0l0()Z

    .line 184
    .line 185
    .line 186
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    if-nez p1, :cond_c

    .line 188
    .line 189
    :goto_5
    invoke-virtual {p0, v6}, Lyo1;->lllI(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    :try_start_1
    invoke-virtual {v3, p1}, Lld1;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catchall_1
    move-exception p1

    .line 199
    invoke-virtual {p0, v6}, Lyo1;->lllI(Z)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :goto_6
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 204
    .line 205
    if-ne p0, p1, :cond_d

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    move-object p0, v4

    .line 209
    :goto_7
    if-ne p0, v1, :cond_e

    .line 210
    .line 211
    :goto_8
    return-object v1

    .line 212
    :cond_e
    return-object v4
.end method
