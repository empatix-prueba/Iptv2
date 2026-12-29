.class public final Lkotlinx/serialization/json/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LIll0;

.field public final b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lgu2;LIll0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkotlinx/serialization/json/internal/b;->a:LIll0;

    .line 5
    .line 6
    iget-boolean p1, p1, Lgu2;->e:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lkotlinx/serialization/json/internal/b;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lqu2;
    .locals 9

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->a:LIll0;

    .line 2
    .line 3
    invoke-virtual {v0}, LIll0;->z()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lkotlinx/serialization/json/internal/b;->d(Z)Lpv2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lkotlinx/serialization/json/internal/b;->d(Z)Lpv2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 v4, 0x6

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ne v1, v4, :cond_d

    .line 26
    .line 27
    iget v1, p0, Lkotlinx/serialization/json/internal/b;->c:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, p0, Lkotlinx/serialization/json/internal/b;->c:I

    .line 31
    .line 32
    const/16 v2, 0xc8

    .line 33
    .line 34
    if-ne v1, v2, :cond_5

    .line 35
    .line 36
    new-instance v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, v5}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;-><init>(Lkotlinx/serialization/json/internal/b;Lzn0;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, La11;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    new-instance v1, Lb11;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lb11;->a:Lu42;

    .line 49
    .line 50
    iput-object v1, v1, Lb11;->b:Lzn0;

    .line 51
    .line 52
    sget-object v2, La11;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    iput-object v2, v1, Lb11;->c:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    :goto_0
    iget-object v0, v1, Lb11;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v1, Lb11;->b:Lzn0;

    .line 59
    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lqu2;

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_3
    invoke-static {v2, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    :try_start_0
    iget-object v0, v1, Lb11;->a:Lu42;

    .line 76
    .line 77
    sget-object v4, Lzc6;->a:Lzc6;

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    invoke-static {v5, v0}, Lma6;->jj(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v4, v3}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 90
    .line 91
    if-eq v0, v4, :cond_2

    .line 92
    .line 93
    invoke-interface {v3, v0}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    new-instance v4, Lkotlin/Result$Failure;

    .line 99
    .line 100
    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v4}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iput-object v2, v1, Lb11;->c:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {v3, v0}, Lzn0;->resumeWith(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v0, v4}, LIll0;->g(B)B

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0}, LIll0;->z()B

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v6, 0x4

    .line 122
    if-eq v2, v6, :cond_c

    .line 123
    .line 124
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-virtual {v0}, LIll0;->c()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v8, 0x7

    .line 134
    if-eqz v7, :cond_9

    .line 135
    .line 136
    iget-boolean v1, p0, Lkotlinx/serialization/json/internal/b;->b:Z

    .line 137
    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, LIll0;->l()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-virtual {v0}, LIll0;->j()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :goto_1
    const/4 v7, 0x5

    .line 150
    invoke-virtual {v0, v7}, LIll0;->g(B)B

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->a()Lqu2;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, LIll0;->f()B

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eq v1, v6, :cond_6

    .line 165
    .line 166
    if-ne v1, v8, :cond_8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    const-string p0, "Expected end of the object or comma"

    .line 170
    .line 171
    invoke-static {v0, p0, v3, v5, v4}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    throw v5

    .line 175
    :cond_9
    :goto_2
    if-ne v1, v4, :cond_a

    .line 176
    .line 177
    invoke-virtual {v0, v8}, LIll0;->g(B)B

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_a
    if-eq v1, v6, :cond_b

    .line 182
    .line 183
    :goto_3
    new-instance v0, Ljv2;

    .line 184
    .line 185
    invoke-direct {v0, v2}, Ljv2;-><init>(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    :goto_4
    iget v1, p0, Lkotlinx/serialization/json/internal/b;->c:I

    .line 189
    .line 190
    add-int/lit8 v1, v1, -0x1

    .line 191
    .line 192
    iput v1, p0, Lkotlinx/serialization/json/internal/b;->c:I

    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_b
    const-string p0, "object"

    .line 196
    .line 197
    invoke-static {v0, p0}, Lma6;->O0l(LIll0;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v5

    .line 201
    :cond_c
    const-string p0, "Unexpected leading comma"

    .line 202
    .line 203
    invoke-static {v0, p0, v3, v5, v4}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    throw v5

    .line 207
    :cond_d
    const/16 v2, 0x8

    .line 208
    .line 209
    if-ne v1, v2, :cond_e

    .line 210
    .line 211
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->b()Lau2;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_e
    invoke-static {v1}, Lj77;->ba(B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const-string v1, "Cannot read Json element because of unexpected "

    .line 221
    .line 222
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {v0, p0, v3, v5, v4}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    throw v5
.end method

.method public final b()Lau2;
    .locals 8

    .line 1
    iget-object v0, p0, Lkotlinx/serialization/json/internal/b;->a:LIll0;

    .line 2
    .line 3
    invoke-virtual {v0}, LIll0;->f()B

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, LIll0;->z()B

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v2, v5, :cond_6

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0}, LIll0;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/16 v7, 0x9

    .line 26
    .line 27
    if-eqz v6, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/b;->a()Lqu2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LIll0;->f()B

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v5, :cond_0

    .line 41
    .line 42
    if-ne v1, v7, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v3

    .line 47
    :goto_1
    iget v7, v0, LIll0;->b:I

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p0, "Expected end of the array or comma"

    .line 53
    .line 54
    invoke-static {v0, p0, v7, v4, v5}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    throw v4

    .line 58
    :cond_3
    const/16 p0, 0x8

    .line 59
    .line 60
    if-ne v1, p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0, v7}, LIll0;->g(B)B

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-eq v1, v5, :cond_5

    .line 67
    .line 68
    :goto_2
    new-instance p0, Lau2;

    .line 69
    .line 70
    invoke-direct {p0, v2}, Lau2;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_5
    const-string p0, "array"

    .line 75
    .line 76
    invoke-static {v0, p0}, Lma6;->O0l(LIll0;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v4

    .line 80
    :cond_6
    const-string p0, "Unexpected leading comma"

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    invoke-static {v0, p0, v3, v4, v1}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    throw v4
.end method

.method public final c(Lb11;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    .line 7
    .line 8
    iget v1, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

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
    iput v1, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;-><init>(Lkotlinx/serialization/json/internal/b;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x6

    .line 34
    const/4 v6, 0x7

    .line 35
    const/4 v7, 0x4

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-ne v2, v8, :cond_3

    .line 40
    .line 41
    iget-object p0, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    iget-object v2, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lkotlinx/serialization/json/internal/b;

    .line 52
    .line 53
    iget-object v9, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Lb11;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p2, Lqu2;

    .line 61
    .line 62
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p0, v2, Lkotlinx/serialization/json/internal/b;->a:LIll0;

    .line 66
    .line 67
    invoke-virtual {p0}, LIll0;->f()B

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eq p0, v7, :cond_2

    .line 72
    .line 73
    if-ne p0, v6, :cond_1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    iget-object p0, v2, Lkotlinx/serialization/json/internal/b;->a:LIll0;

    .line 77
    .line 78
    const-string p1, "Expected end of the object or comma"

    .line 79
    .line 80
    invoke-static {p0, p1, v3, v4, v5}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_2
    move-object p2, v2

    .line 85
    move v2, p0

    .line 86
    move-object p0, p2

    .line 87
    move-object p2, p1

    .line 88
    move-object p1, v9

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lkotlinx/serialization/json/internal/b;->a:LIll0;

    .line 100
    .line 101
    invoke-virtual {p2, v5}, LIll0;->g(B)B

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p2}, LIll0;->z()B

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eq v9, v7, :cond_9

    .line 110
    .line 111
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object v3, p0, Lkotlinx/serialization/json/internal/b;->a:LIll0;

    .line 117
    .line 118
    invoke-virtual {v3}, LIll0;->c()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    iget-boolean v2, p0, Lkotlinx/serialization/json/internal/b;->b:Z

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3}, LIll0;->l()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {v3}, LIll0;->j()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_2
    const/4 v4, 0x5

    .line 138
    invoke-virtual {v3, v4}, LIll0;->g(B)B

    .line 139
    .line 140
    .line 141
    iput-object p1, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p0, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p2, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->L$3:Ljava/lang/Object;

    .line 148
    .line 149
    iput v8, v0, Lkotlinx/serialization/json/internal/JsonTreeReader$readObject$2;->label:I

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v0, p1, Lb11;->b:Lzn0;

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_6
    move p1, v2

    .line 158
    move-object v2, p0

    .line 159
    move p0, p1

    .line 160
    move-object p1, p2

    .line 161
    :goto_3
    iget-object p2, v2, Lkotlinx/serialization/json/internal/b;->a:LIll0;

    .line 162
    .line 163
    if-ne p0, v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {p2, v6}, LIll0;->g(B)B

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    if-eq p0, v7, :cond_8

    .line 170
    .line 171
    :goto_4
    new-instance p0, Ljv2;

    .line 172
    .line 173
    invoke-direct {p0, p1}, Ljv2;-><init>(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_8
    const-string p0, "object"

    .line 178
    .line 179
    invoke-static {p2, p0}, Lma6;->O0l(LIll0;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v4

    .line 183
    :cond_9
    const-string p0, "Unexpected leading comma"

    .line 184
    .line 185
    invoke-static {p2, p0, v3, v4, v5}, LIll0;->q(LIll0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    throw v4
.end method

.method public final d(Z)Lpv2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/b;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lkotlinx/serialization/json/internal/b;->a:LIll0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, LIll0;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, LIll0;->l()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    const-string v0, "null"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lfv2;->INSTANCE:Lfv2;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    new-instance v0, Lcv2;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lcv2;-><init>(Ljava/lang/Object;ZLpg5;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
