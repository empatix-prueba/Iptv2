.class public final Lkotlinx/coroutines/selects/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk60;
.implements Lup6;


# static fields
.field public static final synthetic f:J


# instance fields
.field public final a:Lzo0;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field private volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lqi;->a:Lsun/misc/Unsafe;

    const-class v1, Lkotlinx/coroutines/selects/a;

    const-string v2, "state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lkotlinx/coroutines/selects/a;->f:J

    return-void
.end method

.method public constructor <init>(Lzo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/selects/a;->a:Lzo0;

    .line 5
    .line 6
    sget-object p1, Le25;->h:Lgy5;

    .line 7
    .line 8
    iput-object p1, p0, Lkotlinx/coroutines/selects/a;->state$volatile:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkotlinx/coroutines/selects/a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lkotlinx/coroutines/selects/a;->d:I

    .line 20
    .line 21
    sget-object p1, Le25;->k:Lgy5;

    .line 22
    .line 23
    iput-object p1, p0, Lkotlinx/coroutines/selects/a;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lmf5;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/selects/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Lkotlinx/coroutines/selects/a;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    :goto_0
    sget-object p1, Lqi;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v0, Lkotlinx/coroutines/selects/a;->f:J

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    sget-object p1, Le25;->i:Lgy5;

    .line 10
    .line 11
    if-ne v6, p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    sget-object v7, Le25;->j:Lgy5;

    .line 15
    .line 16
    :goto_1
    sget-object v2, Lqi;->a:Lsun/misc/Unsafe;

    .line 17
    .line 18
    sget-wide v4, Lkotlinx/coroutines/selects/a;->f:J

    .line 19
    .line 20
    move-object v3, p0

    .line 21
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    iget-object p0, v3, Lkotlinx/coroutines/selects/a;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    :goto_2
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v0, 0x0

    .line 37
    :goto_3
    if-ge v0, p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    check-cast v1, Lag5;

    .line 46
    .line 47
    invoke-virtual {v1}, Lag5;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    sget-object p0, Le25;->k:Lgy5;

    .line 52
    .line 53
    iput-object p0, v3, Lkotlinx/coroutines/selects/a;->e:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    iput-object p0, v3, Lkotlinx/coroutines/selects/a;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eq p0, v6, :cond_4

    .line 64
    .line 65
    move-object p0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move-object p0, v3

    .line 68
    goto :goto_1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lqi;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lkotlinx/coroutines/selects/a;->f:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v0, Lag5;

    .line 13
    .line 14
    iget-object v3, p0, Lkotlinx/coroutines/selects/a;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, p0, Lkotlinx/coroutines/selects/a;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x0

    .line 27
    :cond_1
    :goto_0
    if-ge v7, v6, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    check-cast v8, Lag5;

    .line 36
    .line 37
    if-eq v8, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Lag5;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v4, Le25;->i:Lgy5;

    .line 44
    .line 45
    sget-object v6, Lqi;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    invoke-virtual {v6, p0, v1, v2, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Le25;->k:Lgy5;

    .line 51
    .line 52
    iput-object v1, p0, Lkotlinx/coroutines/selects/a;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v5, p0, Lkotlinx/coroutines/selects/a;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    :goto_1
    iget-object p0, v0, Lag5;->c:Lu42;

    .line 57
    .line 58
    iget-object v1, v0, Lag5;->a:Lkotlinx/coroutines/d;

    .line 59
    .line 60
    invoke-interface {p0, v1, v5, v3}, Lu42;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object v0, v0, Lag5;->d:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 65
    .line 66
    check-cast v0, Ls42;

    .line 67
    .line 68
    invoke-interface {v0, p0, p1}, Ls42;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v2, v0, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    .line 9
    .line 10
    iget v3, v2, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;-><init>(Lkotlinx/coroutines/selects/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v2, v6, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v10, :cond_2

    .line 41
    .line 42
    if-ne v2, v9, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_2
    iget-object v1, v6, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lkotlinx/coroutines/selects/a;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v6, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v10, v6, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    .line 69
    .line 70
    new-instance v5, Lu60;

    .line 71
    .line 72
    invoke-static {v6}, Ls63;->p(Lzn0;)Lzn0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v5, v10, v0}, Lu60;-><init>(ILzn0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lu60;->u()V

    .line 80
    .line 81
    .line 82
    :goto_2
    sget-object v0, Lqi;->a:Lsun/misc/Unsafe;

    .line 83
    .line 84
    sget-wide v11, Lkotlinx/coroutines/selects/a;->f:J

    .line 85
    .line 86
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v0, v5

    .line 91
    sget-object v5, Le25;->h:Lgy5;

    .line 92
    .line 93
    sget-object v13, Lzc6;->a:Lzc6;

    .line 94
    .line 95
    if-ne v4, v5, :cond_6

    .line 96
    .line 97
    move-object v5, v0

    .line 98
    :goto_3
    sget-object v0, Lqi;->a:Lsun/misc/Unsafe;

    .line 99
    .line 100
    sget-wide v2, Lkotlinx/coroutines/selects/a;->f:J

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move-object v14, v5

    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    invoke-virtual {v14, p0}, Lu60;->y(Lt34;)V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_4
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eq v0, v4, :cond_5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move-object v5, v14

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move-object v14, v0

    .line 124
    instance-of v0, v4, Ljava/util/List;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    :cond_7
    sget-object v0, Lqi;->a:Lsun/misc/Unsafe;

    .line 129
    .line 130
    sget-wide v2, Lkotlinx/coroutines/selects/a;->f:J

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_8

    .line 138
    .line 139
    check-cast v4, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_9

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/selects/a;->e(Ljava/lang/Object;)Lag5;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v8, v2, Lag5;->e:Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v3, -0x1

    .line 165
    iput v3, v2, Lag5;->f:I

    .line 166
    .line 167
    invoke-virtual {p0, v2, v10}, Lkotlinx/coroutines/selects/a;->f(Lag5;Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eq v0, v4, :cond_7

    .line 176
    .line 177
    :cond_9
    :goto_5
    move-object v5, v14

    .line 178
    goto :goto_2

    .line 179
    :cond_a
    instance-of v0, v4, Lag5;

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    invoke-virtual {v14, v13, v8}, Lu60;->p(Ljava/lang/Object;Lu42;)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {v14}, Lu60;->s()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 191
    .line 192
    if-ne v0, v2, :cond_b

    .line 193
    .line 194
    move-object v13, v0

    .line 195
    :cond_b
    if-ne v13, v7, :cond_c

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    move-object v1, p0

    .line 199
    :goto_7
    iput-object v8, v6, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput v9, v6, Lkotlinx/coroutines/selects/SelectImplementation$doSelectSuspend$1;->label:I

    .line 202
    .line 203
    invoke-virtual {v1, v6}, Lkotlinx/coroutines/selects/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v7, :cond_d

    .line 208
    .line 209
    :goto_8
    return-object v7

    .line 210
    :cond_d
    return-object v0

    .line 211
    :cond_e
    const-string v0, "unexpected state: "

    .line 212
    .line 213
    invoke-static {v4, v0}, Lj11;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v8
.end method

.method public final e(Ljava/lang/Object;)Lag5;
    .locals 5

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/selects/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :cond_1
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Lag5;

    .line 22
    .line 23
    iget-object v4, v4, Lag5;->a:Lkotlinx/coroutines/d;

    .line 24
    .line 25
    if-ne v4, p1, :cond_1

    .line 26
    .line 27
    move-object v0, v3

    .line 28
    :cond_2
    check-cast v0, Lag5;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "Clause with object "

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, " is not found"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final f(Lag5;Z)V
    .locals 7

    .line 1
    iget-object v0, p1, Lag5;->a:Lkotlinx/coroutines/d;

    .line 2
    .line 3
    sget-object v1, Lqi;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Lkotlinx/coroutines/selects/a;->f:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Lag5;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lkotlinx/coroutines/selects/a;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    :goto_0
    if-ge v5, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    check-cast v6, Lag5;

    .line 44
    .line 45
    iget-object v6, v6, Lag5;->a:Lkotlinx/coroutines/d;

    .line 46
    .line 47
    if-eq v6, v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "Cannot use select clauses on the same object: "

    .line 51
    .line 52
    invoke-static {v0, p0}, Llz3;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    :goto_1
    iget-object v1, p1, Lag5;->b:Lu42;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-interface {v1, v0, p0, v4}, Lu42;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lkotlinx/coroutines/selects/a;->e:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v1, Le25;->k:Lgy5;

    .line 65
    .line 66
    if-ne v0, v1, :cond_5

    .line 67
    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    iget-object p2, p0, Lkotlinx/coroutines/selects/a;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object p2, p0, Lkotlinx/coroutines/selects/a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, p1, Lag5;->e:Ljava/lang/Object;

    .line 81
    .line 82
    iget p2, p0, Lkotlinx/coroutines/selects/a;->d:I

    .line 83
    .line 84
    iput p2, p1, Lag5;->f:I

    .line 85
    .line 86
    iput-object v4, p0, Lkotlinx/coroutines/selects/a;->c:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 p1, -0x1

    .line 89
    iput p1, p0, Lkotlinx/coroutines/selects/a;->d:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    sget-object p2, Lqi;->a:Lsun/misc/Unsafe;

    .line 93
    .line 94
    invoke-virtual {p2, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/selects/a;->h(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    :goto_0
    sget-object v0, Lqi;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lkotlinx/coroutines/selects/a;->f:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    instance-of v0, v7, Ls60;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x2

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/selects/a;->e(Ljava/lang/Object;)Lag5;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    sget-object v3, Lqi;->a:Lsun/misc/Unsafe;

    .line 23
    .line 24
    sget-wide v5, Lkotlinx/coroutines/selects/a;->f:J

    .line 25
    .line 26
    move-object v4, p0

    .line 27
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    check-cast v7, Ls60;

    .line 34
    .line 35
    iput-object p2, v4, Lkotlinx/coroutines/selects/a;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object p0, Lzc6;->a:Lzc6;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-interface {v7, p0, p1}, Ls60;->k(Ljava/lang/Object;Lu42;)Lgy5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    sget-object p0, Le25;->k:Lgy5;

    .line 47
    .line 48
    iput-object p0, v4, Lkotlinx/coroutines/selects/a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    return v10

    .line 51
    :cond_1
    invoke-interface {v7, p0}, Ls60;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v9

    .line 55
    :cond_2
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eq p0, v7, :cond_3

    .line 60
    .line 61
    :goto_2
    move-object p0, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object p0, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v4, p0

    .line 66
    sget-object p0, Le25;->i:Lgy5;

    .line 67
    .line 68
    invoke-static {v7, p0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_d

    .line 73
    .line 74
    instance-of p0, v7, Lag5;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    sget-object p0, Le25;->j:Lgy5;

    .line 80
    .line 81
    invoke-static {v7, p0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    return v10

    .line 88
    :cond_6
    sget-object p0, Le25;->h:Lgy5;

    .line 89
    .line 90
    invoke-static {v7, p0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_9

    .line 95
    .line 96
    invoke-static {p1}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_7
    sget-object v3, Lqi;->a:Lsun/misc/Unsafe;

    .line 101
    .line 102
    sget-wide v5, Lkotlinx/coroutines/selects/a;->f:J

    .line 103
    .line 104
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eq p0, v7, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_9
    instance-of p0, v7, Ljava/util/List;

    .line 119
    .line 120
    if-eqz p0, :cond_c

    .line 121
    .line 122
    move-object p0, v7

    .line 123
    check-cast p0, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-static {p0, p1}, Lkotlin/collections/a;->O0ll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :cond_a
    sget-object v3, Lqi;->a:Lsun/misc/Unsafe;

    .line 130
    .line 131
    sget-wide v5, Lkotlinx/coroutines/selects/a;->f:J

    .line 132
    .line 133
    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_b

    .line 138
    .line 139
    :goto_3
    const/4 p0, 0x1

    .line 140
    return p0

    .line 141
    :cond_b
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eq p0, v7, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_c
    const-string p0, "Unexpected state: "

    .line 149
    .line 150
    invoke-static {v7, p0}, Lj11;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v9

    .line 154
    :cond_d
    :goto_4
    const/4 p0, 0x3

    .line 155
    return p0
.end method
